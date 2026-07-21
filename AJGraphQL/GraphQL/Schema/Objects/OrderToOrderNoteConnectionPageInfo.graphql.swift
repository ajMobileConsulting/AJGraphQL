// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Pagination metadata specific to &quot;OrderToOrderNoteConnection&quot; collections. Provides cursors and flags for navigating through sets of OrderToOrderNoteConnection Nodes.
  nonisolated static let OrderToOrderNoteConnectionPageInfo = ApolloAPI.Object(
    typename: "OrderToOrderNoteConnectionPageInfo",
    implementedInterfaces: [
      AJGraphQL.Interfaces.OrderNoteConnectionPageInfo.self,
      AJGraphQL.Interfaces.WPPageInfo.self,
      AJGraphQL.Interfaces.PageInfo.self
    ],
    keyFields: nil
  )
}