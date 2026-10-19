###### Class com.twitter.sdk.android.core.AuthToken (com.twitter.sdk.android.core.AuthToken)
.class public abstract Lcom/twitter/sdk/android/core/AuthToken;
.super Ljava/lang/Object;
.source "AuthToken.java"


# instance fields
.field public final createdAt:J
    .annotation runtime Lka/c;
        value = "created_at"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/twitter/sdk/android/core/AuthToken;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/twitter/sdk/android/core/AuthToken;->createdAt:J

    return-void
.end method


# virtual methods
.method public abstract isExpired()Z
.end method
