#!/bin/bash

git clone https://github.com/ToolFramework/ToolFrameworkCore.git stage

ln -s stage/src
rm src/mem.hpp
mv src/main.cpp src/main-tfc.cpp

ln -s stage/DataModel
ln -s stage/UserTools
ln -s stage/configfiles




