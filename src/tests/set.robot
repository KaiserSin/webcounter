*** Settings ***
Resource  resource.robot
Suite Setup  Prepare Suite
Suite Teardown  Close Browser

*** Test Cases ***
When counter is set it shows the provided value
    Go To  ${HOME_URL}
    Input Text  name=value  7
    Click Button  aseta
    Page Should Contain  nappia painettu 7 kertaa
