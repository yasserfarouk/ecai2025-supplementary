
# Repository: papers/done/2025ecai_adapter/camera_ready/supplementary/repo
echo -e "${BLUE}Restoring: papers/done/2025ecai_adapter/camera_ready/supplementary/repo${NC}"
if [ -d "papers/done/2025ecai_adapter/camera_ready/supplementary/repo/.git" ]; then
    echo -e "  ${YELLOW}Directory already exists, skipping...${NC}"
else
    # Create parent directory if needed
    mkdir -p "papers/done/2025ecai_adapter/camera_ready/supplementary"
    
    # Clone the repository
    if git clone "git@github.com:yasserfarouk/ecai2025-supplementary.git" "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"; then
        echo -e "  ${GREEN}✓${NC} Successfully cloned"
        
        # Checkout the original branch if not already on it
        cd "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"
        current=$(git rev-parse --abbrev-ref HEAD)
        if [ "$current" != "main" ]; then
            if git checkout "main" 2>/dev/null; then
                echo -e "  ${GREEN}✓${NC} Checked out branch: main"
            else
                echo -e "  ${YELLOW}⚠${NC} Could not checkout branch: main"
            fi
        fi
        cd - > /dev/null
    else
        echo -e "  ${RED}✗${NC} Failed to clone"
    fi
fi


# Repository: papers/done/2025ecai_adapter/camera_ready/supplementary/repo
echo -e "${BLUE}Restoring: papers/done/2025ecai_adapter/camera_ready/supplementary/repo${NC}"
if [ -d "papers/done/2025ecai_adapter/camera_ready/supplementary/repo/.git" ]; then
    echo -e "  ${YELLOW}Directory already exists, skipping...${NC}"
else
    # Create parent directory if needed
    mkdir -p "papers/done/2025ecai_adapter/camera_ready/supplementary"
    
    # Clone the repository
    if git clone "git@github.com:yasserfarouk/ecai2025-supplementary.git" "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"; then
        echo -e "  ${GREEN}✓${NC} Successfully cloned"
        
        # Checkout the original branch if not already on it
        cd "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"
        current=$(git rev-parse --abbrev-ref HEAD)
        if [ "$current" != "main" ]; then
            if git checkout "main" 2>/dev/null; then
                echo -e "  ${GREEN}✓${NC} Checked out branch: main"
            else
                echo -e "  ${YELLOW}⚠${NC} Could not checkout branch: main"
            fi
        fi
        cd - > /dev/null
    else
        echo -e "  ${RED}✗${NC} Failed to clone"
    fi
fi


# Repository: papers/done/2025ecai_adapter/camera_ready/supplementary/repo
echo -e "${BLUE}Restoring: papers/done/2025ecai_adapter/camera_ready/supplementary/repo${NC}"
if [ -d "papers/done/2025ecai_adapter/camera_ready/supplementary/repo/.git" ]; then
    echo -e "  ${YELLOW}Directory already exists, skipping...${NC}"
else
    # Create parent directory if needed
    mkdir -p "papers/done/2025ecai_adapter/camera_ready/supplementary"
    
    # Clone the repository
    if git clone "git@github.com:yasserfarouk/ecai2025-supplementary.git" "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"; then
        echo -e "  ${GREEN}✓${NC} Successfully cloned"
        
        # Checkout the original branch if not already on it
        cd "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"
        current=$(git rev-parse --abbrev-ref HEAD)
        if [ "$current" != "main" ]; then
            if git checkout "main" 2>/dev/null; then
                echo -e "  ${GREEN}✓${NC} Checked out branch: main"
            else
                echo -e "  ${YELLOW}⚠${NC} Could not checkout branch: main"
            fi
        fi
        cd - > /dev/null
    else
        echo -e "  ${RED}✗${NC} Failed to clone"
    fi
fi


# Repository: papers/done/2025ecai_adapter/camera_ready/supplementary/repo
echo -e "${BLUE}Restoring: papers/done/2025ecai_adapter/camera_ready/supplementary/repo${NC}"
if [ -d "papers/done/2025ecai_adapter/camera_ready/supplementary/repo/.git" ]; then
    echo -e "  ${YELLOW}Directory already exists, skipping...${NC}"
else
    # Create parent directory if needed
    mkdir -p "papers/done/2025ecai_adapter/camera_ready/supplementary"
    
    # Clone the repository
    if git clone "git@github.com:yasserfarouk/ecai2025-supplementary.git" "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"; then
        echo -e "  ${GREEN}✓${NC} Successfully cloned"
        
        # Checkout the original branch if not already on it
        cd "papers/done/2025ecai_adapter/camera_ready/supplementary/repo"
        current=$(git rev-parse --abbrev-ref HEAD)
        if [ "$current" != "main" ]; then
            if git checkout "main" 2>/dev/null; then
                echo -e "  ${GREEN}✓${NC} Checked out branch: main"
            else
                echo -e "  ${YELLOW}⚠${NC} Could not checkout branch: main"
            fi
        fi
        cd - > /dev/null
    else
        echo -e "  ${RED}✗${NC} Failed to clone"
    fi
fi

