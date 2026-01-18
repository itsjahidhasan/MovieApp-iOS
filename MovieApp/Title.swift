//
//  Title.swift
//  MovieApp
//
//  Created by Md. Jahid Hasan on 18/1/26.
//

import Foundation

struct APIObjects:Decodable {
    var results: [Title]=[]
}

struct Title: Decodable, Identifiable {
    var id: Int?
    var title: String?
    var name: String?
    var overview: String?
    var posterPath: String?
}
