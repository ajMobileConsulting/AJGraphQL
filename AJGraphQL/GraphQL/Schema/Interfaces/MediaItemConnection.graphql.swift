// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of mediaItem Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of mediaItem Nodes
  nonisolated static let MediaItemConnection = ApolloAPI.Interface(
    name: "MediaItemConnection",
    keyFields: nil,
    implementingObjects: [
      "UserToMediaItemConnection",
      "ProductToMediaItemConnection",
      "RootQueryToMediaItemConnection"
    ]
  )
}