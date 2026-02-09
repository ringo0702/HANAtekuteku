//
//  DateMoveButton.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/09.
//
import SwiftUI

struct DateMoveButton: View {
    var body: some View{
        HStack{
            //左ボタン
            Button(action:{
                
            }){
                ZStack{
                    Circle()
                        .fill(Color.mainGreen)
                        .frame(width: 20, height: 20)
                        .shadow(radius: 2, x: 0, y: 2)
                    
                    Image(.arrowLeft)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 6)
                }   //ZStack
            }   //Button
            .buttonStyle(.plain)
            Spacer()
            //左ボタン
            Button(action:{
                
            }){
                ZStack(){
                    Circle()
                        .fill(Color.mainGreen)
                        .frame(width: 20, height: 20)
                        .shadow(radius: 2, x: 0, y: 2)
                    
                    Image(.arrowRight)
                        .resizable()
                        .scaledToFit()
                        .frame(width: 6)
                }   //ZStack
            }   //Button
            .buttonStyle(.plain)
        }   //HStack
        .frame(width: 370)
    }   //body
        
}   //View


#Preview {
    DateMoveButton()
}
