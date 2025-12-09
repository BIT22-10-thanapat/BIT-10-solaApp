//
//  StarDetail.swift
//  SolaApp
//
//  Created by USER922-10 on 6/12/2568 BE.
//

import SwiftUI

struct StarDetail: View {
    
    var starName:String
    var starImg:String
    var starDetail:String
    
    var body: some View {
        ZStack{
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            
            VStack{
                Image(starImg)
                    .resizable()
                    .scaledToFit()
                    .frame(width: 250)
                VStack{
                    Text(starName)
                        .font(.largeTitle)
                        .foregroundStyle(.pink)
                        .frame(maxWidth: .infinity)
                    
                    Text(starDetail)
                }
                .padding()
                .background(.white)
                .cornerRadius(12)
                .padding()
                
            }
        }
    }
}

#Preview {
    StarDetail(starName: "ดาวโลก", starImg: "m3" ,starDetail: "โลกคือดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ มีน้ำและอากาศเพียงพอ ทำให้สิ่งมีชีวิตเจริญได้ เป็นทรงกลมแบนเล็กน้อยและหมุนรอบตัวเองหนึ่งรอบใน 24 ชั่วโมง ทำให้เกิดกลางวัน–กลางคืน และหมุนรอบดวงอาทิตย์หนึ่งรอบในประมาณ 365 วัน ทำให้เกิดฤดูกาล มนุษย์อาศัยอยู่บนผิวโลกซึ่งประกอบด้วยทวีป มหาสมุทร และชั้นบรรยากาศปกป้องเราจากรังสีอันตรายต่าง ๆ")
}
