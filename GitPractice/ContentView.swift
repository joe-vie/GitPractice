//
//  ContentView.swift
//  GitPractice
//
//  Created by Scholar on 8/6/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Color(.systemCyan)
            VStack {
                Text("Change 1")
                Image("cute cat")
                Text("This is a picture of a cat and it looks super duper adorable and sweet!!! :D")
                Text("Change 3!")
            }
            .padding()
        }
       
    }
}

#Preview {
    ContentView()
}
