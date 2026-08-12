// @generated
// This file was automatically generated and should not be edited.

@_spi(Internal) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  /// Input for the addToCart mutation.
  nonisolated struct AddToCartInput: InputObject {
    private(set) var __data: InputDict

    init(_ data: InputDict) {
      __data = data
    }

    init(
      clientMutationId: GraphQLNullable<String> = nil,
      extraData: GraphQLNullable<String> = nil,
      productId: Int32,
      quantity: GraphQLNullable<Int32> = nil,
      variation: GraphQLNullable<[ProductAttributeInput?]> = nil,
      variationId: GraphQLNullable<Int32> = nil
    ) {
      __data = InputDict([
        "clientMutationId": clientMutationId,
        "extraData": extraData,
        "productId": productId,
        "quantity": quantity,
        "variation": variation,
        "variationId": variationId
      ])
    }

    /// This is an ID that can be passed to a mutation by the client to track the progress of mutations and catch possible duplicate mutation submissions.
    var clientMutationId: GraphQLNullable<String> {
      get { __data["clientMutationId"] }
      set { __data["clientMutationId"] = newValue }
    }

    /// JSON string representation of extra cart item data
    var extraData: GraphQLNullable<String> {
      get { __data["extraData"] }
      set { __data["extraData"] = newValue }
    }

    /// Cart item product database ID or global ID
    var productId: Int32 {
      get { __data["productId"] }
      set { __data["productId"] = newValue }
    }

    /// Cart item quantity
    var quantity: GraphQLNullable<Int32> {
      get { __data["quantity"] }
      set { __data["quantity"] = newValue }
    }

    /// Cart item product variation attributes
    var variation: GraphQLNullable<[ProductAttributeInput?]> {
      get { __data["variation"] }
      set { __data["variation"] = newValue }
    }

    /// Cart item product variation database ID or global ID
    var variationId: GraphQLNullable<Int32> {
      get { __data["variationId"] }
      set { __data["variationId"] = newValue }
    }
  }

}