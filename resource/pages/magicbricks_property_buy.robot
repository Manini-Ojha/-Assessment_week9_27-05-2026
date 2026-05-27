*** Settings ***
Library  SeleniumLibrary
Resource  ../common_resources.robot
Resource  ../../locators/magicbricks_home_page_locators.robot
Resource  ../../locators/properties_buy_locators.robot

*** Keywords ***
Navigate to Property
    [Documentation]  buying property in magicbricks application
    Scroll Element Into View    ${property}
    Click Element    ${property}
    Switch Window    NEW
    Click Element    ${Contact_agent}
    ${status}=    Run Keyword And Return Status
    ...    Page Should Contain Element
    ...    ${form}

    IF    ${status}
        Click Element    ${Get_Contact_Details}
    ELSE
        No Operation
    END
#        Click Element    ${No}
#        Click Element    ${close-popup}