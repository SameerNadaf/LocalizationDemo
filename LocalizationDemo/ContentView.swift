//
//  ContentView.swift
//  LocalizationDemo
//
//  Created by Asha on 11/11/25.
//

import SwiftUI

struct ContentView: View {
    
    var body: some View {
        
        NavigationStack {
            VStack {
                Text("greeting")
                    .font(.title2)
                    .bold()
                    .padding(.bottom, 20)
                
                Text("welcome_message")
                    .font(.headline)
            }
            
            .navigationTitle("localization")
            .toolbar {
                ToolbarItem(placement: .topBarTrailing) {
                    Text("language")
                }
            }
        }
        
    }
}

#Preview {
    ContentView()
}
