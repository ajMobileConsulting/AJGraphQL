// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a TermNode. Contains both the TermNode Node and metadata about the relationship.
  nonisolated static let TermNodeConnectionEdge = ApolloAPI.Interface(
    name: "TermNodeConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "TaxonomyToTermNodeConnectionEdge",
      "PostToTermNodeConnectionEdge",
      "ProductVariationToTermNodeConnectionEdge",
      "GlobalProductAttributeToTermNodeConnectionEdge",
      "ProductToTermNodeConnectionEdge",
      "RootQueryToTermNodeConnectionEdge"
    ]
  )
}