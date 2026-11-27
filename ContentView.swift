//
//  ContentView.swift
//  OlhoVivo2_OinimigoAgoraEhOutro
//
//  Created by Binho Gadelha on 27/11/26.
//

import SwiftUI
import MapKit

struct ContentView: View {
    @State private var showingSheet = true

    var body: some View {
        Map()
        
            .sheet(isPresented: $showingSheet) {
                        SheetView()
                    .presentationDetents([.medium, .large])

                    }
        
    }
}

#Preview {
    ContentView()
}

struct SheetView: View {
    @Environment(\.dismiss) var dismiss
    @State private var searchText = ""
    
    var body: some View {
        VStack{
            NavigationStack {
                
                if searchText == ""{
                    VStack{
                        Image(systemName: "bus")
                            .font(.system(size: 40))
                        Text("Nenhuma linha encontrada")
                            .bold()
                        Text("Pesquise alguma linha ou destino do seu ônibus")
                    }
                }
                
            }
            .searchable(text: $searchText)
        }
    }
}
