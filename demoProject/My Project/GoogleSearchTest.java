package com.selenium.demo;

import java.io.File;
import java.io.IOException;
import java.time.Duration;

import org.openqa.selenium.By;
import org.openqa.selenium.OutputType;
import org.openqa.selenium.TakesScreenshot;
import org.openqa.selenium.WebDriver;
import org.openqa.selenium.WebElement;
import org.openqa.selenium.chrome.ChromeDriver;

import io.github.bonigarcia.wdm.WebDriverManager;

public class GoogleSearchTest {

    public static void main(String[] args) {

        WebDriverManager.chromedriver().setup();

        WebDriver driver = new ChromeDriver();

        try {

            driver.manage().window().maximize();
            driver.manage().timeouts()
                  .implicitlyWait(Duration.ofSeconds(10));

            // Open Google
            driver.get("https://www.google.com");

            // Search Hello
            WebElement searchBox =
                    driver.findElement(By.name("q"));

            searchBox.sendKeys("Hello");
            searchBox.submit();

            // Wait for results to load
            Thread.sleep(3000);

            // Take Screenshot
            File screenshot =
                ((TakesScreenshot) driver)
                .getScreenshotAs(OutputType.FILE);

            File destination =
                new File("google_search_result.png");

            screenshot.renameTo(destination);

            System.out.println(
                "Screenshot saved successfully!");

        } catch (Exception e) {

            e.printStackTrace();

        } finally {

            driver.quit();
        }
    }
}