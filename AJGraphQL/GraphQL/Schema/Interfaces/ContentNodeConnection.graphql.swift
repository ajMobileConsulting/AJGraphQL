// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// A paginated collection of ContentNode Nodes, Supports cursor-based pagination and filtering to efficiently retrieve sets of ContentNode Nodes
  nonisolated static let ContentNodeConnection = ApolloAPI.Interface(
    name: "ContentNodeConnection",
    keyFields: nil,
    implementingObjects: [
      "PaAlumnaeChapterCharmsToContentNodeConnection",
      "ContentTypeToContentNodeConnection",
      "HierarchicalContentNodeToContentNodeAncestorsConnection",
      "HierarchicalContentNodeToContentNodeChildrenConnection",
      "CategoryToContentNodeConnection",
      "PostFormatToContentNodeConnection",
      "TagToContentNodeConnection",
      "UserToRevisionsConnection",
      "PaCharmNumberToContentNodeConnection",
      "ShippingClassToContentNodeConnection",
      "VisibleProductToContentNodeConnection",
      "PaFirstGreekLetterToContentNodeConnection",
      "PaInitiateYearToContentNodeConnection",
      "PaMaterialsToContentNodeConnection",
      "PaSeasonToContentNodeConnection",
      "PaSecondGreekLetterToContentNodeConnection",
      "ProductBrandToContentNodeConnection",
      "ProductCategoryToContentNodeConnection",
      "ProductTagToContentNodeConnection",
      "ProductTypeToContentNodeConnection",
      "RootQueryToContentNodeConnection",
      "RootQueryToRevisionsConnection"
    ]
  )
}