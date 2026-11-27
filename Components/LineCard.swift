//
//  LineCard.swift
//  OlhoVivo2_OinimigoAgoraEhOutro
//
//  Created by Binho Gadelha on 27/11/26.
//

import SwiftUI

struct LineCard: View {
    
    var terPrincipal: String
    var terSecondary: String
    var qtdParadas: String
    var isCircular: Bool
    
    var body: some View {
        HStack{
            LineIdentifier(backgroundColor: "aaa", lineNumber: "6913-21")
            VStack{
                
                HStack{
                    Text(terPrincipal)
                        .bold()
                        .multilineTextAlignment(.leading)
                        .foregroundStyle(.foregroundPrimary)
                        .font(.system(size: 16))
                    Spacer()
                }

                HStack{
                    
                    Text(terSecondary)
                        .bold()
                        .foregroundStyle(.foregroundPrimary)
                        .font(.system(size: 16))
                    Spacer()
                }
                
                
            }
            
            Spacer()
            VStack{
                HStack{
                    Spacer()
                    Text("\(qtdParadas) paradas")
                        .font(.system(size: 12))
                        .foregroundStyle(.foregroundPrimary)
                }
                
                HStack{
                    Spacer()
                    if isCircular == true{
                        Image("circular")
//                            .padding(.trailing)
                    }
                }
                
            }
            
        }
    }
}

#Preview {
    LineCard(terPrincipal: "Itaim Bibi", terSecondary: "Term. Varginha", qtdParadas: "82", isCircular: true)
}
