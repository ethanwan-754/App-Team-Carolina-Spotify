//
//  ContentView.swift
//  App Team Carolina Spotify
//
//  Created by Ethan Wan on 9/22/25.
//

import SwiftUI

struct ContentView: View {
    @State private var progress: Double = 0.4
    var body: some View {
        
        ZStack {
            Color(red: 0.242, green: 0.59, blue: 0.68)
                .ignoresSafeArea()
            VStack (alignment: .leading) {
                HStack {
                    Image(systemName: "chevron.down")
                        .foregroundColor(.white)
                    Spacer()
                    Text("Party Mix")
                        .foregroundColor(.white)
                        .bold()
                        .font(.system(size:12))
                    Spacer()
                    Image(systemName: "ellipsis")
                        .foregroundColor(.white)
                }
                .padding(.horizontal)
                Spacer()
                Image("Stay")
                    .resizable()
                    .frame(width: 350, height: 350)
                    .offset(x: 30, y: -60)
            
                HStack{
                    VStack{
                        Text("Stay")
                            .font(.system(size:20))
                            .bold()
                            .foregroundColor(.white)
                            .offset(x: -15, y: 0)
                            
                        Text("The Kid Laroi")
                            .font(.caption)
                            .foregroundColor(.white)
                        
                    }
                    Spacer()
                    Image(systemName: "heart")
                        .resizable()
                        .foregroundColor(.white)
                        .frame(width: 20, height: 20)
                }
                .offset(x: 0, y: 10)
                .padding(.horizontal)
                Slider(value: $progress)
                    .accentColor(.white)
                    .tint(Color.white)
                    .padding(.horizontal)
                    .offset(x: 0, y: 20)
                    .scaleEffect(x: 1, y: 1)
                HStack {
                    Text("0:04")
                        .foregroundColor(.white)
                        .font(.system(size:14))
                    Spacer()
                    Text("2:21")
                        .foregroundColor(.white)
                        .font(.system(size:14))
                }
                .offset(x:0, y: 10)
                .padding(.horizontal)
                
                HStack {
                    Image(systemName: "shuffle")
                        .foregroundColor(.white)
                    Spacer()
                    Image(systemName: "arrowtriangle.left")
                        .foregroundColor(.white)
                    Spacer()
                    Image(systemName: "pause.circle")
                        .resizable()
                        .foregroundColor(.white)
                        .frame(width: 40, height: 40)
                    Spacer()
                    Image(systemName: "arrowtriangle.right")
                        .foregroundColor(.white)
                    Spacer()
                    Image(systemName: "repeat")
                        .foregroundColor(.white)
                    }
                    .padding(.horizontal)
                    .offset(x:0, y: 20)
                HStack {
                    Image(systemName: "hifispeaker")
                        .foregroundColor(.white)
                    Spacer()
                    Image(systemName: "square.and.arrow.up")
                        .foregroundColor(.white)
                    VStack {
                        Image(systemName: "oval")
                            .resizable()
                            .frame(width: 15, height: 5)
                            .foregroundColor(.white)
                            .offset(x:0, y: -5)
                        Image(systemName: "minus")
                            .foregroundColor(.white)
                            .offset(x:0, y: 10)
                        Image(systemName: "minus")
                            .foregroundColor(.white)
                            .offset(x: 0, y: 0)
                    }
                }
                .padding(.horizontal)
                .offset(x:0, y: 70)
                
                
                
                Spacer()
                
                
            }
            Spacer()
            
            
            
        }
    }
    }



#Preview {
    ContentView()
}
