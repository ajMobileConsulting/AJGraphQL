//
//  Coordinator.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Combine

enum Route: Hashable {
//    case products
    case productDetail(id: String)
    case cart
    case checkout
}

class Coordinator: ObservableObject {
    @Published var path: [Route] = []
    
    func showProductDetail(id: String) {
        path.append(.productDetail(id: id))
    }
    
    func showCart() {
        path.append(.cart)
    }
    
    func showCheckout() {
        path.append(.checkout)
    }
    
    func popToRoot() {
        path.removeAll()
    }
    
    func pop() {
        path.removeLast()
    }
}
