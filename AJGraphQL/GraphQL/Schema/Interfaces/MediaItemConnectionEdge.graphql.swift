// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Represents a connection to a mediaItem. Contains both the mediaItem Node and metadata about the relationship.
  nonisolated static let MediaItemConnectionEdge = ApolloAPI.Interface(
    name: "MediaItemConnectionEdge",
    keyFields: nil,
    implementingObjects: [
      "UserToMediaItemConnectionEdge",
      "NodeWithFeaturedImageToMediaItemConnectionEdge",
      "ProductToMediaItemConnectionEdge",
      "GeneralSettingsToMediaItemConnectionEdge",
      "RootQueryToMediaItemConnectionEdge"
    ]
  )
}