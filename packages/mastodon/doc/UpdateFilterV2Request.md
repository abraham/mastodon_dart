# mastodon.model.UpdateFilterV2Request

## Load the model package
```dart
import 'package:mastodon/mastodon.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**context** | [**List&lt;FilterContextEnum&gt;**](FilterContextEnum.md) | Where the filter should be applied. Specify at least one of `home`, `notifications`, `public`, `thread`, `account`. | [optional] 
**expiresIn** | **int** | How many seconds from now should the filter expire? | [optional] 
**filterAction** | **String** | The policy to be applied when the filter is matched. Specify `warn`, `hide` or `blur`. | [optional] 
**keywordsAttributes** | [**List&lt;UpdateFilterV2RequestKeywordsAttributesInner&gt;**](UpdateFilterV2RequestKeywordsAttributesInner.md) | Array of objects with properties: keyword, whole_word, id, _destroy | [optional] 
**title** | **String** | The name of the filter group. | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


