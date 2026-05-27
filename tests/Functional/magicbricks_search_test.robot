*** Settings ***
Library  SeleniumLibrary
Resource  ../../resource/pages/magicbricks_search.robot
Resource  ../../resource/common_resources.robot

Suite Setup  Load Environment
Test Setup  Open Application
Test Teardown  Close Application

*** Test Cases ***
TC_F_002 - MagicBricks Search
    [Documentation]  Test case for searching a property in magicbricks application
    [Tags]  functional
    Search Property