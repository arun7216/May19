@SmokeScenario

Feature: feature to test login funcation
Scenario: Check login is sucessfull with vaild credentialsus
@SmokeTest
Given user is on login 
When user enters usename and password
And clicks on login button
Then user is navigated to the home page


Scenario Outline:: Check login is sucessfull with vaild credentialsus

Given user is on login 
When user enters <usename> and <password>
And clicks on login button
Then user is navigated to the home page

Examples:
|username|password|
|user1	|user2	|
|user2	|user3	|


