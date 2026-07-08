Feature: BStackDemo scenarios sorted by real user execution flow

  # Test scenarios are grouped based on application modules.
  # TC001 to TC064 are implemented inside Step Definition files.
  # Browser launch and close operations are handled through Hooks.java.
  # One browser instance is used per scenario execution.

  @chrome @registration @email @execution_flow @TC001_TO_TC005
  # Registration page availability and email validation checks
  Scenario: User registration availability and email validation scenarios
    Given I am on the BStackDemo home page
    When I execute registration and email validation test cases TC001 to TC005
    Then all executed test cases should pass

  @chrome @login @execution_flow @TC006_TO_TC012
  # Login, authentication, and logout validations
  Scenario: User login authentication and logout scenarios
    Given I am on the BStackDemo home page
    When I execute login authentication and logout test cases TC006 to TC012
    Then all executed test cases should pass

  @chrome @home @product_listing @execution_flow @TC013_TO_TC017
  # Home page content and product listing verification
  Scenario: Home page and product listing scenarios
    Given I am on the BStackDemo home page
    When I execute home page and product listing test cases TC013 to TC017
    Then all executed test cases should pass

  @chrome @filter @execution_flow @TC018_TO_TC021
  # Product filtering functionality validation
  Scenario: Product vendor filter scenarios
    Given I am on the BStackDemo home page
    When I execute product vendor filter test cases TC018 to TC021
    Then all executed test cases should pass

  @chrome @sort @execution_flow @TC022_TO_TC024
  # Product price sorting verification
  Scenario: Product price sort scenarios
    Given I am on the BStackDemo home page
    When I execute product price sort test cases TC022 to TC024
    Then all executed test cases should pass

  @chrome @cart @execution_flow @TC025_TO_TC031
  # Add products to cart and verify cart details
  Scenario: Cart add and cart view scenarios
    Given I am on the BStackDemo home page
    When I execute cart add and cart view test cases TC025 to TC031
    Then all executed test cases should pass

  @chrome @cart @quantity @remove @execution_flow @TC032_TO_TC038
  # Cart quantity update, total calculation, and item removal
  Scenario: Cart quantity total and remove scenarios
    Given I am on the BStackDemo home page
    When I execute cart quantity total and remove test cases TC032 to TC038
    Then all executed test cases should pass

  @chrome @checkout @pincode @execution_flow @TC039_TO_TC046
  # Checkout navigation and pincode validation checks
  Scenario: Checkout navigation and pincode validation scenarios
    Given I am on the BStackDemo home page
    When I execute checkout navigation and pincode test cases TC039 to TC046
    Then all executed test cases should pass

  @chrome @checkout @validation @execution_flow @TC047_TO_TC053
  # Mandatory field validations during checkout
  Scenario: Checkout mandatory field validation scenarios
    Given I am on the BStackDemo home page
    When I execute checkout validation test cases TC047 to TC053
    Then all executed test cases should pass

  @chrome @checkout @order @execution_flow @TC054_TO_TC055
  # Order placement and confirmation verification
  Scenario: Checkout order and confirmation scenarios
    Given I am on the BStackDemo home page
    When I execute checkout order test cases TC054 to TC055
    Then all executed test cases should pass

  @chrome @logout @security @execution_flow @TC056_TO_TC057
  # Logout functionality and session security checks
  Scenario: Logout and browser security scenarios
    Given I am on the BStackDemo home page
    When I execute logout and browser security test cases TC056 to TC057
    Then all executed test cases should pass

  @chrome @framework @execution_flow @TC058_TO_TC061
  # Framework utility validations such as waits, screenshots, and reports
  Scenario: Framework wait screenshot and report scenarios
    Given I am on the BStackDemo home page
    When I execute framework wait screenshot and report test cases TC058 to TC061
    Then all executed test cases should pass

  @chrome @compatibility @execution_flow @TC062_TC064
  # Chrome browser compatibility and responsive UI validation
  Scenario: Chrome browser compatibility and responsive scenarios
    Given I am on the BStackDemo home page
    When I execute chrome compatibility and responsive test cases TC062 and TC064
    Then all executed test cases should pass

  @edge @compatibility @execution_flow @TC063
  # Edge browser compatibility verification
  Scenario: Edge browser compatibility scenario
    Given I am on the BStackDemo home page
    When I execute edge compatibility test case TC063
    Then all executed test cases should pass