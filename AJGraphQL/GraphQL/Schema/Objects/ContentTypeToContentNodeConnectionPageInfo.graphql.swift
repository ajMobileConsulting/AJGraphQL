// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ContentTypeToContentNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of ContentTypeToContentNodeConnection Nodes.
  nonisolated static let ContentTypeToContentNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "ContentTypeToContentNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ContentNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}