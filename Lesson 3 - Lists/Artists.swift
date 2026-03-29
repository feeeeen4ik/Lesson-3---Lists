//
//  Artists.swift
//  Lesson 3 - Lists
//
//  Created by Феликс on 29.03.2026.
//

import Foundation

struct Artist: Identifiable {
    var id = UUID()
    var name: String
    var album: String
    var picture: String
    
    static let defaultArtist = Artist(name: "Unknown", album: "Unknown", picture: "Razorsedge")
    
    static func getArtists() -> [Artist] {
        [
            Artist(name: "Ac/Dc", album: "The Razor's Edge", picture: "Razorsedge"),
            Artist(name: "System of a down", album: "Hypnotize", picture: "Hypnotize"),
            Artist(name: "Tritia", album: "Аффект", picture: "Аффект"),
            Artist(name: "Король и Шут", album: "Акустический альбом", picture: "Акустический альбом"),
            Artist(name: "Звери", album: "Районы-кварталы", picture: "Районы-кварталы"),
            Artist(name: "Anacondaz", album: "Мои дети не будут скучать", picture: "Мои дети не будут скучать"),
            Artist(name: "Sum 41", album: "Screaming bloody murderes", picture: "Screaming bloody murder")
        ]
            
    }
    
}
