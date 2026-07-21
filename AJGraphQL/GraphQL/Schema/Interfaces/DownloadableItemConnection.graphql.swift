// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of DownloadableItem Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of DownloadableItem Nodes
  nonisolated static let DownloadableItemConnection = ApolloAPI.Interface(
    name: "DownloadableItemConnection",
    keyFields: nil,
    implementingObjects: [
      "CustomerToDownloadableItemConnection",
      "OrderToDownloadableItemConnection"
    ]
  )
}