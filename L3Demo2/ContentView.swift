//
//  ContentView.swift
//  L3Demo2
//
//  Created by Reut Farkash on 14/08/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        ZStack {
            Color(.systemMint)
                .ignoresSafeArea()
            VStack(alignment: .leading, spacing: 20.0) {
                Image("cat")
                    .resizable()
                    .aspectRatio(contentMode: .fit)
                    .cornerRadius(15)
                
                HStack {
                    Text("Cat")
                        .font(.title)
                        .fontWeight(.bold)
                    
                    Spacer()
                    
                    VStack {
                        HStack {
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.fill")
                            Image(systemName: "star.leadinghalf.filled")
                        }
                        Text("(Reviews: 456)")
                    }
                    .foregroundColor(.orange)
                    .font(.caption)
                }
                Text("'In ancient times cats were worshipped as gods; they have not forgotten this.' – Terry Pratchett")
                HStack {
                    Spacer()
                    Image(systemName: "camera.macro")
                    Image(systemName: "carrot")
                    
                }
            }
            .padding()
            .background(Rectangle().foregroundColor(.white)
                .cornerRadius(15)
                .shadow(radius: 15))
            
            .padding()
            
            
        }
    }
}

#Preview {
    ContentView()
}
