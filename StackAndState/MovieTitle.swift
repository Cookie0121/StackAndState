//
//  MovieTitle.swift
//  StackAndState
//
//  Created by swu421 on 2025/10/14.
//

import SwiftUI

struct MovieTitle: View {
    var body: some View {
        VStack {
            Text("アニメ作品一覧")
                .font(.title)
                .fontWeight(.bold)
            HStack {
                Image("kimitachi")
                    .resizable()
                    .scaledToFill()
                    .frame(width: 100.0, height: 100.0)
                    .clipped()
                VStack {
                    Text("君たちはどう生きるのか")
                        .font(.headline)
                        .foregroundStyle(Color(hue:0.46, saturation: 0.898, brightness: 0.475))
                    Text("© 2023 Hayao Miyazaki/Studio Ghibli")
                        .font(.caption)
                }
            }
        }
       // .border(.black, width: 1)
        .padding()
    }
       //.border(.black, width: 1)
}

#Preview {
    MovieTitle()
}
