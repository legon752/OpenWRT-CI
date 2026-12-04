#!/bin/bash
# 私有扩展脚本：由 Packages.sh 末尾引入，上游没有此文件，合并上游时不会冲突

#固件在线升级（加固版，校验SHA-256后再刷写）
UPDATE_PACKAGE "online-upgrade" "legon752/luci-app-online-upgrade" "main"
