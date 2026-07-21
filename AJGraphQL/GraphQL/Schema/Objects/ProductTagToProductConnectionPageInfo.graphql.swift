// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductTagToProductConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductTagToProductConnection Nodes.
  nonisolated static let ProductTagToProductConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductTagToProductConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ProductConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}