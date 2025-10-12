#!/bin/bash

echo "Please enter your first name: <br> "

read name 

echo "Please enter your second name: <br> "

read surname

echo "Enter the amount of hours you worked: <br>"

read hours

echo "Please describe your work: <br>"

read description

echo "Name: $name $surname <br> Hours Worked: $hours <br> Job Description: $description <br>">> ../log/timesheet.log
