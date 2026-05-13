//
//  Screen2.swift
//  Navigation
//
//  Created by machu on 2026/05/13.
//

import SwiftUI

struct Screen2: View {
    var body: some View {
        NavigationStack{
            ZStack{
                Color(.systemGreen).opacity(0.15).ignoresSafeArea()
                VStack(spacing: 20){
                    
                    List{
                        NavigationLink("画面2から画面2_2へ"){
                            Screen2_2()
                        }
                        NavigationLink("画面2から画面2_3へ"){
                            Screen2_3()
                        }
                    }
                    .scrollContentBackground(.hidden)
                    .background(Color(.systemYellow).opacity(0.15))
                }
                .navigationTitle("画面2")
            }
        }
    }
}

#Preview {
    Screen2()
}
