#!/bin/bash

# Academic AI Toolkit Installer for macOS/Linux
# Run: chmod +x install.sh && ./install.sh

echo ""
echo "============================================"
echo "  Academic AI Toolkit Installer"
echo "  for Factory Droid"
echo "============================================"
echo ""

# Colors
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
CYAN='\033[0;36m'
NC='\033[0m' # No Color

# Check if Factory is installed
FACTORY_PATH="$HOME/.factory"
if [ ! -d "$FACTORY_PATH" ]; then
    echo -e "${RED}ERROR: Factory AI not found at $FACTORY_PATH${NC}"
    echo -e "${YELLOW}Please install Factory AI first: https://factory.ai${NC}"
    exit 1
fi

echo -e "${GREEN}Factory AI found at: $FACTORY_PATH${NC}"
echo ""

# Create directories
echo -e "${YELLOW}Creating directories...${NC}"
mkdir -p "$FACTORY_PATH/droids"
mkdir -p "$FACTORY_PATH/skills/academic-writing"
mkdir -p "$FACTORY_PATH/skills/data-analysis"
mkdir -p "$FACTORY_PATH/skills/research-planning"
mkdir -p "$FACTORY_PATH/skills/product-management"

# Copy droids
echo ""
echo -e "${YELLOW}Installing droids...${NC}"
if [ -d "./droids" ]; then
    for file in ./droids/*.md; do
        if [ -f "$file" ]; then
            cp "$file" "$FACTORY_PATH/droids/"
            echo -e "  ${GREEN}Installed: $(basename $file)${NC}"
        fi
    done
else
    echo -e "  ${YELLOW}No droid files found in ./droids/${NC}"
fi

# Copy skills
echo ""
echo -e "${YELLOW}Installing skills...${NC}"
if [ -d "./skills" ]; then
    for skilldir in ./skills/*/; do
        if [ -d "$skilldir" ]; then
            skillname=$(basename "$skilldir")
            mkdir -p "$FACTORY_PATH/skills/$skillname"
            cp -r "$skilldir"* "$FACTORY_PATH/skills/$skillname/"
            echo -e "  ${GREEN}Installed: $skillname${NC}"
        fi
    done
else
    echo -e "  ${YELLOW}No skill directories found in ./skills/${NC}"
fi

# Merge MCP config
echo ""
echo -e "${YELLOW}Configuring MCP servers...${NC}"
if [ -f "./mcp.json" ]; then
    if [ -f "$FACTORY_PATH/mcp.json" ]; then
        cp "$FACTORY_PATH/mcp.json" "$FACTORY_PATH/mcp.json.backup"
        echo -e "  Backed up existing config to: mcp.json.backup"
    fi
    cp "./mcp.json" "$FACTORY_PATH/mcp.json"
    echo -e "  ${GREEN}MCP config installed${NC}"
else
    echo -e "  ${YELLOW}No mcp.json found, skipping...${NC}"
fi

# Summary
echo ""
echo "============================================"
echo -e "  ${GREEN}Installation Complete!${NC}"
echo "============================================"
echo ""

echo -e "${CYAN}Installed Droids:${NC}"
for file in "$FACTORY_PATH/droids"/*.md; do
    if [ -f "$file" ]; then
        echo "  - $(basename "$file" .md)"
    fi
done

echo ""
echo -e "${CYAN}Installed Skills:${NC}"
for dir in "$FACTORY_PATH/skills"/*/; do
    if [ -d "$dir" ]; then
        echo "  - $(basename "$dir")"
    fi
done

echo ""
echo -e "${YELLOW}Next Steps:${NC}"
echo "  1. Restart Factory Droid"
echo "  2. Type /droids to see available droids"
echo "  3. Use: 'Run the subagent thesis-advisor to...'"
echo ""
echo "Documentation: https://github.com/chamdanilukman/academic-ai-toolkit"
echo ""
