###### Class com.anslayer.data.comment_notification.NotificationWorker (com.anslayer.data.comment_notification.NotificationWorker)
.class public final Lcom/anslayer/data/comment_notification/NotificationWorker;
.super Landroidx/work/Worker;
.source "NotificationWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/comment_notification/NotificationWorker$a;
    }
.end annotation


# static fields
.field public static final s:Lcom/anslayer/data/comment_notification/NotificationWorker$a;


# instance fields
.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Long;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public final p:Lvb/e;

.field public final q:Lvb/e;

.field public final r:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/comment_notification/NotificationWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/comment_notification/NotificationWorker$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/comment_notification/NotificationWorker;->s:Lcom/anslayer/data/comment_notification/NotificationWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    invoke-virtual {p2}, Landroidx/work/WorkerParameters;->c()Landroidx/work/a;

    move-result-object p1

    const-string p2, "notification_id"

    const-wide/16 v0, -0x1

    .line 3
    invoke-virtual {p1, p2, v0, v1}, Landroidx/work/a;->j(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->m:Ljava/lang/Long;

    const-string p2, "unread"

    .line 4
    invoke-virtual {p1, p2}, Landroidx/work/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->n:Ljava/lang/String;

    const-string p2, "all"

    .line 5
    invoke-virtual {p1, p2}, Landroidx/work/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->o:Ljava/lang/String;

    const-string p2, "arg_request_type"

    .line 6
    invoke-virtual {p1, p2}, Landroidx/work/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->l:Ljava/lang/String;

    .line 7
    new-instance p1, Lcom/anslayer/data/comment_notification/NotificationWorker$c;

    invoke-direct {p1, p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$c;-><init>(Lcom/anslayer/data/comment_notification/NotificationWorker;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->p:Lvb/e;

    .line 8
    sget-object p1, Lcom/anslayer/data/comment_notification/NotificationWorker$b;->f:Lcom/anslayer/data/comment_notification/NotificationWorker$b;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->q:Lvb/e;

    .line 9
    new-instance p1, Lcom/anslayer/data/comment_notification/NotificationWorker$d;

    invoke-direct {p1, p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$d;-><init>(Lcom/anslayer/data/comment_notification/NotificationWorker;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->r:Lvb/e;

    return-void
.end method


# virtual methods
.method public p()Landroidx/work/ListenableWorker$a;
    .registers 3

    .line 1
    const-class v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-static {v0}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anslayer/data/comment_notification/NotificationWorker;->t(Loc/b;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v1, "success()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    .line 3
    :cond_16
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object v0

    const-string v1, "failure()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Le7/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->q:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/d;

    return-object v0
.end method

.method public final r()Lz3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->p:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    return-object v0
.end method

.method public final s()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->r:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final t(Loc/b;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loc/b<",
            "Lcom/anslayer/api/endpoint/UserEndpoint;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker;->r()Lz3/b;

    move-result-object v0

    invoke-static {p1}, Lhc/a;->a(Loc/b;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v0, p1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 2
    :try_start_e
    iget-object v0, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->l:Ljava/lang/String;

    const-string v1, "GET_USER_NOTIFICATION"

    .line 3
    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker;->q()Le7/d;

    move-result-object v0

    const-string v1, "count_only"

    .line 5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v0}, Le7/d;->b()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-interface {p1, v0}, Lcom/anslayer/api/endpoint/UserEndpoint;->getUserNotifications(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    invoke-interface {p1}, Lrd/b;->execute()Lrd/q;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lrd/q;->f()Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 10
    invoke-virtual {p1}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/c;

    const/4 v1, 0x0

    if-nez v0, :cond_43

    goto :goto_50

    .line 11
    :cond_43
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/d;

    if-nez v0, :cond_4c

    goto :goto_50

    :cond_4c
    invoke-virtual {v0}, Ln4/d;->a()Ljava/lang/Long;

    move-result-object v1

    :goto_50
    if-eqz v1, :cond_5e

    .line 12
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker;->s()Lf4/d;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-virtual {v0, v2}, Lf4/d;->b0(I)V

    .line 13
    :cond_5e
    invoke-virtual {p1}, Lrd/q;->f()Z

    move-result p1

    return p1

    .line 14
    :cond_63
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, "Request type not defined, current type -> "

    iget-object v0, p0, Lcom/anslayer/data/comment_notification/NotificationWorker;->l:Ljava/lang/String;

    invoke-static {p1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_6d
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_6d} :catch_6e

    goto :goto_72

    :catch_6e
    move-exception p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_72
    const/4 p1, 0x0

    return p1
.end method

###### Class com.anslayer.data.comment_notification.NotificationWorker.a (com.anslayer.data.comment_notification.NotificationWorker$a)
.class public final Lcom/anslayer/data/comment_notification/NotificationWorker$a;
.super Ljava/lang/Object;
.source "NotificationWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/comment_notification/NotificationWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object p1

    const-string v0, "ListManagementWorker#Notification0001"

    invoke-virtual {p1, v0}, Ld2/v;->c(Ljava/lang/String;)Ld2/o;

    return-void
.end method

.method public final b(Landroid/content/Context;)V
    .registers 13

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ld2/c$a;

    invoke-direct {v0}, Ld2/c$a;-><init>()V

    .line 2
    sget-object v1, Ld2/m;->g:Ld2/m;

    invoke-virtual {v0, v1}, Ld2/c$a;->b(Ld2/m;)Ld2/c$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ld2/c$a;->a()Ld2/c;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026\n                .build()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v2, Landroidx/work/a$a;

    invoke-direct {v2}, Landroidx/work/a$a;-><init>()V

    const-string v3, "arg_request_type"

    const-string v4, "GET_USER_NOTIFICATION"

    .line 5
    invoke-virtual {v2, v3, v4}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroidx/work/a$a;->a()Landroidx/work/a;

    move-result-object v2

    invoke-static {v2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Ld2/p$a;

    const-class v4, Lcom/anslayer/data/comment_notification/NotificationWorker;

    .line 8
    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x6

    const-wide/16 v8, 0x3

    move-object v3, v1

    move-object v7, v10

    .line 9
    invoke-direct/range {v3 .. v10}, Ld2/p$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V

    .line 10
    invoke-virtual {v1, v0}, Ld2/w$a;->f(Ld2/c;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/p$a;

    const-string v1, "ListManagementWorker#Notification0001"

    .line 11
    invoke-virtual {v0, v1}, Ld2/w$a;->a(Ljava/lang/String;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/p$a;

    .line 12
    invoke-virtual {v0, v2}, Ld2/w$a;->g(Landroidx/work/a;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/p$a;

    .line 13
    invoke-virtual {v0}, Ld2/w$a;->b()Ld2/w;

    move-result-object v0

    const-string v2, "Builder(\n               \u2026\n                .build()"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld2/p;

    .line 14
    invoke-static {p1}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object p1

    .line 15
    sget-object v2, Ld2/e;->g:Ld2/e;

    .line 16
    invoke-virtual {p1, v1, v2, v0}, Ld2/v;->f(Ljava/lang/String;Ld2/e;Ld2/p;)Ld2/o;

    return-void
.end method

###### Class com.anslayer.data.comment_notification.NotificationWorker.b (com.anslayer.data.comment_notification.NotificationWorker$b)
.class public final Lcom/anslayer/data/comment_notification/NotificationWorker$b;
.super Ljc/m;
.source "NotificationWorker.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/comment_notification/NotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Le7/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/data/comment_notification/NotificationWorker$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/comment_notification/NotificationWorker$b;

    invoke-direct {v0}, Lcom/anslayer/data/comment_notification/NotificationWorker$b;-><init>()V

    sput-object v0, Lcom/anslayer/data/comment_notification/NotificationWorker$b;->f:Lcom/anslayer/data/comment_notification/NotificationWorker$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Le7/d;
    .registers 2

    .line 1
    new-instance v0, Le7/d;

    invoke-direct {v0}, Le7/d;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$b;->a()Le7/d;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.comment_notification.NotificationWorker.c (com.anslayer.data.comment_notification.NotificationWorker$c)
.class public final Lcom/anslayer/data/comment_notification/NotificationWorker$c;
.super Ljc/m;
.source "NotificationWorker.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/comment_notification/NotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lz3/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/data/comment_notification/NotificationWorker;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/comment_notification/NotificationWorker;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker$c;->f:Lcom/anslayer/data/comment_notification/NotificationWorker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lz3/b;
    .registers 4

    .line 1
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    iget-object v1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker$c;->f:Lcom/anslayer/data/comment_notification/NotificationWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$c;->a()Lz3/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.comment_notification.NotificationWorker.d (com.anslayer.data.comment_notification.NotificationWorker$d)
.class public final Lcom/anslayer/data/comment_notification/NotificationWorker$d;
.super Ljc/m;
.source "NotificationWorker.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/comment_notification/NotificationWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/data/comment_notification/NotificationWorker;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/comment_notification/NotificationWorker;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker$d;->f:Lcom/anslayer/data/comment_notification/NotificationWorker;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lf4/d;
    .registers 4

    .line 1
    sget-object v0, Lf4/d;->r:Lf4/d$a;

    iget-object v1, p0, Lcom/anslayer/data/comment_notification/NotificationWorker$d;->f:Lcom/anslayer/data/comment_notification/NotificationWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "applicationContext"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$d;->a()Lf4/d;

    move-result-object v0

    return-object v0
.end method
