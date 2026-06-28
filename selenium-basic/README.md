# Selenium Basic Example

This is a minimal Maven-based Selenium example that opens Google, searches "Hello", and takes a screenshot of the results.

Prerequisites:
- Java JDK (8 or later) installed and `java` on PATH
- Maven installed and `mvn` on PATH
- Google Chrome installed
- VS Code (optional) with the Java Extension Pack for running/debugging in the editor

Quick run from terminal (project root):

```powershell
cd selenium-basic
mvn compile
mvn exec:java -Dexec.mainClass=com.example.GoogleSearchTest
```

Run from VS Code:
- Open the `selenium-basic` folder in VS Code.
- Install the "Extension Pack for Java" (includes debugger and language support).
- Open `src/main/java/com/example/GoogleSearchTest.java`, save (Ctrl+S), and use the Run action (Run Java) or create a launch configuration.

By default the script uses WebDriverManager to download a matching ChromeDriver binary automatically.

Screenshot output: `google_search_result.png` will be created in the project root.

Notes:
- To run headless (no browser UI), edit the `GoogleSearchTest` code and uncomment the headless option: `options.addArguments("--headless=new");`
- If you prefer to use a local `chromedriver.exe`, remove the WebDriverManager line and set system property `webdriver.chrome.driver` to the driver path.
