// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of EnqueuedStylesheet Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of EnqueuedStylesheet Nodes
  nonisolated static let EnqueuedStylesheetConnection = ApolloAPI.Interface(
    name: "EnqueuedStylesheetConnection",
    keyFields: nil,
    implementingObjects: [
      "TermNodeToEnqueuedStylesheetConnection",
      "UserToEnqueuedStylesheetConnection",
      "ContentNodeToEnqueuedStylesheetConnection",
      "RootQueryToEnqueuedStylesheetConnection"
    ]
  )
}