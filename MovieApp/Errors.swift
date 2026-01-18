//
//  Errors.swift
//  MovieApp
//
//  Created by Md. Jahid Hasan on 19/1/26.
//

import Foundation

enum APIConfigError: Error, LocalizedError {
    case fileNotFound
    case dataDecodingFailed(underlyingError: Error?)
    case decodingFailed(underlyingError: Error?)
    
    var errorDescription: String? {
        switch self {
        case .fileNotFound:
            return "API configuration file not found"
        case  .dataDecodingFailed(underlyingError: let error):
            return "Failed to load data from API configruation file: \(error?.localizedDescription ?? "Unknown error")"
        case .decodingFailed(underlyingError: let error):
            return "Failed to decode API configuration: \(error?.localizedDescription ?? "Unknown error")"
        }
    }
}

enum NetworkError: Error, LocalizedError {
    case baseURLResponse(underlyingError: Error)
    case missingConfig
    
    var errorDescription: String? {
        switch self {
        case .baseURLResponse(underlyingError: let error):
            return "Base URL response error: \(error.localizedDescription)"
        case .missingConfig:
            return "API configuration is missing"
        }
    }
}
