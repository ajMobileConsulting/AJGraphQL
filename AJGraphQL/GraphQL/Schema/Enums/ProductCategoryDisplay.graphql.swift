// @generated
// This file was automatically generated and should not be edited.

@_spi(Internal) import ApolloAPI

extension AJGraphQL {
  /// Product category display type enumeration
  nonisolated enum ProductCategoryDisplay: String, EnumType {
    /// Display both products and subcategories of this category.
    case both = "BOTH"
    /// Display default content connected to this category.
    case `default` = "DEFAULT"
    /// Display products associated with this category.
    case products = "PRODUCTS"
    /// Display subcategories of this category.
    case subcategories = "SUBCATEGORIES"
  }

}