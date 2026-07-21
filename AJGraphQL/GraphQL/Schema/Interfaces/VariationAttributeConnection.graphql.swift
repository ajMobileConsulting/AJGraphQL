// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of VariationAttribute Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of VariationAttribute Nodes
  nonisolated static let VariationAttributeConnection = ApolloAPI.Interface(
    name: "VariationAttributeConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToVariationAttributeConnection",
      "ProductWithAttributesToVariationAttributeConnection"
    ]
  )
}