import org.openqa.selenium.By;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.chrome.ChromeDriver;
import org.openqa.selenium.chrome.ChromeOptions;
import java.io.File;
import java.nio.file.Files;
import java.nio.file.Paths;

public class GoogleSearchTest {
    public static void main(String[] args) {
        // Set up ChromeDriver path
        String chromeDriverPath = "C:\\chromedriver.exe";
        
        // Check if chromedriver exists
        if (!new File(chromeDriverPath).exists()) {
            System.out.println("Error: ChromeDriver not found at " + chromeDriverPath);
            System.out.println("Download ChromeDriver from: https://chromedriver.chromium.org/");
            return;
        }
        
        // Set ChromeDriver path
        System.setProperty("webdriver.chrome.driver", chromeDriverPath);
        
        // Create ChromeOptions to suppress warnings
        ChromeOptions options = new ChromeOptions();
        
        // Initialize WebDriver
        WebDriver driver = new ChromeDriver(options);
        
        try {
            // Open Google
            System.out.println("Opening Google...");
            driver.get("https://www.google.com");
            
            // Wait for page to load
            Thread.sleep(2000);
            
            // Find the search box and enter "Hello"
            System.out.println("Searching for 'Hello'...");
            driver.findElement(By.name("q")).sendKeys("Hello");
            
            // Submit the search
            driver.findElement(By.name("q")).submit();
            
            // Wait for results to load
            System.out.println("Waiting for results...");
            Thread.sleep(3000);
            
            // Take screenshot
            String screenshotPath = "C:\\Users\\srish\\source\\repos\\demoProject\\screenshot.png";
            File screenshot = ((org.openqa.selenium.TakesScreenshot) driver)
                    .getScreenshotAs(org.openqa.selenium.OutputType.FILE);
            Files.copy(screenshot.toPath(), Paths.get(screenshotPath));
            
            System.out.println("Screenshot saved to: " + screenshotPath);
            
        } catch (Exception e) {
            System.out.println("Error: " + e.getMessage());
            e.printStackTrace();
        } finally {
            // Close the browser
            driver.quit();
            System.out.println("Browser closed.");
        }
    }
}
