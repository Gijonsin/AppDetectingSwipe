//
//  ViewController.h
//  AppDetectingSwipe
//
//  Created by Guest User on 18/11/25.
//

#import <UIKit/UIKit.h>

@interface ViewController : UIViewController

@property (weak, nonatomic) IBOutlet UILabel *label;

@property (nonnull,strong)UISwipeGestureRecognizer *leftSwipe;

@property (nonnull,strong)UISwipeGestureRecognizer *rightSwipe;

@property (nonnull,strong)UISwipeGestureRecognizer *upSwipe;

@property (nonnull,strong)UISwipeGestureRecognizer *downSwipe;
@end

