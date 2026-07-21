// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of TermNode Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of TermNode Nodes
  nonisolated static let TermNodeConnection = ApolloAPI.Interface(
    name: "TermNodeConnection",
    keyFields: nil,
    implementingObjects: [
      "TaxonomyToTermNodeConnection",
      "PostToTermNodeConnection",
      "ProductVariationToTermNodeConnection",
      "GlobalProductAttributeToTermNodeConnection",
      "ProductToTermNodeConnection",
      "RootQueryToTermNodeConnection"
    ]
  )
}