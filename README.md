# 🚀 Bash Scripting Learning Repository

A comprehensive collection of Bash scripts demonstrating various programming concepts, syntax, and best practices in shell scripting.

## 📚 Table of Contents

- [Overview](#overview)
- [Prerequisites](#prerequisites)
- [Getting Started](#getting-started)
- [Script Categories](#script-categories)
- [Usage Examples](#usage-examples)
- [Best Practices](#best-practices)
- [Troubleshooting](#troubleshooting)
- [Contributing](#contributing)

## 🎯 Overview

This repository contains practical examples of Bash scripting concepts including:
- Variables and constants
- Arrays and associative arrays
- Control structures (if/else, loops)
- Functions and scope
- String operations
- Mathematical calculations
- User input handling
- File operations
- Comments and documentation

## 📋 Prerequisites

- **Operating System**: Linux/Unix or macOS
- **Shell**: Bash 4.0+ (check with `bash --version`)
- **Permissions**: Ability to execute shell scripts
- **Terminal**: Basic command-line knowledge

## 🚀 Getting Started

1. **Clone the repository** (if applicable):
   ```bash
   git clone <repository-url>
   cd bash
   ```

2. **Make scripts executable**:
   ```bash
   chmod +x *.sh
   ```

3. **Run any script**:
   ```bash
   ./script-name.sh
   ```

## 📁 Script Categories

### 🔧 Basic Concepts

| Script | Description | Key Concepts |
|--------|-------------|--------------|
| [`one.sh`](./one.sh) | Hello World example | Basic echo, shebang |
| [`variable.sh`](./variable.sh) | Variable demonstration | String variables, command substitution, readonly |
| [`comments.sh`](./comments.sh) | Comment syntax examples | Single-line, multi-line comments |

### 📊 Data Structures

| Script | Description | Key Concepts |
|--------|-------------|--------------|
| [`arrays.sh`](./arrays.sh) | Array operations | Indexed arrays, array manipulation, iteration |
| [`key-value.sh`](./key-value.sh) | Associative arrays | Key-value pairs, hash maps, declare -A |

### 🎮 Control Flow

| Script | Description | Key Concepts |
|--------|-------------|--------------|
| [`ifelse.sh`](./ifelse.sh) | Conditional statements | if/elif/else, case statements, comparison operators |
| [`loops.sh`](./loops.sh) | For loop examples | Range loops, list iteration, C-style loops |
| [`whileloop.sh`](./whileloop.sh) | While loop demonstration | Counter-based loops, condition checking |
| [`until-loop.sh`](./until-loop.sh) | Until loop examples | Loop until condition is true |
| [`infinite-loop.sh`](./infinite-loop.sh) | Infinite loops | Continuous execution, break conditions |

### 🔧 Advanced Features

| Script | Description | Key Concepts |
|--------|-------------|--------------|
| [`function.sh`](./function.sh) | Function definitions | Function syntax, parameters, return values, scope |
| [`math.sh`](./math.sh) | Mathematical operations | Arithmetic expansion, let command |
| [`string-ops.sh`](./string-ops.sh) | String manipulation | Substring, length, replacement, case conversion |
| [`logical-ops.sh`](./logical-ops.sh) | Logical operators | AND, OR, NOT operators |

### 💬 User Interaction

| Script | Description | Key Concepts |
|--------|-------------|--------------|
| [`user-int.sh`](./user-int.sh) | User input handling | read command, prompts |
| [`for-with-file.sh`](./for-with-file.sh) | File-based loops | Reading from files, processing data |

### 📄 Supporting Files

| File | Description |
|------|-------------|
| [`text.txt`](./text.txt) | Sample data file for file operations |

## 💡 Usage Examples

### Running Individual Scripts

```bash
# Basic variable example
./variable.sh

# Array operations
./arrays.sh

# Control flow demonstration
./ifelse.sh

# Function examples
./function.sh
```

### Making Scripts Executable

```bash
# Single script
chmod +x script-name.sh

# All scripts at once
chmod +x *.sh
```

### Interactive Scripts

Some scripts require user input:

```bash
./user-int.sh
# Follow the prompts to enter your name and age

./ifelse.sh
# Enter a number when prompted

./logical-ops.sh
# Enter age and country information
```

## 🌟 Best Practices Demonstrated

### 1. **Proper Shebang**
```bash
#!/bin/bash
```

### 2. **Variable Naming**
```bash
# Good
user_name="John"
FILE_PATH="/home/user/file.txt"

# Avoid
n="John"
f="/home/user/file.txt"
```

### 3. **Quoting Variables**
```bash
# Always quote variables to handle spaces
echo "Hello, $name"
if [ "$age" -gt 18 ]; then
```

### 4. **Error Handling**
```bash
# Check if file exists before reading
if [ -f "$FILE" ]; then
    cat "$FILE"
else
    echo "File not found: $FILE"
fi
```

### 5. **Function Best Practices**
```bash
# Use local variables in functions
my_function() {
    local local_var="value"
    # function logic here
}
```

## 🔧 Comparison Operators Reference

| Operator | Numeric | String | Description |
|----------|---------|--------|-------------|
| `-eq` | ✅ | ❌ | Equal to |
| `-ne` | ✅ | ❌ | Not equal to |
| `-gt` | ✅ | ❌ | Greater than |
| `-ge` | ✅ | ❌ | Greater than or equal |
| `-lt` | ✅ | ❌ | Less than |
| `-le` | ✅ | ❌ | Less than or equal |
| `==` | ✅ | ✅ | Equal (use with [[ ]]) |
| `!=` | ✅ | ✅ | Not equal (use with [[ ]]) |
| `=~` | ❌ | ✅ | Regex match (use with [[ ]]) |

## 🐛 Troubleshooting

### Common Issues and Solutions

#### 1. **Permission Denied**
```bash
# Error: Permission denied
# Solution:
chmod +x script-name.sh
```

#### 2. **Bad Interpreter**
```bash
# Error: bad interpreter: bin/bash: no such file or directory
# Solution: Fix shebang line
#!/bin/bash  # Correct (with leading slash)
#!bin/bash   # Incorrect (missing leading slash)
```

#### 3. **Command Not Found**
```bash
# Error: command not found
# Solution: Use ./ prefix for local scripts
./script-name.sh  # Correct
script-name.sh    # May not work
```

#### 4. **Syntax Errors**
```bash
# Common syntax issues:
if [ $var -eq 5 ]    # Missing 'then'
if [ $var -eq 5 ]; then  # Correct

for i in {1..10}     # Missing 'do'
for i in {1..10}; do     # Correct
```

## 🔍 Testing Your Scripts

### Syntax Check
```bash
# Check syntax without executing
bash -n script-name.sh
```

### Debug Mode
```bash
# Run with debug output
bash -x script-name.sh
```

### Verbose Mode
```bash
# Run with verbose output
bash -v script-name.sh
```

## 📖 Learning Path

### Beginner Level
1. Start with `one.sh` and `variable.sh`
2. Learn about `comments.sh`
3. Explore `user-int.sh` for input handling

### Intermediate Level
1. Study `arrays.sh` and `key-value.sh`
2. Master control flow with `ifelse.sh` and `loops.sh`
3. Understand `function.sh` concepts

### Advanced Level
1. Practice with `string-ops.sh` and `math.sh`
2. Explore `logical-ops.sh` combinations
3. Work with `for-with-file.sh` for file processing

## 🤝 Contributing

Feel free to:
- Add new script examples
- Improve existing code
- Fix bugs or typos
- Enhance documentation
- Share best practices

## 📚 Additional Resources

- [Bash Manual](https://www.gnu.org/software/bash/manual/)
- [ShellCheck](https://www.shellcheck.net/) - Online shell script analyzer
- [Bash Guide](https://mywiki.wooledge.org/BashGuide)
- [Advanced Bash-Scripting Guide](https://tldp.org/LDP/abs/html/)

## 📝 Notes

- All scripts are tested on Linux systems
- Use `bash --version` to check your Bash version
- Some features may require Bash 4.0 or later
- Always test scripts in a safe environment before production use

---

**Happy Bash Scripting! 🎉**

*Last updated: August 2025*
