// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// A taxonomy term used to organize and classify content. Tags do not have a hierarchy and are generally used for more specific classifications.
  nonisolated static let Tag = ApolloAPI.Object(
    typename: "Tag",
    implementedInterfaces: [
      AJGraphQL.Interfaces.Node.self,
      AJGraphQL.Interfaces.TermNode.self,
      AJGraphQL.Interfaces.UniformResourceIdentifiable.self,
      AJGraphQL.Interfaces.DatabaseIdentifier.self,
      AJGraphQL.Interfaces.MenuItemLinkable.self
    ],
    keyFields: nil
  )
}