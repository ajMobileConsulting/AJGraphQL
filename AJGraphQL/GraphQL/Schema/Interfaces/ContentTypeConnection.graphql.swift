// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of ContentType Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of ContentType Nodes
  nonisolated static let ContentTypeConnection = ApolloAPI.Interface(
    name: "ContentTypeConnection",
    keyFields: nil,
    implementingObjects: [
      "TaxonomyToContentTypeConnection",
      "RootQueryToContentTypeConnection"
    ]
  )
}