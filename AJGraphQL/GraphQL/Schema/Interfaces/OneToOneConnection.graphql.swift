// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A direct one-to-one relationship between objects. Unlike plural connections, this represents a single related object rather than a collection.
  nonisolated static let OneToOneConnection = ApolloAPI.Interface(
    name: "OneToOneConnection",
    keyFields: nil,
    implementingObjects: [
      "ContentNodeToContentTypeConnectionEdge",
      "ContentNodeToEditLockConnectionEdge",
      "CommentToCommenterConnectionEdge",
      "CommentToContentNodeConnectionEdge",
      "CommentToParentCommentConnectionEdge",
      "NodeWithAuthorToUserConnectionEdge",
      "ContentNodeToEditLastConnectionEdge",
      "HierarchicalContentNodeToParentContentNodeConnectionEdge",
      "NodeWithFeaturedImageToMediaItemConnectionEdge",
      "NodeWithRevisionsToContentNodeConnectionEdge",
      "PageToPreviewConnectionEdge",
      "CategoryToParentCategoryConnectionEdge",
      "CategoryToTaxonomyConnectionEdge",
      "PostToParentConnectionEdge",
      "PostFormatToTaxonomyConnectionEdge",
      "PostToPreviewConnectionEdge",
      "TagToTaxonomyConnectionEdge",
      "PaCharmNumberToTaxonomyConnectionEdge",
      "ProductVariationToProductConnectionEdge",
      "ShippingClassToTaxonomyConnectionEdge",
      "VisibleProductToTaxonomyConnectionEdge",
      "PaFirstGreekLetterToTaxonomyConnectionEdge",
      "PaInitiateYearToTaxonomyConnectionEdge",
      "PaMaterialsToTaxonomyConnectionEdge",
      "PaSeasonToTaxonomyConnectionEdge",
      "PaSecondGreekLetterToTaxonomyConnectionEdge",
      "ProductToProductConnectionEdge",
      "ProductBrandToParentProductBrandConnectionEdge",
      "ProductBrandToTaxonomyConnectionEdge",
      "ProductCategoryToParentProductCategoryConnectionEdge",
      "ProductCategoryToTaxonomyConnectionEdge",
      "ProductTagToTaxonomyConnectionEdge",
      "ProductTypeToTaxonomyConnectionEdge",
      "PaAlumnaeChapterCharmsToTaxonomyConnectionEdge",
      "CartItemToProductConnectionEdge",
      "CartItemToProductVariationConnectionEdge",
      "LineItemToProductConnectionEdge",
      "LineItemToProductVariationConnectionEdge",
      "GeneralSettingsToMediaItemConnectionEdge",
      "MenuItemToMenuItemLinkableConnectionEdge",
      "MenuItemToMenuConnectionEdge"
    ]
  )
}