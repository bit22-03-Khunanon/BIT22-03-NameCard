//
//  ShowTeamView.swift
//  NameCard03
//
//  Created by USER922-03 on 28/10/2568 BE.
//

import SwiftUI

struct ShowTeamView: View {
    var body: some View {
        VStack{
            Text("My Teams")
                .font(.largeTitle)
                .bold()
            HStack{
                Image("profile")
                    .resizable()
                    .scaledToFit()
                    .clipShape(Circle())
                    .frame(width:150, height:150)
                VStack{
                    Text(" Mr.Kunanon ")
                        .font(.largeTitle)
                        .bold()
                        .background(.yellow)
                        .cornerRadius(10)
                        .foregroundStyle(.blue)
                    Text("6711675165720")
                        .bold()
                        .foregroundStyle(.white)
                    Text("Compuuter Dept")
                        .bold()
                        .foregroundStyle(.white)
                }
            }
            
            .padding()
            .background(.blue)
            .cornerRadius(15)
        }
        HStack{
            Image("profile2")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width:150, height:150)
            VStack{
                Text("  Mr.Wanlop   ")
                    .font(.largeTitle)
                    .bold()
                    .background(.blue)
                    .cornerRadius(10)
                    .foregroundStyle(.yellow)
                Text("6711671165647")
                    .bold()
                    .foregroundStyle(.white)
                Text("Compuuter Dept")
                    .bold()
                    .foregroundStyle(.white)
            }
        }
        .padding()
        .background(.yellow)
        .cornerRadius(15)
        HStack{
            Image("profile1")
                .resizable()
                .scaledToFit()
                .clipShape(Circle())
                .frame(width:150, height:150)
            VStack{
                Text("  Mr.Kittisak  ")
                    .font(.largeTitle)
                    .bold()
                    .background(.yellow)
                    .cornerRadius(10)
                    .foregroundStyle(.blue)
                Text("6711677169744")
                    .bold()
                    .foregroundStyle(.white)
                Text("Compuuter Dept")
                    .bold()
                    .foregroundStyle(.white)
            }
        }
        .padding()
        .background(.red)
        .cornerRadius(15)
    }
}
#Preview {
    ShowTeamView()
}
