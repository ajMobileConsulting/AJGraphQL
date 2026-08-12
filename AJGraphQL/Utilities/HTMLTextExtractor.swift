//
//  HTMLTextExtractor.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Foundation
import SwiftSoup

enum HTMLTextExtractor {
    static func plainTextLines(from html: String) -> [String] {
        guard let doc = try? SwiftSoup.parse(html) else { return [html] }
        let blocks = (try? doc.select("li, p, br")) ?? Elements()
        let lines = blocks.array().compactMap { try? $0.text() }
        return lines.filter { !$0.trimmingCharacters(in: .whitespaces).isEmpty }
    }
}
