//
//  Page.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Foundation

struct Page<Items> {
    let itmes: [Items]
    let endCurcor: String
    let startCurcor: String
    let hasNextPage: Bool
    let hasPreviousPage: Bool
}
