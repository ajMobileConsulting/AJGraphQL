// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;TaxonomyToContentTypeConnection&quot; collections. Provides cursors and flags for navigating through sets of TaxonomyToContentTypeConnection Nodes.
  nonisolated static let TaxonomyToContentTypeConnectionPageInfo = ApolloAPI.Object(
    typename: "TaxonomyToContentTypeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.ContentTypeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}