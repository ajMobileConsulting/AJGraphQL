// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of EnqueuedScript Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of EnqueuedScript Nodes
  nonisolated static let EnqueuedScriptConnection = ApolloAPI.Interface(
    name: "EnqueuedScriptConnection",
    keyFields: nil,
    implementingObjects: [
      "TermNodeToEnqueuedScriptConnection",
      "UserToEnqueuedScriptConnection",
      "ContentNodeToEnqueuedScriptConnection",
      "RootQueryToEnqueuedScriptConnection"
    ]
  )
}