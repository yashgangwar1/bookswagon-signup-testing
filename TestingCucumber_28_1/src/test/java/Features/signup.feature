#Author: your.email@your.domain.com
 
Feature: Sign up BooksWagon
	
	@signup
  Scenario Outline: Validate signup result
    Given I am on the BooksWagon signup page
    When I sign up using name "<name>" and mobile "<mobile>" expecting "<result>"
    Then Signup should match expected result
 
    Examples:
      | name           | mobile      | result |
      | Yash Gangwar   | 9998887776  | pass   |
      |  Priyanshu     | 8887776665  | pass   |
      | Aditya Sha     | 9011255325  | fail   |