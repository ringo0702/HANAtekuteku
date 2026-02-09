//
//  GardenView.swift
//  花てくてっく
//
//  Created by 2230220 on 2025/12/01.
//
import SwiftUI

struct GardenView: View {
    var body: some View {
        NavigationStack{
            ZStack{
                Image(.gardenSoil)
                    .resizable()
                    .frame(maxHeight: .infinity)
                    .ignoresSafeArea()
                //今日の記録、ミッションボタン
                VStack{
                    VStack(spacing: 16) {
                        TodayRecord()
                        HStack(){
                            Spacer()
                            NavigationLink{
                                MissionView()
                            }label: {
                                MissionButton()
                            }
                        }
                        .frame(maxWidth: 320)
                        
                        VStack(spacing: 64) {
                            ZStack{
                                HStack(spacing: 64) {
                                    Image(.image)
                                    Image(.image)
                                    Image(.image)
                                }
                                HStack(spacing: 64) {
                                    Image(.image1)
                                    Image(.image2)
                                    Image(.image3)
                                }
                            }
                            ZStack{
                                HStack(spacing: 64) {
                                    Image(.image)
                                    Image(.image)
                                    Image(.image)
                                }
                                HStack(spacing: 64) {
                                    Image(.image4)
                                    Image(.image5)
                                    Image(.image6)
                                }
                            }
                            ZStack{
                                HStack(spacing: 64) {
                                    Image(.image)
                                    Image(.image)
                                    Image(.image)
                                }
                            }
                        }
                        .frame(maxWidth: 350)
                        Spacer()
                    }   //VStack
                    .padding(.top, 130)
                    .edgesIgnoringSafeArea(.all)
                }
            }   //ZStack
        }
    }   //body
}   //View

#Preview {
    GardenView()
}
