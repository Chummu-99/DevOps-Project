#!/bin/bash

for i in linux git jenkins docker terraform
do 
	mkdir $i
	touch $i/notes.md
done
