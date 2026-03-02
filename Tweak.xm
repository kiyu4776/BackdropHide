@import UIKit;

@interface SBHomeScreenBackdropView : UIView
@end

%hook SBHomeScreenBackdropView
- (void) didMoveToWindow {
    %orig;
    self.hidden = YES;
    [self setValue:@1 forKey:@"_materialViewAnimationCount"];
}

%end
