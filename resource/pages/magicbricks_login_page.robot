*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/magicbricks_home_page_locators.robot
Resource  ../../locators/login_locators.robot
Resource  ../common_resources.robot

*** Keywords ***
Log in to MagicBricks
    [Documentation]  logging in to MagicBricks account
    Click Element    ${login_dropdown}
    Click Element    ${login_btn}
    Switch Window    NEW
    Wait Until Element Is Visible    ${EmailOrPhone}    10s
    Input Text    ${EmailOrPhone}    ${USER_EMAIL}
    Sleep    30s
    Log  entering phone no. in email/phone no. field
    Click Element    ${Next}
#    Wait Until Element Is Visible    ${Continue}    10s
    Sleep  30s
#    Click Element    ${Continue}
    Log  clicking on continue button