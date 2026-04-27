#!/usr/bin/env bash
# Video Prompt Engine — Platform Setup Wizard
# Configures the default AI video generation platform.

set -euo pipefail

SCRIPT_DIR="$(cd "$(dirname "$0")" && pwd)"
PLATFORMS_FILE="$SCRIPT_DIR/platforms.json"
CONFIG_DIR="$HOME/.video-prompt-engine"
CONFIG_FILE="$CONFIG_DIR/config.json"

# Ensure config directory exists
mkdir -p "$CONFIG_DIR"

# Check for jq
if ! command -v jq &>/dev/null; then
    echo "⚠️  jq is required. Install with: brew install jq"
    exit 1
fi

show_current() {
    if [[ -f "$CONFIG_FILE" ]]; then
        local platform_id
        platform_id=$(jq -r '.default // "none"' "$CONFIG_FILE")
        local platform_name
        platform_name=$(jq -r ".platforms[] | select(.id == \"$platform_id\") | .name" "$PLATFORMS_FILE" 2>/dev/null || echo "Unknown")
        echo "📋 Current default platform: $platform_name ($platform_id)"
        echo ""
        jq '.' "$CONFIG_FILE"
        return 0
    fi
    return 1
}

show_platforms() {
    echo ""
    echo "🎬 Available AI Video Platforms:"
    echo "━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━━"
    
    local ids=($(jq -r '.platforms[].id' "$PLATFORMS_FILE"))
    local default_id=$(jq -r '.default' "$PLATFORMS_FILE")
    
    for id in "${ids[@]}"; do
        local name resolution duration
        name=$(jq -r ".platforms[] | select(.id == \"$id\") | .name" "$PLATFORMS_FILE")
        resolution=$(jq -r ".platforms[] | select(.id == \"$id\") | .resolution" "$PLATFORMS_FILE")
        duration=$(jq -r ".platforms[] | select(.id == \"$id\") | .max_duration_seconds" "$PLATFORMS_FILE")
        local marker=""
        [[ "$id" == "$default_id" ]] && marker=" ← system default"
        
        printf "  %-20s %s (max %ss, %s)%s\n" "$id" "$name" "$duration" "$resolution" "$marker"
    done
    echo ""
}

# If config exists and no args, show current
if [[ $# -eq 0 ]] && show_current; then
    echo ""
    read -p "Change platform? (y/N): " confirm
    [[ "$confirm" != "y" && "$confirm" != "Y" ]] && exit 0
fi

show_platforms

read -p "Select platform ID: " selection

# Validate
if ! jq -e ".platforms[] | select(.id == \"$selection\")" "$PLATFORMS_FILE" &>/dev/null; then
    echo "❌ Invalid platform: $selection"
    exit 1
fi

# Write config
jq -n --arg id "$selection" --slurpfile platforms "$PLATFORMS_FILE" \
    '{default: $id, platforms: $platforms[0].platforms}' > "$CONFIG_FILE"

selected_name=$(jq -r ".platforms[] | select(.id == \"$selection\") | .name" "$PLATFORMS_FILE")
echo ""
echo "✅ Default platform set to: $selected_name ($selection)"
echo "📁 Config saved to: $CONFIG_FILE"
echo ""
echo "Usage: When using video prompt skills, {{platform.*}} template variables"
echo "will resolve based on this configuration."
