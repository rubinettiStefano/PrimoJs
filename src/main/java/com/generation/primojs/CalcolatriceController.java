package com.generation.primojs;

import org.springframework.stereotype.Controller;
import org.springframework.ui.Model;
import org.springframework.web.bind.annotation.GetMapping;
import org.springframework.web.bind.annotation.PostMapping;
import org.springframework.web.bind.annotation.RequestParam;

@Controller
public class CalcolatriceController
{
    @GetMapping("/calc")
    public String apriCalcolatrice()
    {
        return "calcolatrice";
    }

//    @PostMapping("/calc")
//    public String apriCalcolatrice
//            (
//                    @RequestParam int a,
//                    @RequestParam int b,
//                    Model m
//            )
//    {
//        Integer c= a+b;
//        m.addAttribute("res",c);
//        return "calcolatrice";
//    }
}
