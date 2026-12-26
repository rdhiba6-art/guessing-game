cat << 'EOF' > Makefile
README.md: guessinggame.sh
	echo "# Bash Guessing Game" > README.md
	echo "" >> README.md
	echo "- Generated on: $$(date)" >> README.md
	echo "- Number of lines in guessinggame.sh: $$(wc -l < guessinggame.sh)" >> README.md
EOF
