//
//  ArtistView.swift
//  Lesson 3 - Lists
//
//  Created by Феликс on 29.03.2026.
//

import SwiftUI

struct ArtistView: View {
    
    var artist: Artist
    
    var body: some View {
        VStack {
            VStack {
                Image(artist.picture)
                    .resizable()
                    .scaledToFill()
                    .frame(width: 300, height: 300)
                    .padding(20)
                    .clipped()
                
                Text(artist.album)
                    .font(.headline)
                    .padding(.bottom)
                    .foregroundStyle(.bar)
            }
            .background(Color.secondary)
            .shadow(color: Color.black.opacity(0.1), radius: 10, x: 0, y: 5)
            .clipShape(RoundedRectangle(cornerRadius: 20))
            .padding()
            
            Spacer()
        }
        .frame(maxWidth: .infinity)
        .background(Color.cyan)
    }
}

#Preview {
    ArtistView(artist: Artist.defaultArtist)
}
