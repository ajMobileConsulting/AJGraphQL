// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Pagination metadata specific to &quot;ContentNodeConnectionEdge&quot; collections. Provides cursors and flags for navigating through sets of &quot;ContentNodeConnectionEdge&quot; Nodes.
  nonisolated static let ContentNodeConnectionPageInfo = ApolloAPI.Interface(
    name: "ContentNodeConnectionPageInfo",
    keyFields: nil,
    implementingObjects: [
      "ContentTypeToContentNodeConnectionPageInfo",
      "HierarchicalContentNodeToContentNodeAncestorsConnectionPageInfo",
      "HierarchicalContentNodeToContentNodeChildrenConnectionPageInfo",
      "CategoryToContentNodeConnectionPageInfo",
      "PostFormatToContentNodeConnectionPageInfo",
      "TagToContentNodeConnectionPageInfo",
      "UserToRevisionsConnectionPageInfo",
      "PaAlumnaeChapterCharmsToContentNodeConnectionPageInfo",
      "PaCharmNumberToContentNodeConnectionPageInfo",
      "ShippingClassToContentNodeConnectionPageInfo",
      "VisibleProductToContentNodeConnectionPageInfo",
      "PaFirstGreekLetterToContentNodeConnectionPageInfo",
      "PaInitiateYearToContentNodeConnectionPageInfo",
      "PaMaterialsToContentNodeConnectionPageInfo",
      "PaSeasonToContentNodeConnectionPageInfo",
      "PaSecondGreekLetterToContentNodeConnectionPageInfo",
      "ProductBrandToContentNodeConnectionPageInfo",
      "ProductCategoryToContentNodeConnectionPageInfo",
      "ProductTagToContentNodeConnectionPageInfo",
      "ProductTypeToContentNodeConnectionPageInfo",
      "RootQueryToContentNodeConnectionPageInfo",
      "RootQueryToRevisionsConnectionPageInfo"
    ]
  )
}