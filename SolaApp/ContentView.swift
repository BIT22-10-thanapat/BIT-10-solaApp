//
//  ContentView.swift
//  SolaApp
//
//  Created by USER922-10 on 29/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Image("bg3")
                .resizable()
                .ignoresSafeArea()
            Image("m1")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:175,y:70)
            Image("m2")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:100,y:400)
            Image("m3")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:300)
            Image("m4")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:70,y:240)
            Image("m5")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:300,y:560)
            Image("m6")
                .resizable()
                .scaledToFit()
                .frame(width: 150)
                .position(x:125,y:690)
            VStack {
                Spacer()
                VStack {
                    Text("Hello")
                        .font(.largeTitle)
                        .bold()
                    Text("Welcome to galaxy app")
                        .font(.title)
                    Button(action: {
                        
                    }, label: {
                        Text("Start")
                    })
                    .padding()
                    .background()
                    .foregroundStyle(.green)
                    .cornerRadius(80)
                }
                .frame(maxWidth: .infinity)
                .padding()
                .background(.white)
                .cornerRadius(12)
            }.padding()
            }
        }
    }


#Preview {
    ContentView()
}
