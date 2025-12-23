//
//  MoviePhoto.swift
//  StackAndState
//
//  Created by swu421 on 2025/10/14.
//

import SwiftUI

struct MoviePhoto: View {
    var body: some View {
        Image("totoro")
            .resizable()
            .scaledToFit()
            .overlay(alignment: .bottom){
                Text("となりのトトロ")
                    .padding()
                    .font(.title)
                    .fontWeight(.bold)
                    .foregroundStyle(Color.white)
                    .background(Color.black)
                    .opacity(0.75)
                    .padding()
            }
    }
}

#Preview {
    MoviePhoto()
}
