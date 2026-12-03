import random

# Get user to input how many random numbers they want
number_inputs = int(input("How many random numbers do you want?"))
generated_numbers = []
# Generate this many random numbers
for i in range(number_inputs):
    generated_numbers.append(random.random())
# Write the random numbers to a file named random.txt, one number per line
with open("random.txt", "w") as outfile:
    for number in generated_numbers:
        outfile.write(f"{str(number)} \n")
