// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;UserToPostConnection&quot; collections. Provides cursors and flags for navigating through sets of UserToPostConnection Nodes.
  nonisolated static let UserToPostConnectionPageInfo = ApolloAPI.Object(
    typename: "UserToPostConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.PostConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}