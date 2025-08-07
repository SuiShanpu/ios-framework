//
//  SwiftDemo.swift
//  FrameworkDemo
//
//  Created by rondle on 2025-08-07.
//

import Foundation

// Swift 中需继承 NSObject 才能被 OC 识别
public class SwiftDemo: NSObject {
    
    // Swift方法需添加 @objc 修饰符才能被 OC 识别
    @objc
    public func get(code: String) -> String? {
        return "我是 SwiftDemo: " + code;
    }
}
