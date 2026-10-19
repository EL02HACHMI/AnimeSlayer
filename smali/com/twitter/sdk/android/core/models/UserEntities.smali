###### Class com.twitter.sdk.android.core.models.UserEntities (com.twitter.sdk.android.core.models.UserEntities)
.class public Lcom/twitter/sdk/android/core/models/UserEntities;
.super Ljava/lang/Object;
.source "UserEntities.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;
    }
.end annotation


# instance fields
.field public final description:Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;
    .annotation runtime Lka/c;
        value = "description"
    .end annotation
.end field

.field public final url:Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;
    .annotation runtime Lka/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/models/UserEntities;->url:Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/models/UserEntities;->description:Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;

    return-void
.end method

###### Class com.twitter.sdk.android.core.models.UserEntities.UrlEntities (com.twitter.sdk.android.core.models.UserEntities$UrlEntities)
.class public Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;
.super Ljava/lang/Object;
.source "UserEntities.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/models/UserEntities;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlEntities"
.end annotation


# instance fields
.field public final urls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/sdk/android/core/models/UrlEntity;",
            ">;"
        }
    .end annotation

    .annotation runtime Lka/c;
        value = "urls"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/sdk/android/core/models/UrlEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/twitter/sdk/android/core/models/ModelUtils;->getSafeList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/models/UserEntities$UrlEntities;->urls:Ljava/util/List;

    return-void
.end method
