// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;TermNodeConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;TermNodeConnectionEdge&quot; Nodes.
  nonisolated static let TermNodeConnectionPageInfo = ApolloAPI.Interface(
    name: "TermNodeConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "TaxonomyToTermNodeConnectionPageInfo",
      "PostToTermNodeConnectionPageInfo",
      "ProductVariationToTermNodeConnectionPageInfo",
      "GlobalProductAttributeToTermNodeConnectionPageInfo",
      "ProductToTermNodeConnectionPageInfo",
      "RootQueryToTermNodeConnectionPageInfo"
    ]
  )
}