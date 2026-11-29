#!/bin/bash

GITHUB_USER=gerandonk
GITHUB_EMAIL=sklitinov@gmail.com

KBUILD_BUILD_USER="builder"
KBUILD_BUILD_HOST="drone"

export oem=vivo
export device=y67

ROM="twrp"
manifest_url="https://github.com/minimal-manifest-twrp/platform_manifest_twrp_omni.git"
export rom_vendor_name="omni" # This represent the nams used by different rom vendors, Ex - aosp_harpia-userdebug, aosp is vendor name.
branch="twrp-9.0"

release_repo="gerandonk/twrp-y67_builds"

timezone="Asia/Jakarta"
