// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a category. Contains both the category Node and metadata about the relationship.
  nonisolated static let CategoryConnectionEdge = ApolloAPI.Interface(
    name: "CategoryConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "CategoryToAncestorsCategoryConnectionEdge",
      "CategoryToCategoryConnectionEdge",
      "CategoryToParentCategoryConnectionEdge",
      "PostToCategoryConnectionEdge",
      "RootQueryToCategoryConnectionEdge"
    ]
  )
}