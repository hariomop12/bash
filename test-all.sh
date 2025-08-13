#!/bin/bash

# Script Runner - Test all bash scripts
echo "🚀 Bash Scripts Testing Suite"
echo "================================"

# List of scripts that can run without user interaction
scripts=(
    "one.sh"
    "variable.sh"
    "comments.sh"
    "arrays.sh"
    "key-value.sh"
    "loops.sh"
    "whileloop.sh"
    "until-loop.sh"
    "math.sh"
    "string-ops.sh"
    "function.sh"
    "for-with-file.sh"
)

# Interactive scripts (require user input)
interactive_scripts=(
    "ifelse.sh"
    "logical-ops.sh"
    "user-int.sh"
)

echo "📝 Running non-interactive scripts:"
echo "-----------------------------------"

for script in "${scripts[@]}"; do
    if [ -f "$script" ]; then
        echo "🔍 Running $script..."
        ./"$script"
        echo "✅ $script completed"
        echo ""
    else
        echo "⚠️  $script not found"
    fi
done

echo "💬 Interactive scripts (run manually):"
echo "--------------------------------------"
for script in "${interactive_scripts[@]}"; do
    if [ -f "$script" ]; then
        echo "📄 ./$script - Requires user input"
    fi
done

echo ""
echo "⚠️  Note: infinite-loop.sh is not included in auto-run (it runs forever)"
echo "🎉 Testing completed!"
