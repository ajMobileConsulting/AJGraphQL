// @generated
// This file was automatically generated and should not be edited.

@_exported import ApolloAPI
@_spi(Execution) @_spi(Unsafe) import ApolloAPI

extension AJGraphQL {
  nonisolated struct MediaItemFragment: AJGraphQL.SelectionSet, Fragment {
    static var fragmentDefinition: StaticString {
      #"fragment MediaItemFragment on MediaItem { __typename sourceUrl altText }"#
    }

    let __data: DataDict
    init(_dataDict: DataDict) { __data = _dataDict }

    static var __parentType: any ApolloAPI.ParentType { AJGraphQL.Objects.MediaItem }
    static var __selections: [ApolloAPI.Selection] { [
      .field("__typename", String.self),
      .field("sourceUrl", String?.self),
      .field("altText", String?.self),
    ] }
    static var __fulfilledFragments: [any ApolloAPI.SelectionSet.Type] { [
      MediaItemFragment.self
    ] }

    /// Url of the mediaItem
    var sourceUrl: String? { __data["sourceUrl"] }
    /// Alternative text to display when resource is not displayed
    var altText: String? { __data["altText"] }
  }

}