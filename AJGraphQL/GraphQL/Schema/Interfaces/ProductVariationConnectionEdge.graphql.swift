// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a ProductVariation. Contains both the ProductVariation Node and metadata about the relationship.
  nonisolated static let ProductVariationConnectionEdge = ApolloAPI.Interface(
    name: "ProductVariationConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ShippingClassToProductVariationConnectionEdge",
      "VisibleProductToProductVariationConnectionEdge",
      "PaCharmNumberToProductVariationConnectionEdge",
      "PaFirstGreekLetterToProductVariationConnectionEdge",
      "PaInitiateYearToProductVariationConnectionEdge",
      "PaMaterialsToProductVariationConnectionEdge",
      "PaSeasonToProductVariationConnectionEdge",
      "PaSecondGreekLetterToProductVariationConnectionEdge",
      "PaAlumnaeChapterCharmsToProductVariationConnectionEdge",
      "CartItemToProductVariationConnectionEdge",
      "LineItemToProductVariationConnectionEdge",
      "ProductWithVariationsToProductVariationConnectionEdge"
    ]
  )
}