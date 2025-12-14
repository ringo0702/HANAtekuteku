//
//  DiaryPage.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/14.
//
import SwiftUI

struct DiaryPage: View {
    var body: some View {
        ZStack{
            Image(.paper)
            
            VStack{
                HStack{
                    Text("2025年 12月2日")
                        .zenFont(.medium, size: 12, color: .font)
                    Spacer()
                }
                
                Spacer()
            }
            .frame(width: 300, height: 490)
        }
    }
}

#Preview {
    DiaryPage()
}
