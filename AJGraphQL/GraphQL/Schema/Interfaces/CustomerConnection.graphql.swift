// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of Customer Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of Customer Nodes
  nonisolated static let CustomerConnection = ApolloAPI.Interface(
    name: "CustomerConnection",
    keyFields: nil,
    implementingObjects: [
      "CouponToCustomerConnection",
      "RootQueryToCustomerConnection"
    ]
  )
}