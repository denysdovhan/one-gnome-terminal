#!/bin/bash

declare -A colors=(
  [30]=black
  [31]=red
  [32]=green
  [33]=yellow
  [34]=blue
  [35]=purple # technically magenta, but "purple" fits in the column spacing
  [36]=cyan
  [37]=white
)

echo -en "Regular colors\t      "
echo -en "\e[0;97m │ \033[0m"
echo -en "Bright colors"
echo ""
for ((idx=0; idx<"${#colors[@]}"; idx++)); do
  bright_idx=$((idx+8))
  regular_code=$((idx+30))
  bright_code=$((idx+90))
  color_name="${colors["${regular_code}"]}"
  echo -en "\e[0;${regular_code}m${color_name}\t"
  echo -en "\e[1;${regular_code}mbold\t"
  echo -en "Color${idx}"
  echo -en "\e[0;97m │ "
  echo -en "\e[0;${bright_code}m${color_name}\t"
  echo -en "\e[1;${bright_code}mbold\t"
  echo -en "Color${bright_idx}"
  echo ""
done
