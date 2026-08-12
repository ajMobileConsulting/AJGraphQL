// @generated
// This file was automatically generated and should not be edited.

@_spi(Internal) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  /// Options for ordering the connection
  nonisolated struct ProductAttributeInput: InputObject {
    private(set) var __data: InputDict

    init(_ data: InputDict) {
      __data = data
    }

    init(
      attributeName: String,
      attributeValue: GraphQLNullable<String> = nil,
      id: GraphQLNullable<Int32> = nil
    ) {
      __data = InputDict([
        "attributeName": attributeName,
        "attributeValue": attributeValue,
        "id": id
      ])
    }

    var attributeName: String {
      get { __data["attributeName"] }
      set { __data["attributeName"] = newValue }
    }

    var attributeValue: GraphQLNullable<String> {
      get { __data["attributeValue"] }
      set { __data["attributeValue"] = newValue }
    }

    var id: GraphQLNullable<Int32> {
      get { __data["id"] }
      set { __data["id"] = newValue }
    }
  }

}