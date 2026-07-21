// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PostToTagConnection&quot; collections. Provides cursors and flags for navigating through sets of PostToTagConnection Nodes.
  nonisolated static let PostToTagConnectionPageInfo = ApolloAPI.Object(
    typename: "PostToTagConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.TagConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}