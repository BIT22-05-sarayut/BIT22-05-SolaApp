//
//  SatarList.swift
//  SolarApp 05
//
//  Created by USER922-05 on 29/11/2568 BE.
//

import SwiftUI

struct SatarList: View {
    @State var isCheck: Bool = false
    var body: some View {
        
        NavigationStack{
            ZStack {
            Image("bg")
                    .resizable()
                    .ignoresSafeArea()
                ScrollView{
                    HStack{
                        Button(action:{
                            isCheck.toggle()
                        }, label:{
                            Image(systemName: "arrowshape.left.fill")
                                .foregroundStyle(.white)
                                .font(.largeTitle)
                        } )
                        Text("รายการดวงดาว")
                            .foregroundStyle(.white)
                            .font(.largeTitle)
                    }
                    HStack{
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m1", starDetail: "ดาวศุกร์ (Venus) เป็นดาวเคราะห์ที่อยู่ห่างจากดวงอาทิตย์เป็นลำดับที่ 2 และเป็นดาวเคราะห์ที่ร้อนที่สุดในระบบสุริยะ เนื่องจากมีชั้นบรรยากาศที่หนาทึบซึ่งก่อให้เกิดภาวะเรือนกระจกอย่างรุนแรง")){
                            Image("m1")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        
                        NavigationLink(destination: StarDetail(starName: "ดาวอังคาร", starImg: "m2", starDetail: "ดาวอังคาร (Mars) เป็นดาวเคราะห์ลำดับที่สี่จากดวงอาทิตย์ และเป็นหนึ่งในดาวเคราะห์ที่ได้รับความสนใจมากที่สุดในการสำรวจอวกาศ เนื่องจากมีสภาพแวดล้อมหลายอย่างที่คล้ายคลึงกับโลกในอดีต ")){
                            Image("m2")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวโลก", starImg: "m3", starDetail: "โลก (Earth) เป็นดาวเคราะห์หินขนาดใหญ่ที่สุดในระบบสุริยะ และเป็นดาวเคราะห์ดวงเดียวเท่าที่ทราบว่ามีสิ่งมีชีวิตอาศัยอยู่ ถือกำเนิดขึ้นเมื่อประมาณ 4.6 พันล้านปีก่อน และมีลักษณะเด่นคือพื้นผิวส่วนใหญ่ปกคลุมด้วยน้ำ")){
                            Image("m3")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวศุกร์", starImg: "m4", starDetail: "ดาวศุกร์ (Venus) เป็นดาวเคราะห์ลำดับที่สองจากดวงอาทิตย์ และเป็นหนึ่งในดาวเคราะห์ที่ร้อนและมีสภาพแวดล้อมที่รุนแรงที่สุดในระบบสุริยะ")){
                            Image("m4")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวเนปจูน", starImg: "m5", starDetail: "ดาวเนปจูน (Neptune) หรือชื่อไทยคือ ดาวเกตุ เป็นดาวเคราะห์ลำดับที่แปดและลำดับสุดท้ายในระบบสุริยะ จัดเป็นยักษ์น้ำแข็ง (ice giant) เช่นเดียวกับดาวยูเรนัส และมีชื่อตามเทพเจ้าแห่งท้องทะเลของโรมัน เนื่องจากมีสีน้ำเงินที่โดดเด่น")){
                            Image("m5")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพลูโต", starImg: "m6", starDetail: "ดาวพลูโต (Pluto) เป็นที่รู้จักในฐานะอดีตดาวเคราะห์ดวงที่ 9 ของระบบสุริยะ ก่อนที่จะถูกจัดสถานะใหม่เป็น ดาวเคราะห์แคระ (dwarf planet) ในปี พ.ศ. 2549 โดยสหพันธ์ดาราศาสตร์สากล (IAU) ")){
                            Image("m6")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวยูเรนัส", starImg: "m7", starDetail: "ดาวยูเรนัส (Uranus) หรือชื่อไทยคือ ดาวมฤตยู เป็นดาวเคราะห์ลำดับที่เจ็ดจากดวงอาทิตย์ และเป็นดาวเคราะห์แก๊สยักษ์ (ice giant) ที่มีลักษณะโดดเด่นและแตกต่างจากดาวเคราะห์ดวงอื่นในระบบสุริยะ")){
                            Image("m7")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดาวพฤหัส", starImg: "m8", starDetail: "ดาวพฤหัสบดี (Jupiter) เป็นดาวเคราะห์ที่มีขนาดใหญ่ที่สุดในระบบสุริยะของเรา โดยมีขนาดใหญ่จนสามารถบรรจุโลกได้มากกว่า 1,300 ดวง จัดเป็นดาวเคราะห์แก๊สยักษ์ (gas giant) มีองค์ประกอบหลักคล้ายดาวฤกษ์คือไฮโดรเจนและฮีเลียม")){
                            Image("m8")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดวงจันทร์", starImg: "m9", starDetail: "ดวงจันทร์ (The Moon) เป็นดาวบริวารเพียงดวงเดียวของโลก และเป็นวัตถุท้องฟ้าที่อยู่ใกล้โลกมากที่สุด แสงที่เรามองเห็นจากดวงจันทร์แท้จริงแล้วคือแสงอาทิตย์ที่สะท้อนจากพื้นผิว ")){
                            Image("m9")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                        NavigationLink(destination: StarDetail(starName: "ดวงอาทิตย์", starImg: "m10", starDetail: "ดวงอาทิตย์ (The Sun) เป็นดาวฤกษ์เพียงดวงเดียวที่อยู่ตรงศูนย์กลางของระบบสุริยะ เป็นแหล่งพลังงานที่สำคัญที่สุดที่ทำให้เกิดแสงสว่าง ความร้อน และทำให้สิ่งมีชีวิตบนโลกสามารถดำรงอยู่ได้ ")){
                            Image("m10")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }
                    HStack{
                        NavigationLink(destination: StarDetail(starName: "ดาวพุธ", starImg: "m11", starDetail: "ดาวพุธ (Mercury) เป็นดาวเคราะห์ลำดับแรกที่อยู่ใกล้กับดวงอาทิตย์มากที่สุด และมีขนาดเล็กที่สุดในระบบสุริยะ ลักษณะเด่นที่สุดคือสภาพแวดล้อมที่รุนแรงและผันผวนอย่างยิ่ง")){
                            Image("m11")
                                .resizable()
                                .scaledToFit()
                                .frame(width: 150)
                                .padding()
                        }
                    }.fullScreenCover(isPresented: $isCheck, content: {ContentView()})
                }
            }
        }
        
        
    }
}

#Preview {
    SatarList()
}
