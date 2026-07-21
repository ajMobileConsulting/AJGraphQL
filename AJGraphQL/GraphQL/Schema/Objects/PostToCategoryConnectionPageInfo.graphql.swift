// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PostToCategoryConnection&quot; collections. Provides cursors and flags for navigating through sets of PostToCategoryConnection Nodes.
  nonisolated static let PostToCategoryConnectionPageInfo = ApolloAPI.Object(
    typename: "PostToCategoryConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CategoryConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}