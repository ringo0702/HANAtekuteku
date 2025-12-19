//
//  TextStyleModifier.swift
//  HANAtekuteku
//
//  Created by 請関花恋 on 2025/11/10.
//
import SwiftUI

struct CustomFontStyle: ViewModifier {
    let name: String
    let size: CGFloat
    let color: Color
    
    func body(content: Content) -> some View {
        content
            .font(.custom(name, size: size))
            .foregroundColor(color)
    }
}

extension View {
    func zenFont(_ weight: ZenFontWeight, size: CGFloat, color: Color = .font) -> some View {
        self.modifier(CustomFontStyle(name: weight.fontName, size: size, color: color))
    }
}

enum ZenFontWeight {
    case light
    case regular
    case medium
    case bold

    var fontName: String {
        switch self {
        case .light:
            return "RoundedMplus1c-Light"
        case .regular:
            return "RoundedMplus1c-Regular"
        case .medium:
            return "RoundedMplus1c-Medium"
        case .bold:
            return "RoundedMplus1c-Bold"
        }
    }
}
