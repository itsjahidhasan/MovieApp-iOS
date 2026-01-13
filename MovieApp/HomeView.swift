//
//  HomeView.swift
//  MovieApp
//
//  Created by Md. Jahid Hasan on 14/1/26.
//

import SwiftUI

struct HomeView: View {
    var heroTitle = Constants.testTitleURL
    
    var body: some View {
        VStack {
            AsyncImage(url: URL(string: heroTitle)){ image in
                image
                    .resizable()
                    .scaledToFit()
            } placeholder: {
                ProgressView(heroTitle)
            }
            
            HStack {
                Button{
                    
                }label: {
                    Text(Constants.playString).ghostButton()
                        
                }
                
                Button{
                    
                }label: {
                    Text(Constants.dowenloadString).ghostButton()
                }
            }
        }
    }
}

#Preview {
    HomeView()
}
