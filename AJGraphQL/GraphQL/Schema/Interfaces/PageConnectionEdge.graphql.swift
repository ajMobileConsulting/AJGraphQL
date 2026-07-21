// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a page. Contains both the page Node and metadata about the relationship.
  nonisolated static let PageConnectionEdge = ApolloAPI.Interface(
    name: "PageConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "PageToPreviewConnectionEdge",
      "PageToRevisionConnectionEdge",
      "UserToPageConnectionEdge",
      "RootQueryToPageConnectionEdge"
    ]
  )
}