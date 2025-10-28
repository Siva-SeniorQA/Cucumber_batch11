Feature: Validate Login Functionality

  Scenario: To verify login using valid credentials

    Given User able open the url
    When User able to enter the user name
    And User able to enter the password
    When User click Login Button
    Then User Navigated to Home page