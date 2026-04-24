#!/bin/bash
meson setup build -Dbackend-x11=false -Dxwayland=false -Dcolor-management-colord=false -Dremoting=false -Dtest-junit-xml=false
