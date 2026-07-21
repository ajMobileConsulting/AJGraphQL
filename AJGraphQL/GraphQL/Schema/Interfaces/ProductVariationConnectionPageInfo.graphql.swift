// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ProductVariationConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ProductVariationConnectionEdge&quot; Nodes.
  nonisolated static let ProductVariationConnectionPageInfo = ApolloAPI.Interface(
    name: "ProductVariationConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ShippingClassToProductVariationConnectionPageInfo",
      "VisibleProductToProductVariationConnectionPageInfo",
      "PaCharmNumberToProductVariationConnectionPageInfo",
      "PaFirstGreekLetterToProductVariationConnectionPageInfo",
      "PaInitiateYearToProductVariationConnectionPageInfo",
      "PaMaterialsToProductVariationConnectionPageInfo",
      "PaSeasonToProductVariationConnectionPageInfo",
      "PaSecondGreekLetterToProductVariationConnectionPageInfo",
      "PaAlumnaeChapterCharmsToProductVariationConnectionPageInfo",
      "ProductWithVariationsToProductVariationConnectionPageInfo"
    ]
  )
}