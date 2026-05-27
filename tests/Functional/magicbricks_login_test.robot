*** Settings ***
Library  SeleniumLibrary
Resource  ../../resource/common_resources.robot
Resource  ../../locators/login_locators.robot
Resource  ../../resource/pages/magicbricks_login_page.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC_F_001 - MagicBricks Login
    [Documentation]  Test case for login to magicbricks application
    [Tags]  functional
    Log in to MagicBricks