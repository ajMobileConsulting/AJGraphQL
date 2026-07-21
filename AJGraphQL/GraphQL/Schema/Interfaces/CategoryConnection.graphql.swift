// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of category Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of category Nodes
  nonisolated static let CategoryConnection = ApolloAPI.Interface(
    name: "CategoryConnection",
    keyFields: nil,
    implementingObjects: [
      "PostToCategoryConnection",
      "CategoryToAncestorsCategoryConnection",
      "CategoryToCategoryConnection",
      "RootQueryToCategoryConnection"
    ]
  )
}