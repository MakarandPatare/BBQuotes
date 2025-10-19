//
//  DeathModel.swift
//  BBQuotes
//
//  Created by Makarand Patare on 12/10/25.
//
import Foundation

struct DeathModel: Decodable {
    let character: String
    let image: URL
    let details: String
    let lastWords: String
}
