//
//  LineIdentifier.swift
//  OlhoVivo2_OinimigoAgoraEhOutro
//
//  Created by Binho Gadelha on 27/11/26.
//

import SwiftUI

struct LineIdentifier: View {
    
    var backgroundColor: String
    var lineNumber: String
    
    var body: some View {
        ZStack{
            RoundedRectangle(cornerRadius: 8)
                .frame(width: 90, height: 44)
                .foregroundStyle(.sul)
            Text(lineNumber)
                .font(.system(size: 16))
                .bold()
                .foregroundStyle(.white)
            
        }
    }
}

#Preview {
    LineIdentifier(backgroundColor: "BackgroundPrimary", lineNumber: "6913-10")
}
