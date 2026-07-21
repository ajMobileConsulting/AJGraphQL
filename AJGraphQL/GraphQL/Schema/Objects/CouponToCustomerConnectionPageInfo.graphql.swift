// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CouponToCustomerConnection&quot; collections. Provides cursors and flags for navigating through sets of CouponToCustomerConnection Nodes.
  nonisolated static let CouponToCustomerConnectionPageInfo = ApolloAPI.Object(
    typename: "CouponToCustomerConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CustomerConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}