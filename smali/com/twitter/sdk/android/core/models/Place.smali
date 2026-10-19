###### Class com.twitter.sdk.android.core.models.Place (com.twitter.sdk.android.core.models.Place)
.class public Lcom/twitter/sdk/android/core/models/Place;
.super Ljava/lang/Object;
.source "Place.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/models/Place$BoundingBox;
    }
.end annotation


# instance fields
.field public final attributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lka/c;
        value = "attributes"
    .end annotation
.end field

.field public final boundingBox:Lcom/twitter/sdk/android/core/models/Place$BoundingBox;
    .annotation runtime Lka/c;
        value = "bounding_box"
    .end annotation
.end field

.field public final country:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "country"
    .end annotation
.end field

.field public final countryCode:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "country_code"
    .end annotation
.end field

.field public final fullName:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "full_name"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "name"
    .end annotation
.end field

.field public final placeType:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "place_type"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/twitter/sdk/android/core/models/Place$BoundingBox;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/sdk/android/core/models/Place$BoundingBox;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/twitter/sdk/android/core/models/ModelUtils;->getSafeMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/models/Place;->attributes:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/models/Place;->boundingBox:Lcom/twitter/sdk/android/core/models/Place$BoundingBox;

    .line 4
    iput-object p3, p0, Lcom/twitter/sdk/android/core/models/Place;->country:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/twitter/sdk/android/core/models/Place;->countryCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/twitter/sdk/android/core/models/Place;->fullName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/twitter/sdk/android/core/models/Place;->id:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/twitter/sdk/android/core/models/Place;->name:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/twitter/sdk/android/core/models/Place;->placeType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcom/twitter/sdk/android/core/models/Place;->url:Ljava/lang/String;

    return-void
.end method

###### Class com.twitter.sdk.android.core.models.Place.BoundingBox (com.twitter.sdk.android.core.models.Place$BoundingBox)
.class public Lcom/twitter/sdk/android/core/models/Place$BoundingBox;
.super Ljava/lang/Object;
.source "Place.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/models/Place;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BoundingBox"
.end annotation


# instance fields
.field public final coordinates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;"
        }
    .end annotation

    .annotation runtime Lka/c;
        value = "coordinates"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;>;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/twitter/sdk/android/core/models/ModelUtils;->getSafeList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/sdk/android/core/models/Place$BoundingBox;->coordinates:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/models/Place$BoundingBox;->type:Ljava/lang/String;

    return-void
.end method
