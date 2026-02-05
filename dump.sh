#!/bin/bash -x

#cd local
# re-fetch new Unicode files
# --timestamping redownloads too much.
# --no-clobber would never be aware of new files linked to newer version of old files.

wget --no-parent --recursive --continue --timestamping --level=7 --accept-regex ".*inscriptions.*htm.*" https://www.whatisindia.com/inscriptions/
