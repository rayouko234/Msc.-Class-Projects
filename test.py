# Step 1: Input number of elements
n = int(input("Enter the number of elements: "))

# Step 2: Initialize sum
total = 0

# Step 3: Loop to get all numbers and calculate the sum
for i in range(1, n + 1):
    num = float(input(f"Enter number {i}: "))
    total += num  # Add each number to the total sum

# Step 4: Calculate the average
average = total / n

# Step 5: Display the result
print(f"The average of the given numbers is: {average:.2f}")

