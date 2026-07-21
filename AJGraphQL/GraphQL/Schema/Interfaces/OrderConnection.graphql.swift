// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of Order Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of Order Nodes
  nonisolated static let OrderConnection = ApolloAPI.Interface(
    name: "OrderConnection",
    keyFields: nil,
    implementingObjects: [
      "CustomerToOrderConnection",
      "RootQueryToOrderConnection"
    ]
  )
}