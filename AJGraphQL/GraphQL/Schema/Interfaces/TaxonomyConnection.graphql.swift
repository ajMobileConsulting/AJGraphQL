// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of Taxonomy Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of Taxonomy Nodes
  nonisolated static let TaxonomyConnection = ApolloAPI.Interface(
    name: "TaxonomyConnection",
    keyFields: nil,
    implementingObjects: [
      "ContentTypeToTaxonomyConnection",
      "RootQueryToTaxonomyConnection"
    ]
  )
}