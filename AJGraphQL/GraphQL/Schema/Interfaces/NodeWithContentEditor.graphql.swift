// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Content that has a main body field which can contain formatted text and media. Provides access to both raw (with appropriate permissions) and rendered versions of the content.
  nonisolated static let NodeWithContentEditor = ApolloAPI.Interface(
    name: "NodeWithContentEditor",
    keyFields: nil,
    implementingObjects: [
      "Page",
      "Post",
      "SimpleProduct",
      "VariableProduct",
      "ExternalProduct",
      "GroupProduct"
    ]
  )
}