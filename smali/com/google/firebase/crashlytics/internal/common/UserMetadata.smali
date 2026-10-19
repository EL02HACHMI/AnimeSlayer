###### Class com.google.firebase.crashlytics.internal.common.UserMetadata (com.google.firebase.crashlytics.internal.common.UserMetadata)
.class public Lcom/google/firebase/crashlytics/internal/common/UserMetadata;
.super Ljava/lang/Object;
.source "UserMetadata.java"


# instance fields
.field private final customKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

.field private final internalKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->userId:Ljava/lang/String;

    .line 3
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    const/16 v1, 0x40

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/KeysMap;-><init>(II)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->customKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    .line 4
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/KeysMap;-><init>(II)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->internalKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    return-void
.end method


# virtual methods
.method public getCustomKeys()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->customKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/KeysMap;->getKeys()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getInternalKeys()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->internalKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/KeysMap;->getKeys()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public setCustomKeys(Ljava/util/Map;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/UserMetadata;->customKeys:Lcom/google/firebase/crashlytics/internal/common/KeysMap;

    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/internal/common/KeysMap;->setKeys(Ljava/util/Map;)V

    return-void
.end method
