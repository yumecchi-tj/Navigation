//
//  Screen1.swift
//  Navigation
//
//  Created by machu on 2026/05/13.
//

import SwiftUI

struct Screen1: View {
    var body: some View {
        ZStack{
            Color(.systemRed).opacity(0.15).ignoresSafeArea()
            Text("画面１")
                .font(.largeTitle)
        }
    }
}
#Preview {
    Screen1()
}
