//
//  ContentView.swift
//  Homework1
//
//  Created by Karla Pisonic on 10.04.2026..
//

import SwiftUI

struct ContentView: View {
    let articles = Article.mocks

    var body: some View {
        NavigationStack {
            ScrollView {
                LazyVStack(spacing: 20) {
                    ForEach(articles) { article in
                        ArticleView(article: article)
                    }
                }
                .padding()
            }
            .navigationTitle("Articles")
        }
    }
}

#Preview {
    ContentView()
}
