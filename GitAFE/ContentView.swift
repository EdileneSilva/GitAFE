//
//  ContentView.swift
//  GitAFE
//
//  Created by apprenant76 on 21/10/2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "folder.fill")
                .imageScale(.large)
                .foregroundStyle(.pink)
            Text("Getting into Git")
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
