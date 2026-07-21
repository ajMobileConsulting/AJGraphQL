// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;PostConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;PostConnectionEdge&quot; Nodes.
  nonisolated static let PostConnectionPageInfo = ApolloAPI.Interface(
    name: "PostConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "PostToPostConnectionPageInfo",
      "CategoryToPostConnectionPageInfo",
      "PostFormatToPostConnectionPageInfo",
      "PostToRevisionConnectionPageInfo",
      "TagToPostConnectionPageInfo",
      "UserToPostConnectionPageInfo",
      "RootQueryToPostConnectionPageInfo"
    ]
  )
}