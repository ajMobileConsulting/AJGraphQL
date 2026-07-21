// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// A taxonomy term that classifies content. Categories support hierarchy and can be used to create a nested structure.
  nonisolated static let Category = ApolloAPI.Object(
    typename: "Category",
    implementedInterfaces: [
      AJGraphQL.Interfaces.Node.self,
      AJGraphQL.Interfaces.TermNode.self,
      AJGraphQL.Interfaces.UniformResourceIdentifiable.self,
      AJGraphQL.Interfaces.DatabaseIdentifier.self,
      AJGraphQL.Interfaces.HierarchicalTermNode.self,
      AJGraphQL.Interfaces.HierarchicalNode.self,
      AJGraphQL.Interfaces.MenuItemLinkable.self
    ],
    keyFields: nil
  )
}