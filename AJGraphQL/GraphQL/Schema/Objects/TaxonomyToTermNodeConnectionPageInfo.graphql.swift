// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;TaxonomyToTermNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of TaxonomyToTermNodeConnection Nodes.
  nonisolated static let TaxonomyToTermNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "TaxonomyToTermNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.TermNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}