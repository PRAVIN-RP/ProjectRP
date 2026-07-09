package com.example.demo.controller;

import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.RestController;

@RestController
public class Msg {

    @GetMapping("/")
    public String home() {
        return "Backend is running successfully on AWS EC2!";
    }

    @GetMapping("/msg")
    public String message() {
        return "Hello! Backend is working successfully.";
    }
}
