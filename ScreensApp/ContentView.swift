//
//  ContentView.swift
//  ScreensApp
//
//  Created by YJ Soon on 4/7/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color.blue
            Text("YJ Soon")
                .font(.largeTitle)
                .foregroundStyle(.white)
        }
        .ignoresSafeArea()
    }
}

#Preview {
    ContentView()
}
