// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of GlobalProductAttribute Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of GlobalProductAttribute Nodes
  nonisolated static let GlobalProductAttributeConnection = ApolloAPI.Interface(
    name: "GlobalProductAttributeConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductCategoryToGlobalProductAttributeConnection",
      "ProductWithAttributesToGlobalProductAttributeConnection",
      "RootQueryToGlobalProductAttributeConnection"
    ]
  )
}