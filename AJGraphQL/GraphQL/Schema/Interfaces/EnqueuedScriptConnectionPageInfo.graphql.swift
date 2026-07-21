// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;EnqueuedScriptConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;EnqueuedScriptConnectionEdge&quot; Nodes.
  nonisolated static let EnqueuedScriptConnectionPageInfo = ApolloAPI.Interface(
    name: "EnqueuedScriptConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "TermNodeToEnqueuedScriptConnectionPageInfo",
      "UserToEnqueuedScriptConnectionPageInfo",
      "ContentNodeToEnqueuedScriptConnectionPageInfo",
      "RootQueryToEnqueuedScriptConnectionPageInfo"
    ]
  )
}