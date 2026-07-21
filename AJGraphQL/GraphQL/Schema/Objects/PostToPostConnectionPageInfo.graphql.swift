// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PostToPostConnection&quot; collections. Provides cursors and flags for navigating through sets of PostToPostConnection Nodes.
  nonisolated static let PostToPostConnectionPageInfo = ApolloAPI.Object(
    typename: "PostToPostConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.PostConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}