#!/bin/bash
# Script d'informations système
# Auteur : Maxence Aridi

echo "============================="
echo "  SYSTEM INFORMATION"
echo "============================="

echo ""
echo "📅 Date and hour :"
date

echo ""
echo "💻 laptop name :"
hostname

echo ""
echo "🧠 RAM use :"
free -h

echo ""
echo "💾 Disc space :"
df -h /

echo ""
echo "⚙️  CPU :infos "
lscpu | grep "Model name"

echo "============================="
