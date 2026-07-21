// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductToProductTypeConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductToProductTypeConnection Nodes.
  nonisolated static let ProductToProductTypeConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductToProductTypeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ProductTypeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}