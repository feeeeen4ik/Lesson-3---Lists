//
//  ContentView.swift
//  Lesson 3 - Lists
//
//  Created by Феликс on 29.03.2026.
//

import SwiftUI

struct ContentView: View {
    var artists = Artist.getArtists()
    
    var body: some View {
        NavigationStack {
            List(artists) { artist in
                NavigationLink(destination: ArtistView(artist: artist)) {
                    Text(artist.name)
                }
                .listRowBackground(Color.yellow)
            }
            .navigationTitle(Text("Артисты"))
            .scrollContentBackground(.hidden)
            .background(Color.orange)
        }
    }
}

#Preview {
    ContentView()
}
