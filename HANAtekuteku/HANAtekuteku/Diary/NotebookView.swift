//
//  Notebook.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/01.
//
import SwiftUI

public struct Notebook: View {
    public var body: some View {
        ZStack{
            Color.bg.ignoresSafeArea()
            
            VStack{
                DateColumn()
                .padding(.top, 130)
                
                DiaryPage()
                Spacer()
            }   //VStack
            
        }   //ZStack
    }   //body
}   //View

#Preview {
    Notebook()
}
