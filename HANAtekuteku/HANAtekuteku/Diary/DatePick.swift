//
//  DatePick.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/09.
//
import SwiftUI

struct DatePick: View {
    let day = [1,2,3,4,5,6,7]
    @State var selectDay: Int
    let weekDay = ["月","火","水","木","金","土","日"]
    var body: some View {
        HStack(spacing: 5){
            ForEach(day, id: \.self){ days in
                ZStack{
                    if selectDay == days {
                        Rectangle()
                            .fill(.bg)
                            .frame(width: 45, height: 46)
                            .border(.mainPink.opacity(0.8), width: 1)
                            .shadow(color:.mainPink ,radius: 2)
                    }else{
                        Rectangle()
                            .fill(.bg)
                            .frame(width: 45, height: 46)
                    }
                    VStack{
                        Text(weekDay[days-1])
                            .zenFont(.medium, size: 9)
                        Text("\(days)")
                            .zenFont(.bold, size: 15)
                    }   //VStack
                }   //ZStack
            }   //ForEach
        }   //HStack
        .frame(width: 350)
    }   //body
}   //View

#Preview {
    DatePick(selectDay: 2)
}
