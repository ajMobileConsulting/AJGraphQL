// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ShippingClassConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ShippingClassConnectionEdge&quot; Nodes.
  nonisolated static let ShippingClassConnectionPageInfo = ApolloAPI.Interface(
    name: "ShippingClassConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ProductVariationToShippingClassConnectionPageInfo",
      "ProductToShippingClassConnectionPageInfo",
      "RootQueryToShippingClassConnectionPageInfo"
    ]
  )
}