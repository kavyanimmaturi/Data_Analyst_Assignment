#2.You are given a string, remove all the duplicates and print the unique string.Use loop in the python.

string = input("Enter a string: ")

result=""

for each_char in string:
    if each_char not in result:
        result += each_char 

print("String after removing duplicates:",result)        