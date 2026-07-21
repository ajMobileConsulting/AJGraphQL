// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a GlobalProductAttribute. Contains both the GlobalProductAttribute Node and metadata about the relationship.
  nonisolated static let GlobalProductAttributeConnectionEdge = ApolloAPI.Interface(
    name: "GlobalProductAttributeConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ProductCategoryToGlobalProductAttributeConnectionEdge",
      "ProductWithAttributesToGlobalProductAttributeConnectionEdge",
      "RootQueryToGlobalProductAttributeConnectionEdge"
    ]
  )
}