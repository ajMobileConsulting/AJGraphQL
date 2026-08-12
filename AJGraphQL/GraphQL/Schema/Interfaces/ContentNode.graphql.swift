// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Base interface for content objects like posts, pages, and media items. Provides common Fragment available across these content types.
  nonisolated static let ContentNode = ApolloAPI.Interface(
    name: "ContentNode",
    keyFields: nil,
    implementingObjects: [
      "MediaItem",
      "Page",
      "Post",
      "SimpleProductVariation",
      "SimpleProduct",
      "VariableProduct",
      "ExternalProduct",
      "GroupProduct"
    ]
  )
}