// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CustomerToOrderConnection&quot; collections. Provides cursors and flags for navigating through sets of CustomerToOrderConnection Nodes.
  nonisolated static let CustomerToOrderConnectionPageInfo = ApolloAPI.Object(
    typename: "CustomerToOrderConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.OrderConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}