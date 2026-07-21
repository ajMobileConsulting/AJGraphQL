// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductToProductCategoryConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductToProductCategoryConnection Nodes.
  nonisolated static let ProductToProductCategoryConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductToProductCategoryConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ProductCategoryConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}