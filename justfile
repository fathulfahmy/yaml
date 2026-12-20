set windows-shell := ["powershell.exe", "-NoLogo", "-Command"]

_default:
  @just --list

build:
  whiskers template.tera