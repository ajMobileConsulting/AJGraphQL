// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;MediaItemToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of MediaItemToCommentConnection Nodes.
  nonisolated static let MediaItemToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "MediaItemToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}