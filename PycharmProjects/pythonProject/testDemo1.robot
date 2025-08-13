*** Settings ***
Documentation    To validate the login form
Library    SeleniumLibrary

*** Test Cases ***
Validate Unsuccessful Login
    open the browser with the mortgage payment url
    Fill the login Form
    wait until it checks and display error message
    verify error message is correct


*** Keywords ***
open the browser with the mortgage payment url
