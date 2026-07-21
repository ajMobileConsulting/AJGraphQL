// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToRefundConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToRefundConnection Nodes.
  nonisolated static let OrderToRefundConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToRefundConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.RefundConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}