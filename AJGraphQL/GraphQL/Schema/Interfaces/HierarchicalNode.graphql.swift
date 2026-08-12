// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Content that can exist in a parent-child structure. Provides Fragment for navigating up (parent) and down (children) through the hierarchy.
  nonisolated static let HierarchicalNode = ApolloAPI.Interface(
    name: "HierarchicalNode",
    keyFields: nil,
    implementingObjects: [
      "MediaItem",
      "Page",
      "Category",
      "ProductBrand",
      "ProductCategory"
    ]
  )
}