###### Class com.twitter.sdk.android.core.internal.SessionMonitor (com.twitter.sdk.android.core.internal.SessionMonitor)
.class public Lcom/twitter/sdk/android/core/internal/SessionMonitor;
.super Ljava/lang/Object;
.source "SessionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/sdk/android/core/Session;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final executorService:Ljava/util/concurrent/ExecutorService;

.field public final monitorState:Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;

.field private final sessionManager:Lcom/twitter/sdk/android/core/SessionManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/sdk/android/core/SessionManager<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final sessionVerifier:Lcom/twitter/sdk/android/core/internal/SessionVerifier;

.field private final time:Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/SessionManager;Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;Lcom/twitter/sdk/android/core/internal/SessionVerifier;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/SessionManager<",
            "TT;>;",
            "Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;",
            "Lcom/twitter/sdk/android/core/internal/SessionVerifier;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->time:Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;

    .line 4
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    .line 5
    iput-object p3, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    .line 6
    iput-object p4, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->monitorState:Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;

    .line 7
    iput-object p5, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->sessionVerifier:Lcom/twitter/sdk/android/core/internal/SessionVerifier;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/sdk/android/core/SessionManager;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/internal/SessionVerifier;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/SessionManager<",
            "TT;>;",
            "Ljava/util/concurrent/ExecutorService;",
            "Lcom/twitter/sdk/android/core/internal/SessionVerifier<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v2, Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;

    invoke-direct {v2}, Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;-><init>()V

    new-instance v4, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;

    invoke-direct {v4}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/sdk/android/core/internal/SessionMonitor;-><init>(Lcom/twitter/sdk/android/core/SessionManager;Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;Ljava/util/concurrent/ExecutorService;Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;Lcom/twitter/sdk/android/core/internal/SessionVerifier;)V

    return-void
.end method


# virtual methods
.method public monitorActivityLifecycle(Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager;)V
    .registers 3

    .line 1
    new-instance v0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$1;

    invoke-direct {v0, p0}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$1;-><init>(Lcom/twitter/sdk/android/core/internal/SessionMonitor;)V

    invoke-virtual {p1, v0}, Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager;->registerCallbacks(Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager$Callbacks;)Z

    return-void
.end method

.method public triggerVerificationIfNecessary()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->time:Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;->getCurrentTimeMillis()J

    move-result-wide v1

    if-eqz v0, :cond_18

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->monitorState:Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->beginVerification(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-eqz v0, :cond_25

    .line 5
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->executorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/twitter/sdk/android/core/internal/SessionMonitor$2;

    invoke-direct {v1, p0}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$2;-><init>(Lcom/twitter/sdk/android/core/internal/SessionMonitor;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_25
    return-void
.end method

.method public verifyAll()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->sessionManager:Lcom/twitter/sdk/android/core/SessionManager;

    invoke-interface {v0}, Lcom/twitter/sdk/android/core/SessionManager;->getSessionMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/sdk/android/core/Session;

    .line 2
    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->sessionVerifier:Lcom/twitter/sdk/android/core/internal/SessionVerifier;

    invoke-interface {v2, v1}, Lcom/twitter/sdk/android/core/internal/SessionVerifier;->verifySession(Lcom/twitter/sdk/android/core/Session;)V

    goto :goto_e

    .line 3
    :cond_20
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->monitorState:Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;

    iget-object v1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->time:Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;

    invoke-virtual {v1}, Lcom/twitter/sdk/android/core/internal/SystemCurrentTimeProvider;->getCurrentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->endVerification(J)V

    return-void
.end method

###### Class com.twitter.sdk.android.core.internal.SessionMonitor.AnonymousClass1 (com.twitter.sdk.android.core.internal.SessionMonitor$1)
.class Lcom/twitter/sdk/android/core/internal/SessionMonitor$1;
.super Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager$Callbacks;
.source "SessionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/internal/SessionMonitor;->monitorActivityLifecycle(Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/internal/SessionMonitor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$1;->this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;

    invoke-direct {p0}, Lcom/twitter/sdk/android/core/internal/ActivityLifecycleManager$Callbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$1;->this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->triggerVerificationIfNecessary()V

    return-void
.end method

###### Class com.twitter.sdk.android.core.internal.SessionMonitor.AnonymousClass2 (com.twitter.sdk.android.core.internal.SessionMonitor$2)
.class Lcom/twitter/sdk/android/core/internal/SessionMonitor$2;
.super Ljava/lang/Object;
.source "SessionMonitor.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/sdk/android/core/internal/SessionMonitor;->triggerVerificationIfNecessary()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;


# direct methods
.method public constructor <init>(Lcom/twitter/sdk/android/core/internal/SessionMonitor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$2;->this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$2;->this$0:Lcom/twitter/sdk/android/core/internal/SessionMonitor;

    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/internal/SessionMonitor;->verifyAll()V

    return-void
.end method

###### Class com.twitter.sdk.android.core.internal.SessionMonitor.MonitorState (com.twitter.sdk.android.core.internal.SessionMonitor$MonitorState)
.class public Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;
.super Ljava/lang/Object;
.source "SessionMonitor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/sdk/android/core/internal/SessionMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MonitorState"
.end annotation


# static fields
.field private static final TIME_THRESHOLD_IN_MILLIS:J = 0x1499700L


# instance fields
.field public lastVerification:J

.field private final utcCalendar:Ljava/util/Calendar;

.field public verifying:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "UTC"

    .line 2
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    return-void
.end method

.method private isOnSameDate(JJ)Z
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 2
    iget-object p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    invoke-virtual {v2, p3, p4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 5
    iget-object p3, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    invoke-virtual {p3, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 6
    iget-object p3, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->utcCalendar:Ljava/util/Calendar;

    invoke-virtual {p3, v1}, Ljava/util/Calendar;->get(I)I

    move-result p3

    if-ne p1, p2, :cond_29

    if-ne v0, p3, :cond_29

    goto :goto_2a

    :cond_29
    const/4 v1, 0x0

    :goto_2a
    return v1
.end method


# virtual methods
.method public declared-synchronized beginVerification(J)Z
    .registers 12

    monitor-enter p0

    .line 1
    :try_start_1
    iget-wide v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->lastVerification:J

    sub-long v2, p1, v0

    const-wide/32 v4, 0x1499700

    const/4 v6, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-lez v8, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    .line 2
    :goto_11
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->isOnSameDate(JJ)Z

    move-result p1

    if-nez p1, :cond_19

    const/4 p1, 0x1

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    .line 3
    :goto_1a
    iget-boolean p2, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->verifying:Z

    if-nez p2, :cond_26

    if-nez v2, :cond_22

    if-eqz p1, :cond_26

    .line 4
    :cond_22
    iput-boolean v6, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->verifying:Z
    :try_end_24
    .catchall {:try_start_1 .. :try_end_24} :catchall_28

    monitor-exit p0

    return v6

    .line 5
    :cond_26
    monitor-exit p0

    return v7

    :catchall_28
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized endVerification(J)V
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->verifying:Z

    .line 2
    iput-wide p1, p0, Lcom/twitter/sdk/android/core/internal/SessionMonitor$MonitorState;->lastVerification:J
    :try_end_6
    .catchall {:try_start_2 .. :try_end_6} :catchall_8

    .line 3
    monitor-exit p0

    return-void

    :catchall_8
    move-exception p1

    monitor-exit p0

    throw p1
.end method
