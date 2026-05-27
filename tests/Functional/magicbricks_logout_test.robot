*** Settings ***
Library  SeleniumLibrary
Resource  ../../locators/logout_locators.robot
Resource  ../../locators/magicbricks_home_page_locators.robot
Resource    ../../resource/pages/magicbricks_logout_page.robot

*** Test Cases ***
TC_F_004 - MagicBricks Logout
    [Documentation]  Test case for logging out from magicbricks application
    [Tags]  functional
    Logout from MagicBricks