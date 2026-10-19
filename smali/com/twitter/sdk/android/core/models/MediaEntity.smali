###### Class com.twitter.sdk.android.core.models.MediaEntity (com.twitter.sdk.android.core.models.MediaEntity)
.class public Lcom/twitter/sdk/android/core/models/MediaEntity;
.super Lcom/twitter/sdk/android/core/models/UrlEntity;
.source "MediaEntity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/models/MediaEntity$Size;,
        Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;
    }
.end annotation


# instance fields
.field public final altText:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "ext_alt_text"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lka/c;
        value = "id"
    .end annotation
.end field

.field public final idStr:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "id_str"
    .end annotation
.end field

.field public final mediaUrl:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "media_url"
    .end annotation
.end field

.field public final mediaUrlHttps:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "media_url_https"
    .end annotation
.end field

.field public final sizes:Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;
    .annotation runtime Lka/c;
        value = "sizes"
    .end annotation
.end field

.field public final sourceStatusId:J
    .annotation runtime Lka/c;
        value = "source_status_id"
    .end annotation
.end field

.field public final sourceStatusIdStr:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "source_status_id_str"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "type"
    .end annotation
.end field

.field public final videoInfo:Lcom/twitter/sdk/android/core/models/VideoInfo;
    .annotation runtime Lka/c;
        value = "video_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;JLjava/lang/String;Ljava/lang/String;Lcom/twitter/sdk/android/core/models/VideoInfo;Ljava/lang/String;)V
    .registers 21

    move-object v0, p0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/twitter/sdk/android/core/models/UrlEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move-wide v1, p6

    .line 2
    iput-wide v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->id:J

    move-object v1, p8

    .line 3
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->idStr:Ljava/lang/String;

    move-object v1, p9

    .line 4
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->mediaUrl:Ljava/lang/String;

    move-object v1, p10

    .line 5
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->mediaUrlHttps:Ljava/lang/String;

    move-object v1, p11

    .line 6
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->sizes:Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;

    move-wide v1, p12

    .line 7
    iput-wide v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->sourceStatusId:J

    move-object/from16 v1, p14

    .line 8
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->sourceStatusIdStr:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 9
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->type:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 10
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->videoInfo:Lcom/twitter/sdk/android/core/models/VideoInfo;

    move-object/from16 v1, p17

    .line 11
    iput-object v1, v0, Lcom/twitter/sdk/android/core/models/MediaEntity;->altText:Ljava/lang/String;

    return-void
.end method

###### Class com.twitter.sdk.android.core.models.MediaEntity.Size (com.twitter.sdk.android.core.models.MediaEntity$Size)
.class public Lcom/twitter/sdk/android/core/models/MediaEntity$Size;
.super Ljava/lang/Object;
.source "MediaEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/models/MediaEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Size"
.end annotation


# instance fields
.field public final h:I
    .annotation runtime Lka/c;
        value = "h"
    .end annotation
.end field

.field public final resize:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "resize"
    .end annotation
.end field

.field public final w:I
    .annotation runtime Lka/c;
        value = "w"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Size;->w:I

    .line 3
    iput p2, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Size;->h:I

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Size;->resize:Ljava/lang/String;

    return-void
.end method

###### Class com.twitter.sdk.android.core.models.MediaEntity.Sizes (com.twitter.sdk.android.core.models.MediaEntity$Sizes)
.class public Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;
.super Ljava/lang/Object;
.source "MediaEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/models/MediaEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Sizes"
.end annotation


# instance fields
.field public final large:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;
    .annotation runtime Lka/c;
        value = "large"
    .end annotation
.end field

.field public final medium:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;
    .annotation runtime Lka/c;
        value = "medium"
    .end annotation
.end field

.field public final small:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;
    .annotation runtime Lka/c;
        value = "small"
    .end annotation
.end field

.field public final thumb:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;
    .annotation runtime Lka/c;
        value = "thumb"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/models/MediaEntity$Size;Lcom/twitter/sdk/android/core/models/MediaEntity$Size;Lcom/twitter/sdk/android/core/models/MediaEntity$Size;Lcom/twitter/sdk/android/core/models/MediaEntity$Size;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;->thumb:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;->small:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;->medium:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;

    .line 5
    iput-object p4, p0, Lcom/twitter/sdk/android/core/models/MediaEntity$Sizes;->large:Lcom/twitter/sdk/android/core/models/MediaEntity$Size;

    return-void
.end method
