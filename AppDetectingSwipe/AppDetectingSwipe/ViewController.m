//
//  ViewController.m
//  AppDetectingSwipe
//
//  Created by Guest User on 18/11/25.
//

#import "ViewController.h"

@interface ViewController ()

@end

@implementation ViewController

- (void)viewDidLoad {
    [super viewDidLoad];
    self.leftSwipe = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(handleSwipe:)];
    self.leftSwipe.direction = UISwipeGestureRecognizerDirectionLeft;
    [self.view addGestureRecognizer:self.leftSwipe];
    
    self.rightSwipe = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(handleSwipe:)];
    self.rightSwipe.direction = UISwipeGestureRecognizerDirectionRight;
    [self.view addGestureRecognizer:self.rightSwipe];
    
    self.upSwipe = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(handleSwipe:)];
    self.upSwipe.direction = UISwipeGestureRecognizerDirectionUp;
    [self.view addGestureRecognizer:self.upSwipe];
    
    self.downSwipe = [[UISwipeGestureRecognizer alloc] initWithTarget:self action:@selector(handleSwipe:)];
    self.downSwipe.direction = UISwipeGestureRecognizerDirectionDown;
    [self.view addGestureRecognizer:self.downSwipe];
}


// Funcion que sera el triger de los 4 diferentes direcciones del swipe
-(void)handleSwipe:(UISwipeGestureRecognizer *)sender{
    if(sender.direction == UISwipeGestureRecognizerDirectionLeft){
        self.label.text = @"Deslizaste hacia la izquierda";
    }else if(sender.direction == UISwipeGestureRecognizerDirectionRight){
        self.label.text = @"Deslizaste hacia la derecha";
    }else if(sender.direction == UISwipeGestureRecognizerDirectionUp){
        self.label.text = @"Deslizaste hacia arriba";
    }else{
        self.label.text = @"Deslizaste hacia abajo";
    }
}

@end
