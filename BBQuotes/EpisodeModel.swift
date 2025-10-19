//
//  EpisodeModel.swift
//  BBQuotes
//
//  Created by Makarand Patare on 19/10/25.
//

import Foundation

struct EpisodeModel: Decodable {
    let episode: Int // 101, 512
    let title: String
    let image: URL
    let synopsis: String
    let writtenBy: String
    let directedBy: String
    let airDate: String
    
    var seasonEpisode: String {
        "Season \(episode / 100) Episode \(episode % 100)"
    }
}
