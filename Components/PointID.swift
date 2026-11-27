//
//  PointID.swift
//  OlhoVivo2_OinimigoAgoraEhOutro
//
//  Created by Binho Gadelha on 27/11/26.
//

import SwiftUI

struct PointID: View {
    
    var pointName: String
    var adress: String
    
    var body: some View {
        VStack{
            HStack{
                Text(pointName)
                    .font(.system(size: 16))
                    .bold()
                    .multilineTextAlignment(.leading)
                Spacer()
            }
            HStack{
                Text(adress)
                    .font(.system(size: 14))
                    .multilineTextAlignment(.leading)
                    .foregroundStyle(.foregroundPrimary)
                Spacer()
            }


            
        }
    }
}

#Preview {
    PointID(pointName: "Term. Varginha", adress: "Av. Paulo Guilger Reimberg, 13")
}
