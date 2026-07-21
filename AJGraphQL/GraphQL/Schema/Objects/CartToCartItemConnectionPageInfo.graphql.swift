// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;CartToCartItemConnection&quot; collections. Provides cursors and flags for navigating through sets of CartToCartItemConnection Nodes.
  nonisolated static let CartToCartItemConnectionPageInfo = ApolloAPI.Object(
    typename: "CartToCartItemConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.CartItemConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}