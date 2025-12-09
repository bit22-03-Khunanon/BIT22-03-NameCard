//
//  ContentView.swift
//  NameCard03
//
//  Created by USER922-03 on 25/10/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack {
            Image("profile")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
            Text("Khunanon Chandaphon")
                .font(.largeTitle)
                .bold()
                .background(.red)
                .foregroundStyle(.white)
            Text("6711675165720")
                .foregroundStyle(.white)
            Text("Computer Department")
                .foregroundStyle(.white)
        }
        .padding()
        .background(.blue)
        .cornerRadius(50)
        .frame(width: 300, height: 300)

    }
}

#Preview {
    ContentView()
}
