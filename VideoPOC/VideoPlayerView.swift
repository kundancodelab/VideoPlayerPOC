//
//  VideoPlayerView.swift
//  VideoPOC
//
//  Created by ibarts on 02/02/26.
//

import Foundation
import SwiftUI
import AVKit

struct VideoPlayerView: View {
    @State private var player = AVPlayer()
    
    var body: some View {
        VideoPlayer(player: player)
            .edgesIgnoringSafeArea(.all)
            .navigationBarBackButtonHidden()
            .onAppear {
                let url = URL(string: "https://birgit-unlethargical-squirmingly.ngrok-free.dev/api/uploads/1770008750152_1770008748175-401569891-video10.m3u8")!
                
                player = AVPlayer(url: url)
                player.play()
                
            }
            .onDisappear {
                player.pause()
            }
    }
}

#Preview {
    VideoPlayerView()
}
