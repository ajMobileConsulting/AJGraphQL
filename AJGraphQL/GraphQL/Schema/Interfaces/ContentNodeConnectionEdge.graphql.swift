// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a ContentNode. Contains both the ContentNode Node and metadata about the relationship.
  nonisolated static let ContentNodeConnectionEdge = ApolloAPI.Interface(
    name: "ContentNodeConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "ContentTypeToContentNodeConnectionEdge",
      "CommentToContentNodeConnectionEdge",
      "HierarchicalContentNodeToContentNodeAncestorsConnectionEdge",
      "HierarchicalContentNodeToContentNodeChildrenConnectionEdge",
      "HierarchicalContentNodeToParentContentNodeConnectionEdge",
      "NodeWithRevisionsToContentNodeConnectionEdge",
      "CategoryToContentNodeConnectionEdge",
      "PostFormatToContentNodeConnectionEdge",
      "TagToContentNodeConnectionEdge",
      "UserToRevisionsConnectionEdge",
      "PaAlumnaeChapterCharmsToContentNodeConnectionEdge",
      "PaCharmNumberToContentNodeConnectionEdge",
      "ShippingClassToContentNodeConnectionEdge",
      "VisibleProductToContentNodeConnectionEdge",
      "PaFirstGreekLetterToContentNodeConnectionEdge",
      "PaInitiateYearToContentNodeConnectionEdge",
      "PaMaterialsToContentNodeConnectionEdge",
      "PaSeasonToContentNodeConnectionEdge",
      "PaSecondGreekLetterToContentNodeConnectionEdge",
      "ProductBrandToContentNodeConnectionEdge",
      "ProductCategoryToContentNodeConnectionEdge",
      "ProductTagToContentNodeConnectionEdge",
      "ProductTypeToContentNodeConnectionEdge",
      "RootQueryToContentNodeConnectionEdge",
      "RootQueryToRevisionsConnectionEdge"
    ]
  )
}