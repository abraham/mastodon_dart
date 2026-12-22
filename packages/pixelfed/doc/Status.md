# pixelfed.model.Status

## Load the model package
```dart
import 'package:pixelfed/pixelfed.dart';
```

## Properties
Name | Type | Description | Notes
------------ | ------------- | ------------- | -------------
**id** | **String** |  | 
**v** | **int** |  | [optional] 
**shortcode** | **String** |  | [optional] 
**uri** | [**Uri**](Uri.md) |  | [optional] 
**url** | [**Uri**](Uri.md) |  | [optional] 
**inReplyToId** | **String** |  | [optional] 
**inReplyToAccountId** | **String** |  | [optional] 
**reblog** | [**Status**](Status.md) |  | [optional] 
**account** | [**Account**](Account.md) |  | [optional] 
**content** | **String** |  | [optional] 
**contentText** | **String** |  | [optional] 
**text** | **String** |  | [optional] 
**spoilerText** | **String** |  | [optional] 
**sensitive** | **bool** |  | [optional] 
**visibility** | **String** |  | [optional] 
**language** | **String** |  | [optional] 
**pfType** | **String** |  | [optional] 
**mediaAttachments** | [**List&lt;MediaAttachment&gt;**](MediaAttachment.md) |  | [optional] 
**mentions** | [**List&lt;Account&gt;**](Account.md) |  | [optional] 
**tags** | [**List&lt;Tag&gt;**](Tag.md) |  | [optional] 
**emojis** | [**List&lt;CustomEmoji&gt;**](CustomEmoji.md) |  | [optional] 
**poll** | [**Poll**](Poll.md) |  | [optional] 
**card** | **Object** |  | [optional] 
**application** | [**Application**](Application.md) |  | [optional] 
**place** | [**Place**](Place.md) |  | [optional] 
**taggedPeople** | [**List&lt;TaggedPerson&gt;**](TaggedPerson.md) |  | [optional] 
**likedBy** | [**LikedBy**](LikedBy.md) |  | [optional] 
**repliesCount** | **int** |  | [optional] 
**replyCount** | **int** |  | [optional] 
**reblogsCount** | **int** |  | [optional] 
**favouritesCount** | **int** |  | [optional] 
**favourited** | **bool** |  | [optional] 
**reblogged** | **bool** |  | [optional] 
**bookmarked** | **bool** |  | [optional] 
**muted** | **bool** |  | [optional] 
**pinned** | **bool** |  | [optional] 
**local** | **bool** |  | [optional] 
**commentsDisabled** | **bool** |  | [optional] 
**quoteApprovalPolicy** | **String** |  | [optional] 
**likeId** | **String** |  | [optional] 
**likedAt** | [**DateTime**](DateTime.md) |  | [optional] 
**createdAt** | [**DateTime**](DateTime.md) |  | [optional] 
**editedAt** | [**DateTime**](DateTime.md) |  | [optional] 

[[Back to Model list]](../README.md#documentation-for-models) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to README]](../README.md)


