// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;RefundConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;RefundConnectionEdge&quot; Nodes.
  nonisolated static let RefundConnectionPageInfo = ApolloAPI.Interface(
    name: "RefundConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "OrderToRefundConnectionPageInfo",
      "CustomerToRefundConnectionPageInfo",
      "RootQueryToRefundConnectionPageInfo"
    ]
  )
}