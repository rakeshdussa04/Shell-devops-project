#! /bin/bash
vehicle=$1

case $vehicle in
    "car" )
    echo "Rent of the $vehicle is 100 \$";;
    "van" )
    echo "Rent of the $vehicle is 80 dollar";;
    "bicycle" )
    echo "Rent of the $vehicle is 5 dollar";;
    * )
    echo "unknown vehicle";;
esac
