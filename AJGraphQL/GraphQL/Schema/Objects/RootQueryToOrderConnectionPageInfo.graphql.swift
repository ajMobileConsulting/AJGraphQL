// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;RootQueryToOrderConnection&quot; collections. Provides cursors and flags for navigating through sets of RootQueryToOrderConnection Nodes.
  nonisolated static let RootQueryToOrderConnectionPageInfo = ApolloAPI.Object(
    typename: "RootQueryToOrderConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.OrderConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}