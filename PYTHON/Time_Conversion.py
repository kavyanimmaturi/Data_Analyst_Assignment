#1. Given number of minutes, convert it into human readable form.

Minutes = int(input("Enter Minutes: "))

Hours = Minutes // 60
Remaining_minutes = Minutes % 60 

print(f"{Hours} hrs {Remaining_minutes} minutes")