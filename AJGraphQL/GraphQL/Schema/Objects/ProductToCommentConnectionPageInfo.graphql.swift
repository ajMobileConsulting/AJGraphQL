// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductToCommentConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductToCommentConnection Nodes.
  nonisolated static let ProductToCommentConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductToCommentConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CommentConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}