###### Class com.twitter.sdk.android.core.internal.oauth.GuestTokenResponse (com.twitter.sdk.android.core.internal.oauth.GuestTokenResponse)
.class Lcom/twitter/sdk/android/core/internal/oauth/GuestTokenResponse;
.super Ljava/lang/Object;
.source "GuestTokenResponse.java"


# instance fields
.field public final guestToken:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "guest_token"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/oauth/GuestTokenResponse;->guestToken:Ljava/lang/String;

    return-void
.end method
