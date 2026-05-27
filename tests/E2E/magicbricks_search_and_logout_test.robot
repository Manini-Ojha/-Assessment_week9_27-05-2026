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

TC_E2E_001 - MagicBricks Search and Logout
    [Documentation]  Test case for searching a property and logging out from magicbricks application
    [Tags]  end to end
    Log in to MagicBricks
    Search Property
    Logout from MagicBricks
