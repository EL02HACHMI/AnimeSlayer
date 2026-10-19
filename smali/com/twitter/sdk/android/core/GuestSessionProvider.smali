###### Class com.twitter.sdk.android.core.GuestSessionProvider (com.twitter.sdk.android.core.GuestSessionProvider)
.class public Lcom/twitter/sdk/android/core/GuestSessionProvider;
.super Ljava/lang/Object;
.source "GuestSessionProvider.java"


# instance fields
.field private final oAuth2Service:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

.field private final sessionManager:Lcom/twitter/sdk/android/core/SessionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/SessionManager<",
            "Lcom/twitter/sdk/android/core/GuestSession;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;Lcom/twitter/sdk/android/core/SessionManager;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;",
            "Lcom/twitter/sdk/android/core/SessionManager<",
            "Lcom/twitter/sdk/android/core/GuestSession;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->oAuth2Service:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    return-void
.end method

.method public static synthetic access$000(Lcom/twitter/sdk/android/core/GuestSessionProvider;)Lcom/twitter/sdk/android/core/SessionManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized getCurrentSession()Lcom/twitter/sdk/android/core/GuestSession;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/GuestSession;

    .line 2
    invoke-virtual {p0, v0}, Lcom/twitter/sdk/android/core/GuestSessionProvider;->isSessionValid(Lcom/twitter/sdk/android/core/GuestSession;)Z

    move-result v1
    :try_end_d
    .catchall {:try_start_1 .. :try_end_d} :catchall_1e

    if-eqz v1, :cond_11

    .line 3
    monitor-exit p0

    return-object v0

    .line 4
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/GuestSessionProvider;->refreshToken()V

    .line 5
    iget-object v0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/GuestSession;
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-object v0

    :catchall_1e
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isSessionValid(Lcom/twitter/sdk/android/core/GuestSession;)Z
    .registers 3

    if-eqz p1, :cond_16

    .line 1
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/Session;->getAuthToken()Lcom/twitter/sdk/android/core/AuthToken;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/Session;->getAuthToken()Lcom/twitter/sdk/android/core/AuthToken;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;->isExpired()Z

    move-result p1

    if-nez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

.method public declared-synchronized refreshCurrentSession(Lcom/twitter/sdk/android/core/GuestSession;)Lcom/twitter/sdk/android/core/GuestSession;
    .registers 3

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object v0

    check-cast v0, Lcom/twitter/sdk/android/core/GuestSession;

    if-eqz p1, :cond_14

    .line 2
    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/Session;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 3
    invoke-virtual {p0}, Lcom/twitter/sdk/android/core/GuestSessionProvider;->refreshToken()V

    .line 4
    :cond_14
    iget-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {p1}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/GuestSession;
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1e

    monitor-exit p0

    return-object p1

    :catchall_1e
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public refreshToken()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/twitter/sdk/android/core/Twitter;->getLogger()Lcom/twitter/sdk/android/core/Logger;

    move-result-object v0

    const-string v1, "GuestSessionProvider"

    const-string v2, "Refreshing expired guest session."

    invoke-interface {v0, v1, v2}, Lcom/twitter/sdk/android/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 3
    iget-object v1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->oAuth2Service:Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;

    new-instance v2, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;

    invoke-direct {v2, p0, v0}, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;-><init>(Lcom/twitter/sdk/android/core/GuestSessionProvider;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v2}, Lcom/twitter/sdk/android/core/internal/oauth/OAuth2Service;->requestGuestAuthToken(Lcom/twitter/sdk/android/core/Callback;)V

    .line 4
    :try_start_1b
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1e} :catch_1f

    goto :goto_26

    .line 5
    :catch_1f
    iget-object v0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lcom/twitter/sdk/android/core/SessionManager;->clearSession(J)V

    :goto_26
    return-void
.end method

###### Class com.twitter.sdk.android.core.GuestSessionProvider.AnonymousClass1 (com.twitter.sdk.android.core.GuestSessionProvider$1)
.class Lcom/twitter/sdk/android/core/GuestSessionProvider$1;
.super Lcom/twitter/sdk/android/core/Callback;
.source "GuestSessionProvider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/GuestSessionProvider;->refreshToken()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/Callback<",
        "Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/twitter/sdk/android/core/GuestSessionProvider;

.field public final synthetic val$latch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/GuestSessionProvider;Ljava/util/concurrent/CountDownLatch;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->this$0:Lcom/twitter/sdk/android/core/GuestSessionProvider;

    iput-object p2, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/twitter/sdk/android/core/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/twitter/sdk/android/core/TwitterException;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->this$0:Lcom/twitter/sdk/android/core/GuestSessionProvider;

    invoke-static {p1}, Lcom/twitter/sdk/android/core/GuestSessionProvider;->access$000(Lcom/twitter/sdk/android/core/GuestSessionProvider;)Lcom/twitter/sdk/android/core/SessionManager;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/twitter/sdk/android/core/SessionManager;->clearSession(J)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public success(Lcom/twitter/sdk/android/core/Result;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/Result<",
            "Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->this$0:Lcom/twitter/sdk/android/core/GuestSessionProvider;

    invoke-static {v0}, Lcom/twitter/sdk/android/core/GuestSessionProvider;->access$000(Lcom/twitter/sdk/android/core/GuestSessionProvider;)Lcom/twitter/sdk/android/core/SessionManager;

    move-result-object v0

    new-instance v1, Lcom/twitter/sdk/android/core/GuestSession;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/Result;->data:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;

    invoke-direct {v1, p1}, Lcom/twitter/sdk/android/core/GuestSession;-><init>(Lcom/twitter/sdk/android/core/internal/oauth/GuestAuthToken;)V

    invoke-interface {v0, v1}, Lcom/twitter/sdk/android/core/SessionManager;->setActiveSession(Lcom/twitter/sdk/android/core/Session;)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/GuestSessionProvider$1;->val$latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
