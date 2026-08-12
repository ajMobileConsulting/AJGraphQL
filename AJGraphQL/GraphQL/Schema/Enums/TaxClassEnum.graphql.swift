// @generated
// This file was automatically generated and should not be edited.

@_spi(Internal) import ApolloAPI

extension AJGraphQL {
  /// Tax class enumeration
  nonisolated enum TaxClassEnum: String, EnumType {
    /// Inherits Tax class from cart
    case inheritCart = "INHERIT_CART"
    case reducedRate = "REDUCED_RATE"
    /// Standard Tax rate
    case standard = "STANDARD"
    case zeroRate = "ZERO_RATE"
  }

}