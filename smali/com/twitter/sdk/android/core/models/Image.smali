###### Class com.twitter.sdk.android.core.models.Image (com.twitter.sdk.android.core.models.Image)
.class public Lcom/twitter/sdk/android/core/models/Image;
.super Ljava/lang/Object;
.source "Image.java"


# instance fields
.field public final h:I
    .annotation runtime Lka/c;
        value = "h"
    .end annotation
.end field

.field public final imageType:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "image_type"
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
    iput p1, p0, Lcom/twitter/sdk/android/core/models/Image;->w:I

    .line 3
    iput p2, p0, Lcom/twitter/sdk/android/core/models/Image;->h:I

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/models/Image;->imageType:Ljava/lang/String;

    return-void
.end method
