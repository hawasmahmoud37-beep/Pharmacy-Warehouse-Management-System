@echo off
title PHARMA.OS - Pharmacy Management System
echo ==================================================
echo   Starting PHARMA.OS Relational Database Server...
echo   URL: http://localhost:8080/
echo ==================================================
start "" http://localhost:8080/
"%~dp0server\PharmacyServer.exe" 8080
