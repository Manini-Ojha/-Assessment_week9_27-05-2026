*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/logout_locators.robot
Resource  ../common_resources.robot

*** Keywords ***
Logout from MagicBricks
    [Documentation]  logging out from MagicBricks account
    Mouse Over  ${logout_dropdown}
    Click Element    ${logout_btn}