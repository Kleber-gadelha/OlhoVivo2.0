//
//  CentralizeButton.swift
//  OlhoVivo2_OinimigoAgoraEhOutro
//
//  Created by Binho Gadelha on 27/11/26.
//

import SwiftUI

struct CentralizeButton: View {
    var body: some View {
        ZStack{
            
            //Passar logica de recentralizar do button
            RoundedRectangle(cornerRadius: 8)
                .foregroundStyle(.backgroundPrimary)
                .frame(width: 44, height: 44)
            
            Image(systemName: "paperplane")
                .foregroundStyle(.foregroundSecondary)
            
        }
    }
}

#Preview {
    CentralizeButton()
}
