// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Content that supports a draft preview mode. Allows viewing unpublished changes before they are made publicly available. Previewing unpublished changes requires appropriate permissions.
  nonisolated static let Previewable = ApolloAPI.Interface(
    name: "Previewable",
    keyFields: nil,
    implementingObjects: [
      "Page",
      "Post",
      "SimpleProductVariation",
      "SimpleProduct",
      "VariableProduct",
      "ExternalProduct",
      "GroupProduct"
    ]
  )
}