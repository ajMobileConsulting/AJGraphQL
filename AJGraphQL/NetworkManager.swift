//
//  NetworkManager.swift
//  AJGraphQL
//
//  Created by Alex Jackson on 7/21/26.
//

import Apollo
import ApolloAPI
import Foundation

protocol Networking {
    func fetch<Query: GraphQLQuery>(_ query: Query) async throws
        -> GraphQLResponse<Query>
    where Query: GraphQLQuery, Query.ResponseFormat == SingleResponseFormat
}

final class NetworkManager: Networking {
    static let shared = NetworkManager()

    private var apollo: ApolloClient = .init(
        url: URL(
            string: "https://staging.beadformations.com/graphql"
        )!
    )

    func fetch<Query>(_ query: Query) async throws -> GraphQLResponse<Query>
    where Query: GraphQLQuery, Query.ResponseFormat == SingleResponseFormat {
        return try await apollo.fetch(query: query)
    }
}
