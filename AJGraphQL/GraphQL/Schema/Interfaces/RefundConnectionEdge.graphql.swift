// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a Refund. Contains both the Refund Node and metadata about the relationship.
  nonisolated static let RefundConnectionEdge = ApolloAPI.Interface(
    name: "RefundConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "OrderToRefundConnectionEdge",
      "CustomerToRefundConnectionEdge",
      "RootQueryToRefundConnectionEdge"
    ]
  )
}