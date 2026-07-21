// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CustomerToRefundConnection&quot; collections. Provides cursors and flags for navigating through sets of CustomerToRefundConnection Nodes.
  nonisolated static let CustomerToRefundConnectionPageInfo = ApolloAPI.Object(
    typename: "CustomerToRefundConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.RefundConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}