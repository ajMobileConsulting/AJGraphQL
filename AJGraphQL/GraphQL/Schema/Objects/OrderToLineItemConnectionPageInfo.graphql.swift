// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToLineItemConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToLineItemConnection Nodes.
  nonisolated static let OrderToLineItemConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToLineItemConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.LineItemConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}