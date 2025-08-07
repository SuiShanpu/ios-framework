//
//  OcDemo.m
//  FrameworkDemo
//
//  Created by rondle on 2025-08-07.
//

#import "OcDemo.h"

@interface OcDemo()
@end

@implementation OcDemo

- (instancetype)init {
    self = [super init];
    return self;
}

- (NSString *)get:(NSString *)code {
    return [NSString stringWithFormat:@"我是 OcDemo: %@", code];
}

@end
