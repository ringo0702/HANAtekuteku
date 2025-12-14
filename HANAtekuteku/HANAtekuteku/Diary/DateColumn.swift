//
//  DateColumn.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/05.
//
import SwiftUI

struct DateColumn: View {
    var body: some View {
        ZStack{
            //日記日付選択
            ZStack(alignment: .bottom){
                Rectangle()
                    .fill(Color.thinYellow)
                    .frame(maxWidth: .infinity, maxHeight: 70)
                VStack{
                    ZStack{
                        RoundedRectangle(cornerRadius :30)
                            .fill(Color.thinYellow)
                            .frame(width: 90, height: 24)
                        
                        //年月
                        HStack(alignment: .bottom, spacing: 4){
                            //年
                            HStack(alignment: .bottom, spacing: 2){
                                Text("2025")
                                    .zenFont(.medium, size: 13)
                                Text("年")
                                    .zenFont(.regular, size: 10)
                            }   //HStack 年
                            //月
                            HStack(alignment: .bottom, spacing: 2){
                                Text("12")
                                    .zenFont(.medium, size: 13)
                                Text("月")
                                    .zenFont(.regular, size: 10)
                            }   //HStack 月
                        }   //HStack 年月
                    }   //ZStack
                    Spacer()
                }   //VStack
            }   //ZStack
            .frame(height: 84)
            DatePick(selectDay: 2)
                .padding(.top, 16)
            DateMoveButton()
                .padding(.top, 16)
        }
    }   //body
}   //View

#Preview {
    DateColumn()
}
