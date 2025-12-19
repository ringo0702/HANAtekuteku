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
                        .zenFont(.regular, size: 12, color: .font)
                    
                    Spacer()
                }
                //日記タイトル
                Text("タイトル")
                    .zenFont(.medium, size: 20, color: .font)
                
                //写真
                Image(.imageSample)
                
                //記録
                HStack(spacing: 24){
                        Text("距離：3km")
                        .zenFont(.regular, size: 12, color: .font)
                        Text("歩数：8,334歩")
                        .zenFont(.regular, size: 12, color: .font)
                        Text("写真：３枚")
                        .zenFont(.regular, size: 12, color: .font)
                }
                .padding(.top, 10)
                
                Text("今日は仕事終わりに少し遠回りして散歩。\n公園の入り口で白い花が咲いているのを見つけた。\n名前はよく分からないけれど、夕方の光に当たってきれいだった。\n短い時間でも外を歩くと気分がリセットされる気がする。")
                    .zenFont(.regular, size: 10, color: .font)
                    .padding(.top, 17)


                
                Spacer()
            }
            .frame(width: 300, height: 490)
        }
    }
}

#Preview {
    DiaryPage()
}
