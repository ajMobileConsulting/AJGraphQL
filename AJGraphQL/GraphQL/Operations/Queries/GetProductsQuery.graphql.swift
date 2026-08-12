// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct GetProductsQuery: GraphQLQuery {
    static let operationName: String = "GetProducts"
    static let operationDocument: ApolloAPI.OperationDocument = .init(
      definition: .init(
        #"query GetProducts($first: Int!, $after: String) { products(first: $first, after: $after) { __typename edges { __typename node { __typename ...ProductFullFragment } } found pageInfo { __typename endCursor hasNextPage hasPreviousPage startCursor } } }"#,
        fragments: [MediaItemFragment.self, ProductCardFragment.self, ProductFullFragment.self]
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
              .fragment(ProductFullFragment.self),
            ] }
            static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
              GetProductsQuery.Data.Products.Edge.Node.self,
              ProductFullFragment.self,
              ProductCardFragment.self
            ] }

            /// Product description
            var description: String? { __data["description"] }
            /// Product short description
            var shortDescription: String? { __data["shortDescription"] }
            /// Connection between the Product type and the MediaItem type
            var galleryImages: GalleryImages? { __data["galleryImages"] }
            /// The globally unique identifier of the product object.
            var id: AJGraphQL.ID { __data["id"] }
            /// Product or variation ID
            var databaseId: Int { __data["databaseId"] }
            /// Product name
            var name: String? { __data["name"] }
            /// Product slug
            var slug: String? { __data["slug"] }
            /// Product type
            var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
            /// Main image
            var image: Image? { __data["image"] }

            var asSimpleProduct: AsSimpleProduct? { _asInlineFragment() }
            var asVariableProduct: AsVariableProduct? { _asInlineFragment() }

            struct Fragments: FragmentContainer {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              var productFullFragment: ProductFullFragment { _toFragment() }
              var productCardFragment: ProductCardFragment { _toFragment() }
            }

            typealias GalleryImages = ProductFullFragment.GalleryImages

            typealias Image = ProductCardFragment.Image

            /// Products.Edge.Node.AsSimpleProduct
            ///
            /// Parent Type: `SimpleProduct`
            nonisolated struct AsSimpleProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductsQuery.Data.Products.Edge.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.SimpleProduct }
              static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                ProductFullFragment.self,
                ProductCardFragment.self,
                ProductCardFragment.AsSimpleProduct.self
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                GetProductsQuery.Data.Products.Edge.Node.AsSimpleProduct.self,
                ProductFullFragment.self,
                ProductCardFragment.self,
                ProductCardFragment.AsSimpleProduct.self
              ] }

              /// Product description
              var description: String? { __data["description"] }
              /// Product short description
              var shortDescription: String? { __data["shortDescription"] }
              /// Connection between the Product type and the MediaItem type
              var galleryImages: GalleryImages? { __data["galleryImages"] }
              /// The globally unique identifier of the product object.
              var id: AJGraphQL.ID { __data["id"] }
              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product slug
              var slug: String? { __data["slug"] }
              /// Product type
              var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
              /// Main image
              var image: Image? { __data["image"] }
              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }

              struct Fragments: FragmentContainer {
                let __data: DataDict
                init(_dataDict: DataDict) { __data = _dataDict }

                var productFullFragment: ProductFullFragment { _toFragment() }
                var productCardFragment: ProductCardFragment { _toFragment() }
              }

              typealias GalleryImages = ProductFullFragment.GalleryImages

              typealias Image = ProductCardFragment.Image
            }

            /// Products.Edge.Node.AsVariableProduct
            ///
            /// Parent Type: `VariableProduct`
            nonisolated struct AsVariableProduct: AJGraphQL.InlineFragment, ApolloAPI.CompositeInlineFragment {
              let __data: DataDict
              init(_dataDict: DataDict) { __data = _dataDict }

              typealias RootEntityType = GetProductsQuery.Data.Products.Edge.Node
              static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.VariableProduct }
              static var __mergedSources: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                ProductFullFragment.self,
                ProductCardFragment.self,
                ProductCardFragment.AsVariableProduct.self
              ] }
              static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
                GetProductsQuery.Data.Products.Edge.Node.self,
                GetProductsQuery.Data.Products.Edge.Node.AsVariableProduct.self,
                ProductFullFragment.self,
                ProductCardFragment.self,
                ProductCardFragment.AsVariableProduct.self
              ] }

              /// Product description
              var description: String? { __data["description"] }
              /// Product short description
              var shortDescription: String? { __data["shortDescription"] }
              /// Connection between the Product type and the MediaItem type
              var galleryImages: GalleryImages? { __data["galleryImages"] }
              /// The globally unique identifier of the product object.
              var id: AJGraphQL.ID { __data["id"] }
              /// Product or variation ID
              var databaseId: Int { __data["databaseId"] }
              /// Product name
              var name: String? { __data["name"] }
              /// Product slug
              var slug: String? { __data["slug"] }
              /// Product type
              var type: GraphQLEnum<AJGraphQL.ProductTypesEnum>? { __data["type"] }
              /// Main image
              var image: Image? { __data["image"] }
              /// Product&#039;s active price
              var price: String? { __data["price"] }
              /// Product stock status
              var stockStatus: GraphQLEnum<AJGraphQL.StockStatusEnum>? { __data["stockStatus"] }

              struct Fragments: FragmentContainer {
                let __data: DataDict
                init(_dataDict: DataDict) { __data = _dataDict }

                var productFullFragment: ProductFullFragment { _toFragment() }
                var productCardFragment: ProductCardFragment { _toFragment() }
              }

              typealias GalleryImages = ProductFullFragment.GalleryImages

              typealias Image = ProductCardFragment.Image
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