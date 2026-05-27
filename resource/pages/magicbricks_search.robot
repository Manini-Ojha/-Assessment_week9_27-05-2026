*** Settings ***
Library  SeleniumLibrary
Resource  ../common_resources.robot
Resource  ../../locators/magicbricks_home_page_locators.robot
Resource  ../../locators/buy_locators.robot
Resource  ../../locators/login_locators.robot

*** Keywords ***
Search Property
    [Documentation]  searching for property in magicbricks application
    ${status}=    Run Keyword And Return Status
    ...    Element Should Be Visible
    ...    ${city_name}

    IF    not ${status}
        Click Element    ${City}
        Click Element    ${city_dropdown}
    ELSE
        Log    Jaipur already selected
    END

    Click Element    ${Budget}
    Click Element    ${min_budget}
    Click Element    ${max_budget_btn}
    Click Element    ${max_budget}
    Click Element    ${search}
