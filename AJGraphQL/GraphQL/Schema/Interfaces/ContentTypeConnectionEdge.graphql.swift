// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a ContentType. Contains both the ContentType Node and metadata about the relationship.
  nonisolated static let ContentTypeConnectionEdge = ApolloAPI.Interface(
    name: "ContentTypeConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ContentNodeToContentTypeConnectionEdge",
      "TaxonomyToContentTypeConnectionEdge",
      "RootQueryToContentTypeConnectionEdge"
    ]
  )
}