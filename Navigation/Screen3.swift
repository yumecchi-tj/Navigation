//
//  Screen3.swift
//  Navigation
//
//  Created by machu on 2026/05/13.
//

import SwiftUI

struct Screen3: View {
    @State var isShowingModal = false
    
    var body: some View {
        ZStack{
            Color(.systemBlue).opacity(0.15).ignoresSafeArea()
            VStack{
                Text("画面３")
                    .font(.largeTitle)
                Button("モーダル画面を表示"){
                    isShowingModal = true
                }
                .buttonStyle(.borderedProminent)
                .sheet(isPresented: $isShowingModal) {
                    ModalView()
                }
            }
        }
    }
}

#Preview {
    Screen3()
}

