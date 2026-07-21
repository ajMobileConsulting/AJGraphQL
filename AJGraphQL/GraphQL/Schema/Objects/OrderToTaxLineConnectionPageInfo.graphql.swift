// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToTaxLineConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToTaxLineConnection Nodes.
  nonisolated static let OrderToTaxLineConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToTaxLineConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.TaxLineConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}