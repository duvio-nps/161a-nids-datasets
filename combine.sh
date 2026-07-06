#!/usr/bin/env bash

echo "Combining NF-BoT-IoT.csv..."
cat "./NF-BoT-IoT.csv.part*" > "./NF-BoT-IoT.csv"

echo "Combining NF-CSE-CIC-IDS2018.csv..."
cat "./NF-CSE-CIC-IDS2018.csv.part-*" > "./NF-CSE-CIC-IDS2018.csv"

echo "Combining NF-ToN-IoT.csv..."
cat "./NF-ToN-IoT.csv.part-*" > "./NF-ToN-IoT.csv"

echo "Combining NF-UNSW-NB15.csv..."
cat "./NF-UNSW-NB15.csv.part-*" > "./NF-UNSW-NB15.csv"

echo "Combining NF-UQ-NIDS.csv..."
cat "./NF-UQ-NIDS.csv.part-*" > "./NF-UQ-NIDS.csv"

rm -f "./*.part*"
