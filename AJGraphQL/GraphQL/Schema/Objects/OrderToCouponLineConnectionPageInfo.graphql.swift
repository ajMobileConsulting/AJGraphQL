// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToCouponLineConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToCouponLineConnection Nodes.
  nonisolated static let OrderToCouponLineConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToCouponLineConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CouponLineConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}