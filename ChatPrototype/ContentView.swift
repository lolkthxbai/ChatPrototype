//
//  ContentView.swift
//  ChatPrototype
//
//  Created by Junior Garcia on 5/31/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack(spacing: 25) {
            HStack {
                Text("🧐 What are you?")
                    .padding()
                    .background(Color.yellow, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
                Spacer()
            }
            HStack {
                Spacer()
                Text("I'm a string!")
                    .padding()
                    .background(Color.blue, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
            }
            HStack {
                Text("A string?")
                    .padding()
                    .background(Color.red, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
                Spacer()
            }
            HStack {
                Spacer()
                Text("😆 Yes, a string!")
                    .padding()
                    .background(Color.cyan, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
            }
            HStack {
                Text("Wow, that sounds amazing!")
                    .padding()
                    .background(Color.orange, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
                Spacer()
            }
            HStack {
                Spacer()
                Text("Yup! And so are you!")
                    .padding()
                    .background(Color.green, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
            }
            HStack {
                Text("🤯 No Way!")
                    .padding()
                    .background(Color.pink, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
                Spacer()
            }
            HStack {
                Spacer()
                Text("😎 Yes!")
                    .padding()
                    .background(Color.mint, in: RoundedRectangle(cornerRadius: 8))
                    .shadow(radius: 4)
            }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
