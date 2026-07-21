// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductBrandToProductConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductBrandToProductConnection Nodes.
  nonisolated static let ProductBrandToProductConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductBrandToProductConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ProductConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}