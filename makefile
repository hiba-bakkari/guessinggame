
all: README.md

README.md: guessinggame.sh makefile
	printf "# Guessing Game Project\n\n" > README.md
	printf "## Project Information\n\n" >> README.md
	printf "Date and time: %s\n\n" "$$(date)" >> README.md
	printf "Number of lines in guessinggame.sh: %s\n" "$$(wc -l < guessinggame.sh)" >> README.md
