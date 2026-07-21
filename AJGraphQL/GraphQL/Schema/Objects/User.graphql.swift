// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// A registered user account. Users can be assigned roles, author content, and have various capabilities within the site.
  nonisolated static let User = ApolloAPI.Object(
    typename: "User",
    implementedInterfaces: [
      AJGraphQL.Interfaces.Node.self,
      AJGraphQL.Interfaces.UniformResourceIdentifiable.self,
      AJGraphQL.Interfaces.Commenter.self,
      AJGraphQL.Interfaces.DatabaseIdentifier.self
    ],
    keyFields: nil
  )
}