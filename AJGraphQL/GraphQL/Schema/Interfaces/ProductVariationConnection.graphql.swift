// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of ProductVariation Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of ProductVariation Nodes
  nonisolated static let ProductVariationConnection = ApolloAPI.Interface(
    name: "ProductVariationConnection",
    keyFields: nil,
    implementingObjects: [
      "PaCharmNumberToProductVariationConnection",
      "ShippingClassToProductVariationConnection",
      "VisibleProductToProductVariationConnection",
      "PaFirstGreekLetterToProductVariationConnection",
      "PaInitiateYearToProductVariationConnection",
      "PaMaterialsToProductVariationConnection",
      "PaSeasonToProductVariationConnection",
      "PaSecondGreekLetterToProductVariationConnection",
      "PaAlumnaeChapterCharmsToProductVariationConnection",
      "ProductWithVariationsToProductVariationConnection"
    ]
  )
}