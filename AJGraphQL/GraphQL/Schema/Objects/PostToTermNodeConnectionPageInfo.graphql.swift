// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;PostToTermNodeConnection&quot; collections. Provides cursors and flags for navigating through sets of PostToTermNodeConnection Nodes.
  nonisolated static let PostToTermNodeConnectionPageInfo = ApolloAPI.Object(
    typename: "PostToTermNodeConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.TermNodeConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}