#import <UIKit/UIKit.h>

%hook SBBatteryController

- (int)batteryCapacityAsPercentage {
    return 12; 
}

- (BOOL)isBatteryCharging {
    return NO;
}

%end