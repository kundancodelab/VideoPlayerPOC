//
//  ContentView.swift
//  VideoPOC
//
//  Created by ibarts on 02/02/26.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        NavigationStack {
            VStack {
                NavigationLink("Play Video") {
                    VideoPlayerView()
                }
                .buttonStyle(.bordered)
            }
        }
        
    }
}

#Preview {
    ContentView()
}

