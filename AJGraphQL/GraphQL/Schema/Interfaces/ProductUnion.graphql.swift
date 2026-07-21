// @generated
// This file was automatically generated and should not be edited.

import ApolloAPI

extension AJGraphQL.Interfaces {
  /// Union between the product and product variation types
  nonisolated static let ProductUnion = ApolloAPI.Interface(
    name: "ProductUnion",
    keyFields: nil,
    implementingObjects: [
      "SimpleProductVariation",
      "SimpleProduct",
      "VariableProduct",
      "ExternalProduct",
      "GroupProduct"
    ]
  )
}