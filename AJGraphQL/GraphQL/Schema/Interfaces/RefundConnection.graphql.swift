// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of Refund Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of Refund Nodes
  nonisolated static let RefundConnection = ApolloAPI.Interface(
    name: "RefundConnection",
    keyFields: nil,
    implementingObjects: [
      "OrderToRefundConnection",
      "CustomerToRefundConnection",
      "RootQueryToRefundConnection"
    ]
  )
}