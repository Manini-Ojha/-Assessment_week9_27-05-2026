*** Settings ***

Library  SeleniumLibrary
Resource  ../../resource/pages/magicbricks_login_page.robot
Resource  ../../resource/pages/magicbricks_property_buy.robot
Resource  ../../resource/common_resources.robot
Resource    ../../resource/pages/magicbricks_search.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***

TC_F_003 - MagicBricks Property Buy
    [Documentation]  Test case for buying a property in magicbricks application
    [Tags]  functional
    Search Property
    Wait Until Element Is Visible    ${property}    10s
    Navigate to Property