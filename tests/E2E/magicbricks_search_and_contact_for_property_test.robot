*** Settings ***
Library  SeleniumLibrary
Resource  ../../resource/pages/magicbricks_property_buy.robot
Resource  ../../resource/pages/magicbricks_logout_page.robot
Resource  ../../resource/pages/magicbricks_search.robot
Resource    ../../resource/pages/magicbricks_login_page.robot


Suite Setup  Run Keywords
    ...  Load Environment   AND
    ...  Open Application
Suite Teardown  Close Application

*** Test Cases ***

TC_E2E_002 - MagicBricks Search and Contact for Property
    [Documentation]  Test case for searching a property and contact for the property in magicbricks application
    [Tags]  end to end
    Log in to MagicBricks
#    Sleep    40s
    Search Property
    Navigate to Property