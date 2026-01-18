//
//  ContentView.swift
//  MovieApp
//
//  Created by Md. Jahid Hasan on 14/1/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        TabView{
            Tab(Constants.homeString,systemImage: Constants.homeIconString){
                HomeView()
            }
            Tab(Constants.upcomingString,systemImage: Constants.upcomingIconString){
                Text(Constants.upcomingString)
            }
            Tab(Constants.searchString,systemImage: Constants.searchIconString){
                Text(Constants.searchString)
            }
            Tab(Constants.dowenloadString,systemImage: Constants.dowenloadIconString){
                Text(Constants.dowenloadString)
            }
        }
        .onAppear(){
            if let config=APIConfig.shared {
                print("API Key: \(config.tmdbAPIKey)")
                print("Base URL: \(config.tmdbBaseURL)")
            }
        }
    }
}

#Preview {
    ContentView()
}
