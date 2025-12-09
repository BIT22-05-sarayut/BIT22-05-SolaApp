//
//  ContentView.swift
//  SolarApp 05
//
//  Created by USER922-05 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    
    @State var isCheck:Bool = false
    
    var body: some View {
        
        
        
        ZStack{
            Image("bg")
                .resizable()
                .ignoresSafeArea()
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:190, y:100)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:110, y:270)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:310, y:280)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:110, y:480)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:310, y:470)
            Image("m7")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:210, y:640)
            
            
            
            VStack{
                Spacer()
                VStack{
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action:{
                        isCheck.toggle()
                    } , label:{
                        Text("Start")
                    })
                    .padding()
                    .background(.pink)
                    .foregroundStyle(.white)
                    .cornerRadius(80)
                }
                .frame(maxWidth : .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }.padding()
                .fullScreenCover(isPresented: $isCheck, content: {SatarList()})
        }
    }
}

#Preview {
    ContentView()
}
