import java.io.File;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.concurrent.TimeUnit;

import org.openqa.selenium.By;
import org.openqa.selenium.OutputType;
import org.openqa.selenium.TakesScreenshot;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.WebElement;
import org.openqa.selenium.chrome.ChromeDriver;
import org.openqa.selenium.chrome.ChromeOptions;
import org.openqa.selenium.support.ui.ExpectedConditions;
import org.openqa.selenium.support.ui.WebDriverWait;

import io.github.bonigarcia.wdm.WebDriverManager;

public class GoogleSearchTest {

    public static void main(String[] args) {
        // Setup ChromeDriver binary automatically
        WebDriverManager.chromedriver().setup();

        ChromeOptions options = new ChromeOptions();
        // Support headless mode via command-line flag: --headless
        boolean headless = false;
        if (args != null) {
            for (String a : args) {
                if ("--headless".equalsIgnoreCase(a) || "headless".equalsIgnoreCase(a)) {
                    headless = true;
                    break;
                }
            }
        }
        if (headless) {
            options.addArguments("--headless=new");
        } else {
            options.addArguments("--start-maximized");
        }

        WebDriver driver = new ChromeDriver(options);

        try {
            // Open Google
            driver.get("https://www.google.com");

            // Implicit wait (Selenium 3 API)
            driver.manage().timeouts().implicitlyWait(10, TimeUnit.SECONDS);

            // Explicit wait (Selenium 3 WebDriverWait uses timeout in seconds)
            WebDriverWait wait = new WebDriverWait(driver, 10);
            wait.until(ExpectedConditions.elementToBeClickable(By.name("q")));

            WebElement searchBox = driver.findElement(By.name("q"));
            searchBox.sendKeys("Hello");
            searchBox.submit();

            // Wait for title to contain search term
            wait.until(ExpectedConditions.titleContains("Hello"));

            // Small pause to ensure results visible
            Thread.sleep(1000);

            // Take screenshot
            File src = ((TakesScreenshot) driver).getScreenshotAs(OutputType.FILE);
            Path dest = Paths.get("google_search_result.png");
            Files.copy(src.toPath(), dest);

            System.out.println("Screenshot saved to: " + dest.toAbsolutePath());

        } catch (InterruptedException | IOException e) {
            e.printStackTrace();
        } finally {
            driver.quit();
        }
    }
}
