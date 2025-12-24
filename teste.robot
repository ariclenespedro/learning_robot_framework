*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Teste de Login no Google
    Open Browser    https://google.com    chrome
    Title Should Be    Google
    Close Browser