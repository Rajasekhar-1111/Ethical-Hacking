
# Experiment 2: Kali Linux Commands - less, more and vi

# 1. Create a sample text file
cat > sample.txt << 'EOF'
Welcome to Ethical Hacking Lab
This is Experiment 2
Learning Kali Linux commands
Using less command
Using more command
Using vi editor
EOF

# 2. Display file contents
cat sample.txt

# 3. View file using less
less sample.txt

# 4. View file using more
more sample.txt

# 5. Open file using vi editor
vi sample.txt

# Inside vi editor:
# Press i to enter insert mode
# Add the following line:
# Edited successfully using vi editor
# Press Esc
# Type :wq and press Enter

# 6. Verify the edited file
cat sample.txt
