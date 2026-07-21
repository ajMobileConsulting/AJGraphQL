// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;ProductToTermNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of ProductToTermNodeConnection Nodes.
  nonisolated static let ProductToTermNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "ProductToTermNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.TermNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}