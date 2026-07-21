// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PageToRevisionConnection&quot; collections. Provides cursors and flags for navigating through sets of PageToRevisionConnection Nodes.
  nonisolated static let PageToRevisionConnectionPageInfo = ApolloAPI.Object(
    typename: "PageToRevisionConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.PageConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}