# loops.api.KlipyApi

## Load the API package
```dart
import 'package:loops/loops.dart';
```

All URIs are relative to *https://loops.video/api*

Method | HTTP request | Description
------------- | ------------- | -------------
[**klipySearch**](KlipyApi.md#klipysearch) | **GET** /v1/klipy/{type}/search | 
[**klipyTrending**](KlipyApi.md#klipytrending) | **GET** /v1/klipy/{type}/trending | 


# **klipySearch**
> KlipySearch klipySearch(type, page, limit)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getKlipyApi();
final String type = type_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.klipySearch(type, page, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KlipyApi->klipySearch: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **type** | **String**|  | 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**KlipySearch**](KlipySearch.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **klipyTrending**
> KlipyTrending klipyTrending(type, page, limit)



### Example
```dart
import 'package:loops/loops.dart';

final api = Loops().getKlipyApi();
final String type = type_example; // String | 
final int page = 56; // int | 
final int limit = 56; // int | 

try {
    final response = api.klipyTrending(type, page, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling KlipyApi->klipyTrending: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **type** | **String**|  | 
 **page** | **int**|  | [optional] 
 **limit** | **int**|  | [optional] 

### Return type

[**KlipyTrending**](KlipyTrending.md)

### Authorization

No authorization required

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

