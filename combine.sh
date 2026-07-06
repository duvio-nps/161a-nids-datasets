#!/usr/bin/env bash

echo Combining NF-BoT-IoT.csv...
cat ./NF-BoT-IoT.csv.* > ./NF-BoT-IoT.csv

echo Combining NF-CSE-CIC-IDS2018.csv...
cat ./NF-CSE-CIC-IDS2018.csv.* > ./NF-CSE-CIC-IDS2018.csv

echo Combining NF-ToN-IoT.csv...
cat ./NF-ToN-IoT.csv.* > ./NF-ToN-IoT.csv

echo Combining NF-UNSW-NB15.csv...
cat ./NF-UNSW-NB15.csv.* > ./NF-UNSW-NB15.csv

echo Combining NF-UQ-NIDS.csv...
cat ./NF-UQ-NIDS.csv.* > ./NF-UQ-NIDS.csv

rm -f ./*.csv.*
