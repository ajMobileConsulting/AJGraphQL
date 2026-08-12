// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Content that can receive and display user-submitted comments. Provides Fragment for accessing comment counts and managing comment status.
  nonisolated static let NodeWithComments = ApolloAPI.Interface(
    name: "NodeWithComments",
    keyFields: nil,
    implementingObjects: [
      "MediaItem",
      "Page",
      "Post",
      "Order",
      "SimpleProduct",
      "VariableProduct",
      "ExternalProduct",
      "GroupProduct"
    ]
  )
}