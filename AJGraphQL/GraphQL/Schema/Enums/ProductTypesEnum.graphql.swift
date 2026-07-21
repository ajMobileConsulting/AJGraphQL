// @generated
// This file was automatically generated and should not be edited.

@_spi(Internal) import ApolloAPI

extension AJGraphQL {
  /// Product type enumeration
  nonisolated enum ProductTypesEnum: String, EnumType {
    /// An external product
    case external = "EXTERNAL"
    /// A product group
    case grouped = "GROUPED"
    /// A simple product
    case simple = "SIMPLE"
    /// A variable product
    case variable = "VARIABLE"
    /// A product variation
    case variation = "VARIATION"
  }

}