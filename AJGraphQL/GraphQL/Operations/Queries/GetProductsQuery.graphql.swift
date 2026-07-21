// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct GetProductsQuery: GraphQLQuery {
    static let operationName: String = "GetProducts"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"query GetProducts($first: Int!, $after: String) { products(first: $first, after: $after) { __typename edges { __typename node { __typename id databaseId name description shortDescription slug type image { __typename sourceUrl altText } ... on SimpleProduct { price stockStatus } ... on VariableProduct { price stockStatus } galleryImages { __typename edges { __typename node { __typename altText sourceUrl } } } productDetails { __typename customChapterOrder materialsCare shippingReturns fieldGroupName } } } found pageInfo { __typename endCursor hasNextPage hasPreviousPage startCursor } } }"#
      ))

    public var first: Int32
    public var after: GraphQLNullable<String>

    public init(
      first: Int32,
      after: GraphQLNullable<String>
    ) {
      self.first = first
      self.after = after
    }

    @_spi(Unsafe) public var __variables: Variables? { [
      "first": first,
      "after": after
    ] }

    nonisolated struct Data: AJGraphQL.SelectionSet {
      let __data: DataDict
      init(_dataDict: DataDict) { __data = _dataDict }

      static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQuery }
      static var __selections: [ApolloAPI.Selection] { [
        .field("products", Products?.self, arguments: [
          "first": .variable("first"),
          "after": .variable("after")
        ]),
      ] }
      static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
        GetProductsQuery.Data.self
      ] }

      /// Connection between the RootQuery type and the Product type
      var products: Products? { __data["products"] }

      /// Products
      ///
      /// Parent Type: `RootQueryToProductConnection`
      nonisolated struct Products: AJGraphQL.SelectionSet {
        let __data: DataDict
        init(_dataDict: DataDict) { __data = _dataDict }

        static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQueryToProductConnection }
        static var __selections: [ApolloAPI.Selection] { [
          .field("__typename", String.self),
          .field("edges", [Edge].self),
          .field("found", Int?.self),
          .field("pageInfo", PageInfo.self),
        ] }
        static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
          GetProductsQuery.Data.Products.self
        ] }

        /// Edges for the RootQueryToProductConnection connection
        var edges: [Edge] { __data["edges"] }
        /// Total products founds
        var found: Int? { __data["found"] }
        /// Information about pagination in a connection.
        var pageInfo: PageInfo { __data["pageInfo"] }

        /// Products.Edge
        ///
        /// Parent Type: `RootQueryToProductConnectionEdge`
        nonisolated struct Edge: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQueryToProductConnectionEdge }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("node", Node.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductsQuery.Data.Products.Edge.self
          ] }

          /// The item at the end of the edge
          var node: Node { __data["node"] }

          /// Products.Edge.Node
          ///
          /// Parent Type: `Product`
          nonisolated struct Node: AJGraphQL.SelectionSet {
            let __data: DataDict
            init(_dataDict: DataDict) { __data = _dataDict }

            static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Interfaces.Product }
            static var __selections: [ApolloAPI.Selection] { [
              .field("__typename", String.self),
              .field("id", AJGraphQL.ID.self),
              .field("databaseId", Int.self),
              .field("name", String?.self),
              .field("description", String?.self),
              .field("shortDescription", String?.self),
              .field("slug", String?.self),
              .field("type", GraphQLEnum<AJGraphQL.ProductTypesEnum>?.self),
              .field("image", Image?.self),
              .field("galleryImages", GalleryImages?.self),
              .field("productDetails", ProductDetails?.self),
              .inlineFragment(AsSimpleProduct.self),
              .inlineFragment(AsVariableProduct.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetProductsQuery.Data.Products.Edge.Node.self
            ] }

            /// The globally unique identifier of the product object.
            var id: AJGraphQL.ID { __data["id"] }
            /// Product or variation ID
            var databaseId: Int { __data["databaseId"] }
            /// Product name
            var name: String? { __data["name"] }
            /// Product description
            var description: String? { __data["description"] }
            /// Product short description
            var shortDescription: String? { __data["shortDescription"] }
            /// Product slug
            var slug: String? { __data["slug"] }
            /// Product type
            var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
            /// Main image
            var image: Image? { __data["image"] }
            /// Connection between the Product type and the MediaItem type
            var galleryImages: GalleryImages? { __data["galleryImages"] }
            /// Fields of the ProductDetails ACF Field Group
            var productDetails: ProductDetails? { __data["productDetails"] }

            var asSimpleProduct: AsSimpleProduct? { _asInlineFragment() }
            var asVariableProduct: AsVariableProduct? { _asInlineFragment() }

            /// Products.Edge.Node.Image
            ///
            /// Parent Type: `MediaItem`
            nonisolated struct Image: AJGraphQL.SelectionSet {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
              static var __selections: [ApolloAPI.Selection] { [
                .field("__typename", String.self),
                .field("sourceUrl", String?.self),
                .field("altText", String?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.Image.self
              ] }

              /// Url of the mediaItem
              var sourceUrl: String? { __data["sourceUrl"] }
              /// Alternative text to display when resource is not displayed
              var altText: String? { __data["altText"] }
            }

            /// Products.Edge.Node.GalleryImages
            ///
            /// Parent Type: `ProductToMediaItemConnection`
            nonisolated struct GalleryImages: AJGraphQL.SelectionSet {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToMediaItemConnection }
              static var __selections: [ApolloAPI.Selection] { [
                .field("__typename", String.self),
                .field("edges", [Edge].self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.GalleryImages.self
              ] }

              /// Edges for the ProductToMediaItemConnection connection
              var edges: [Edge] { __data["edges"] }

              /// Products.Edge.Node.GalleryImages.Edge
              ///
              /// Parent Type: `ProductToMediaItemConnectionEdge`
              nonisolated struct Edge: AJGraphQL.SelectionSet {
                let __data: DataDict
                init(_dataDict: DataDict) { __data = _dataDict }

                static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductToMediaItemConnectionEdge }
                static var __selections: [ApolloAPI.Selection] { [
                  .field("__typename", String.self),
                  .field("node", Node.self),
                ] }
                static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                  GetProductsQuery.Data.Products.Edge.Node.GalleryImages.Edge.self
                ] }

                /// The item at the end of the edge
                var node: Node { __data["node"] }

                /// Products.Edge.Node.GalleryImages.Edge.Node
                ///
                /// Parent Type: `MediaItem`
                nonisolated struct Node: AJGraphQL.SelectionSet {
                  let __data: DataDict
                  init(_dataDict: DataDict) { __data = _dataDict }

                  static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
                  static var __selections: [ApolloAPI.Selection] { [
                    .field("__typename", String.self),
                    .field("altText", String?.self),
                    .field("sourceUrl", String?.self),
                  ] }
                  static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                    GetProductsQuery.Data.Products.Edge.Node.GalleryImages.Edge.Node.self
                  ] }

                  /// Alternative text to display when resource is not displayed
                  var altText: String? { __data["altText"] }
                  /// Url of the mediaItem
                  var sourceUrl: String? { __data["sourceUrl"] }
                }
              }
            }

            /// Products.Edge.Node.ProductDetails
            ///
            /// Parent Type: `ProductDetails`
            nonisolated struct ProductDetails: AJGraphQL.SelectionSet {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.ProductDetails }
              static var __selections: [ApolloAPI.Selection] { [
                .field("__typename", String.self),
                .field("customChapterOrder", String?.self),
                .field("materialsCare", String?.self),
                .field("shippingReturns", String?.self),
                .field("fieldGroupName", String?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.ProductDetails.self
              ] }

              /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
              var customChapterOrder: String? { __data["customChapterOrder"] }
              /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
              var materialsCare: String? { __data["materialsCare"] }
              /// Field of the &quot;textarea&quot; Field Type added to the schema as part of the &quot;ProductDetails&quot; Field Group
              var shippingReturns: String? { __data["shippingReturns"] }
              /// The name of the field group
              @available(*, deprecated, message: "Use __typename instead")
              var fieldGroupName: String? { __data["fieldGroupName"] }
            }

            /// Products.Edge.Node.AsSimpleProduct
            ///
            /// Parent Type: `SimpleProduct`
            nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductsQuery.Data.Products.Edge.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
              static var __selections: [ApolloAPI.Selection] { [
                .field("price", String?.self),
                .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                GetProductsQuery.Data.Products.Edge.Node.AsSimpleProduct.self
              ] }

              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
              /// The globally unique identifier of the product object.
              var id: AJGraphQL.ID { __data["id"] }
              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product description
              var description: String? { __data["description"] }
              /// Product short description
              var shortDescription: String? { __data["shortDescription"] }
              /// Product slug
              var slug: String? { __data["slug"] }
              /// Product type
              var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
              /// Main image
              var image: Image? { __data["image"] }
              /// Connection between the Product type and the MediaItem type
              var galleryImages: GalleryImages? { __data["galleryImages"] }
              /// Fields of the ProductDetails ACF Field Group
              var productDetails: ProductDetails? { __data["productDetails"] }
            }

            /// Products.Edge.Node.AsVariableProduct
            ///
            /// Parent Type: `VariableProduct`
            nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductsQuery.Data.Products.Edge.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
              static var __selections: [ApolloAPI.Selection] { [
                .field("price", String?.self),
                .field("stockStatus", GraphQLEnum<AJGraphQL.StockStatusEnum>?.self),
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                GetProductsQuery.Data.Products.Edge.Node.AsVariableProduct.self
              ] }

              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }
              /// The globally unique identifier of the product object.
              var id: AJGraphQL.ID { __data["id"] }
              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product description
              var description: String? { __data["description"] }
              /// Product short description
              var shortDescription: String? { __data["shortDescription"] }
              /// Product slug
              var slug: String? { __data["slug"] }
              /// Product type
              var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
              /// Main image
              var image: Image? { __data["image"] }
              /// Connection between the Product type and the MediaItem type
              var galleryImages: GalleryImages? { __data["galleryImages"] }
              /// Fields of the ProductDetails ACF Field Group
              var productDetails: ProductDetails? { __data["productDetails"] }
            }
          }
        }

        /// Products.PageInfo
        ///
        /// Parent Type: `RootQueryToProductConnectionPageInfo`
        nonisolated struct PageInfo: AJGraphQL.SelectionSet {
          let __data: DataDict
          init(_dataDict: DataDict) { __data = _dataDict }

          static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.RootQueryToProductConnectionPageInfo }
          static var __selections: [ApolloAPI.Selection] { [
            .field("__typename", String.self),
            .field("endCursor", String?.self),
            .field("hasNextPage", Bool.self),
            .field("hasPreviousPage", Bool.self),
            .field("startCursor", String?.self),
          ] }
          static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
            GetProductsQuery.Data.Products.PageInfo.self
          ] }

          /// When paginating forwards, the cursor to continue.
          var endCursor: String? { __data["endCursor"] }
          /// When paginating forwards, are there more items?
          var hasNextPage: Bool { __data["hasNextPage"] }
          /// When paginating backwards, are there more items?
          var hasPreviousPage: Bool { __data["hasPreviousPage"] }
          /// When paginating backwards, the cursor to continue.
          var startCursor: String? { __data["startCursor"] }
        }
      }
    }
  }

}