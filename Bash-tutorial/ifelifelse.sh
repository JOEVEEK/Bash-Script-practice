#!/bin/bash

if [ ${1,,} = joshua ]; then
	echo "Oh, you're the boss here. welcome!"
elif [ ${1,,} = help ]; then
	echo "Just enter your username, duh!"
else
	echo "I dont't know who you are. But you are not the boss of me!"
fi
