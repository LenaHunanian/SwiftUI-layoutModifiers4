//
//  ContentView.swift
//  SwiftUILayout4
//
//  Created by Lena Hunanian on 08.08.25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack {
            Circle()
                .fill(Color.blue)
                .frame(width: 100, height: 100)
                .offset(x: -170, y: -400)
                
            Rectangle()
                .fill(Color.red)
                .frame(width: 200, height: 150)
                .offset(x: 150, y: -200)
            
            //optional: adding another shapes just for the appearance
            RoundedRectangle(cornerRadius: 9)
                .fill(Color.yellow)
                .frame(width: 180, height: 150)
                .offset(x: -150, y: 100)
        }
        //if you change offsets you'll see their full shape (Just FYI) )
        
        
    }
}

#Preview {
    ContentView()
}
