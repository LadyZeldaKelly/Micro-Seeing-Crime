#!/bin/bash
# Copies the original source files into the HyperFrames project (originals are never modified).
set -e; cd "$(dirname "$0")/.."; A=build/ch01-sc01/assets; mkdir -p $A
cp "Scene 1 .mp4" $A/s1.mp4; cp "Scene 2 .mp4" $A/s2.mp4; cp "Scene 3 .mp4" $A/s3.mp4
cp "Scene 4.mp4" $A/s4.mp4; cp "Scene 5.mp4" $A/s5.mp4; cp "Scene 6.mp4" $A/s6.mp4; cp "Scene 7.mp4" $A/s7.mp4
cp "Psychic Mystery Book Cover Mockup.png" $A/book.png; cp "Chapter 1 Scene 1 Seeing Crime.mp3" $A/narration.mp3
