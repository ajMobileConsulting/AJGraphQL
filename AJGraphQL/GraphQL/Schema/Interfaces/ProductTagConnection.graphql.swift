// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of productTag Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of productTag Nodes
  nonisolated static let ProductTagConnection = ApolloAPI.Interface(
    name: "ProductTagConnection",
    keyFields: nil,
    implementingObjects: [
      "ProductToProductTagConnection",
      "RootQueryToProductTagConnection"
    ]
  )
}