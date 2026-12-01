//
//  ContentView.swift
//  ExploreSymbols
//
//  Created by COC-COS, LEANDRO on 11/20/26.
//

import SwiftUI

struct ContentView: View {
@State private var ImageName = ""
    var body: some View {
        VStack {
            
            Text("Explore Symbols!")
                .fontWeight(.bold)
                .font(.largeTitle)
        
            HStack{
                VStack { Image(systemName: "pencil")
                        .resizable()
                        .scaledToFit()
                        .foregroundStyle(.black)
                    Text("Pencil")
                        .fontWeight(.bold)
                }
                VStack{
                    Image(systemName: "folder")
                        .resizable()
                        .scaledToFit()
                    Text("Folder")
                        .fontWeight(.bold)
                }
            }
        }
            
        HStack {
            VStack{
                Image(systemName:"trash")
                    .resizable()
                    .scaledToFit()
                Text("Trash")
                    .fontWeight(.bold)
            }
            VStack{
                Image(systemName:"clipboard")
                    .resizable()
                    .scaledToFit()
                Text("ClipBoard")
                    .fontWeight(.bold)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
