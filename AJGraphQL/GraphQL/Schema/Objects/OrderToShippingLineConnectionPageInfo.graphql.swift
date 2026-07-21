// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToShippingLineConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToShippingLineConnection Nodes.
  nonisolated static let OrderToShippingLineConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToShippingLineConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ShippingLineConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}