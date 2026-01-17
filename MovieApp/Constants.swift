//
//  Constants.swift
//  MovieApp
//
//  Created by Md. Jahid Hasan on 14/1/26.
//

import Foundation
import SwiftUI

struct Constants {
    static let homeString = "Home"
    static let upcomingString = "Upcoming"
    static let searchString = "Search"
    static let dowenloadString = "Download"
    static let playString = "Play"
    static let trendingMovieString = "Trending Movies"
    static let topRatedMovieString = "Top Rated Movies"
    static let trendingTVString = "Trending TV"
    static let topRatedTVString = "Top Rated TV"
    
    // icon string
    static let homeIconString = "house"
    static let upcomingIconString = "play.circle"
    static let searchIconString = "magnifyingglass"
    static let dowenloadIconString = "arrow.down.to.line"
    
    // home test image
    static let testTitleURL = "https://image.tmdb.org/t/p/w500/nnl6OWkyPpuMm595hmAxNW3rZFn.jpg"
    static let testTitleURL2 = "https://image.tmdb.org/t/p/w500/d5iIlFn5s0ImszYzBPb8JPIfbXD.jpg"
    static let testTitleURL3 = "https://image.tmdb.org/t/p/w500/qJ2tW6WMUDux911r6m7haRef0WH.jpg"
    
    
}

extension Text {
    func ghostButton() -> some View {
        self
            .frame(width: 100,height: 50)
            .foregroundStyle(.buttonText)
            .bold()
            .background{
                RoundedRectangle(cornerRadius: 20, style: .continuous)
                    .stroke(.buttonBorder,lineWidth: 4)
            }
    }
}
