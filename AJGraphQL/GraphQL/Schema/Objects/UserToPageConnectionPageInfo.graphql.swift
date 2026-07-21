// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;UserToPageConnection&quot; collections. Provides cursors and flags for navigating through sets of UserToPageConnection Nodes.
  nonisolated static let UserToPageConnectionPageInfo = ApolloAPI.Object(
    typename: "UserToPageConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.PageConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}