// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductToProductTagConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductToProductTagConnection Nodes.
  nonisolated static let ProductToProductTagConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductToProductTagConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ProductTagConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}