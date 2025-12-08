package rs.spai.demoQL;


import org.springframework.graphql.data.method.annotation.*;
import org.springframework.stereotype.Controller;

import rs.spai.demoQL.*;

import java.util.*;

@Controller

public class MyController {

	
	private final AuthorRepository authorRepo;
    private final BookRepository bookRepo;
    private final CategoryRepository categoryRepo;
	
    public MyController(AuthorRepository au_re, BookRepository bo_re, CategoryRepository ca_re) {
        this.authorRepo = au_re;
        this.bookRepo = bo_re;
        this.categoryRepo = ca_re;
    }
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
    
}
