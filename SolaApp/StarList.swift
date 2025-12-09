//
//  StarList.swift
//  SolaApp
//
//  Created by USER922-09 on 29/11/2568 BE.
//

import SwiftUI

struct StarList: View {
    @State var isCheck:Bool = false
    var body: some View {
        
        NavigationStack{
            ZStack{
                Image("bg2")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView {
                    HStack{
                        Button(action:{
                            isCheck.toggle()
                        }, label:{
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        })
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "ดาวศุกร์คือดาวเคราะห์ลำดับที่ 2 จากดวงอาทิตย์ มีขนาดใกล้เคียงกับโลก แต่มีบรรยากาศหนาแน่นเต็มไปด้วยก๊าซคาร์บอนไดออกไซด์ ทำให้เกิดภาวะเรือนกระจกอย่างรุนแรงจนร้อนที่สุดในระบบสุริยะ พื้นผิวร้อนถึงประมาณ 460°C มีเมฆกรดกำมะถันปกคลุม หมุนรอบตัวเองช้ามากและหมุนย้อนทิศทางจากดาวเคราะห์ส่วนใหญ่ ทำให้วันยาวกว่าหนึ่งปีของดาวศุกร์ และไม่มีสิ่งมีชีวิตที่เรารู้จักสามารถอยู่ได้ในสภาพนั้น.")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                    }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m2", starDetail: "ดาวศุกร์คือดาวเคราะห์ลำดับที่ 2 จากดวงอาทิตย์ มีขนาดใกล้เคียงกับโลก แต่มีบรรยากาศหนาแน่นเต็มไปด้วยก๊าซคาร์บอนไดออกไซด์ ทำให้เกิดภาวะเรือนกระจกอย่างรุนแรงจนร้อนที่สุดในระบบสุริยะ พื้นผิวร้อนถึงประมาณ 460°C มีเมฆกรดกำมะถันปกคลุม หมุนรอบตัวเองช้ามากและหมุนย้อนทิศทางจากดาวเคราะห์ส่วนใหญ่ ทำให้วันยาวกว่าหนึ่งปีของดาวศุกร์ และไม่มีสิ่งมีชีวิตที่เรารู้จักสามารถอยู่ได้ในสภาพนั้น.")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                    }
                    }
                        HStack{
                            NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "Earth (โลก) เป็นดาวเคราะห์ลำดับที่ 3 จากดวงอาทิตย์ และเป็นดาวเคราะห์เพียงดวงเดียวที่เราพบว่ามีสิ่งมีชีวิตอาศัยอยู่ มันอยู่ใน “เขตเอื้ออาศัยได้” ทำให้อุณหภูมิพอดีจนมีน้ำในสถานะของเหลว พื้นผิวประกอบด้วยน้ำประมาณ 71% และพื้นดิน 29% บรรยากาศมีออกซิเจนและไนโตรเจนที่ช่วยให้สิ่งมีชีวิตหายใจและป้องกันรังสีอันตราย โลกหมุนรอบตัวเองทำให้เกิดกลางวัน–กลางคืน และโคจรรอบดวงอาทิตย์ทำให้เกิดฤดูกาล ระบบนิเวศบนโลกมีความหลากหลายอย่างมาก ตั้งแต่มหาสมุทร ป่า ภูเขา ทะเลทราย ไปจนถึงขั้วโลก และทั้งหมดนี้ทำให้โลกเป็นบ้านอันซับซ้อนและอุดมสมบูรณ์ของสิ่งมีชีวิตทุกชนิด")){
                                Image("m3")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                            NavigationLink(destination: StarDetail(starName: "ดาวเสาร์", starImg: "m4", starDetail: "ดาวเสาร์เป็นดาวเคราะห์ยักษ์แก๊สลำดับที่ 6 จากดวงอาทิตย์ มีวงแหวนสวยงามทำจากน้ำแข็งและเศษหินจำนวนมาก ไม่มีพื้นแข็งและมีดวงจันทร์หลายดวง รวมถึงไททันที่ใหญ่และน่าสนใจ")){
                                Image("m4")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                        }
                        HStack{
                            NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "เป็นดาวเคราะห์ลำดับที่ 8 จากดวงอาทิตย์ในระบบสุริยะ มีสีฟ้าเพราะมีแก๊สมีเทนในชั้นบรรยากาศ มีพายุความเร็วลมสูงมาก และถือเป็นดาวเคราะห์แก๊สที่เย็นที่สุดในระบบสุริยะ")){
                                Image("m5")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                            NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "เป็นดาวเคราะห์แคระในระบบสุริยะ อยู่ไกลที่สุดจากดวงอาทิตย์ พื้นผิวหนาวจัดและประกอบด้วยน้ำแข็งกับหิน มีดวงจันทร์ชื่อ Charon และเคยถูกจัดเป็นดาวเคราะห์หลักแต่ถูกปรับสถานะในปี 2006")){
                                Image("m6")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                    .padding()
                            }
                        }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส)", starImg: "m7", starDetail: "เป็นดาวเคราะห์ดวงที่ 7 จากดวงอาทิตย์ มีสีฟ้าเขียวเพราะมีแก๊สมีเทนเหมือนเนปจูน จุดเด่นคือหมุนเอียงเกือบตะแคงเหมือนลูกบอลกลิ้ง และเป็นดาวเคราะห์ที่หนาวที่สุดในระบบสุริยะ ❄🪐")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัสบดี", starImg: "m8", starDetail: "เเป็นดาวเคราะห์ที่ใหญ่ที่สุดในระบบสุริยะ ส่วนใหญ่ประกอบด้วยแก๊สไฮโดรเจนและฮีเลียม มีพายุขนาดใหญ่ที่เรียกว่า Great Red Spot และมีดวงจันทร์จำนวนมากรวมถึง Europa และ Ganymede")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "เป็นบริวารธรรมชาติของโลก เพียงดวงเดียว อยู่ใกล้โลกที่สุด มีผลต่อกระแสน้ำขึ้นลง และเป็นวัตถุท้องฟ้าที่มนุษย์เคยเดินทางไปสำรวจครั้งแรกในปี 1969 🌕🚀")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDetail: "เป็นดาวฤกษ์ที่อยู่ใจกลางระบบสุริยะ ให้แสงและพลังงานแก่โลก ทำจากแก๊สไฮโดรเจนและฮีเลียม ส่วนใหญ่ และมีความร้อนและแรงโน้มถ่วงสูงมาก 🌞🔥")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        }
                        HStack{
                            NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "เป็นดาวเคราะห์ที่อยู่ใกล้ดวงอาทิตย์มากที่สุด มีขนาดเล็ก พื้นผิวคล้ายดวงจันทร์ และมีอุณหภูมิกลางวันร้อนมากแต่กลางคืนหนาวจัดเพราะไม่มีบรรยากาศหนามากพอ 🌑🔥❄️")){
                                Image("m11")
                                    .resizable()
                                    .scaledToFit()
                                    .frame(width: 150)
                                .padding()
                            
                        }
                    }
                        .fullScreenCover(isPresented: $isCheck, content: {ContentView()})
                }
            }
        
        }
        
        
    }
}

#Preview {
    StarList()
}
