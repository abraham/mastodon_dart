# pixelfed.api.CustomEmojisApi

## Load the API package
```dart
import 'package:pixelfed/api.dart';
```

All URIs are relative to *https://pixelfed.example*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCustomEmojis**](CustomEmojisApi.md#getcustomemojis) | **GET** /api/v1/custom_emojis | List custom emoji


# **getCustomEmojis**
> getCustomEmojis()

List custom emoji

### Example
```dart
import 'package:pixelfed/api.dart';

final api = Pixelfed().getCustomEmojisApi();

try {
    api.getCustomEmojis();
} on DioException catch (e) {
    print('Exception when calling CustomEmojisApi->getCustomEmojis: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

void (empty response body)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: Not defined

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

