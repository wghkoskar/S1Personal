import random

# Read names from a file

with open("names.txt") as infile:
    names = [ line.strip() for line in infile ]

# Ask user to enter a number, then randomly choose that many names
# from the list, avoiding any duplicate choices
no = int(input("Enter a no.: "))
display = random.sample(names, no)
# Display the chosen names, one per line
for name in display:
    print(name)