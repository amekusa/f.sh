#!/usr/bin/env bash

_version="1.0.0"

_help() {
	cat << EOF
=== F.SH v${_version} ===
BFS (Breadth First Search) File Finder
  By Satoshi Soma (github.com/amekusa)

Usage:
  f [options] <query> [dir] [maxdepth]

Examples:
  # Find files/dirs contain 'needle' in their names.
  # Starts from the current directory.
  f needle

  # Find files/dirs contain 'needle' in their names.
  # Starts from 'haystack'.
  f needle haystack

  # Find files/dirs contain 'report' in their names.
  # Starts from '~/Documents'.
  # 3 recursions at max.
  f report ~/Documents 3

  # Find dirs contain 'Passwords' in their names.
  # Starts from '~'.
  f -d Passwords ~

Options:
  -h, --help : Show this help.
  -f, --file : Find only files.
  -d, --dir  : Find only directories.

EOF
}
