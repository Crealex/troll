#!/bin/bash

# Nombre de terminaux à ouvrir (change si tu veux plus ou moins)
COUNT=20

for i in $(seq 1 $COUNT); do
  gnome-terminal -- bash -c "curl parrot.live; exec bash" &
done

