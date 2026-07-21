// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Objects {
  /// Connection between the Comment type and the Commenter type
  nonisolated static let CommentToCommenterConnectionEdge = ApolloAPI.Object(
    typename: "CommentToCommenterConnectionEdge",
    implementedInterfaces: [
      AJGraphQL.Interfaces.OneToOneConnection.self,
      AJGraphQL.Interfaces.Edge.self,
      AJGraphQL.Interfaces.CommenterConnectionEdge.self
    ],
    keyFields: nil
  )
}