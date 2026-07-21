// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToFeeLineConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToFeeLineConnection Nodes.
  nonisolated static let OrderToFeeLineConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToFeeLineConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.FeeLineConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}