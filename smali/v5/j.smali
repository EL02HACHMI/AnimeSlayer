###### Class v5.j (v5.j)
.class public final Lv5/j;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "NotificationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Ljava/util/List<",
        "+",
        "Lw4/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lv5/j$a;


# instance fields
.field public final a:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv5/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5/j$a;-><init>(Ljc/g;)V

    sput-object v0, Lv5/j;->b:Lv5/j$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    .line 2
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    iput-object v0, p0, Lv5/j;->a:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lv5/j;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lv5/j;Ljava/util/List;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Lv5/j$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lv5/j$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lv5/j;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public c()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lv5/j;->a:Lz3/a;

    return-object v0
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lv5/j;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lrc/v1;->f:Lrc/v1;

    new-instance v3, Lv5/j$c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lv5/j$c;-><init>(Lv5/j;Lac/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/j;->c()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lv5/j;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class v5.j.a (v5.j$a)
.class public final Lv5/j$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "NotificationRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Lv5/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lv5/j$a$a;->f:Lv5/j$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lv5/j$a;-><init>()V

    return-void
.end method

###### Class v5.j.a.C0388a (v5.j$a$a)
.class public final Lv5/j$a$a;
.super Ljc/m;
.source "NotificationRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/j$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lv5/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lv5/j$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv5/j$a$a;

    invoke-direct {v0}, Lv5/j$a$a;-><init>()V

    sput-object v0, Lv5/j$a$a;->f:Lv5/j$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lv5/j;
    .registers 3

    .line 1
    new-instance v0, Lv5/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv5/j;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lv5/j$a$a;->a()Lv5/j;

    move-result-object v0

    return-object v0
.end method

###### Class v5.j.b (v5.j$b)
.class public final Lv5/j$b;
.super Lcc/k;
.source "NotificationRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment_notification.NotificationRepository$createNetworkClientRequest$1"
    f = "NotificationRepository.kt"
    l = {
        0x28,
        0x31
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/j;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lv5/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lv5/j;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lv5/j;",
            "Lac/d<",
            "-",
            "Lv5/j$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv5/j$b;->g:Landroid/content/Context;

    iput-object p2, p0, Lv5/j$b;->h:Landroid/os/Bundle;

    iput-object p3, p0, Lv5/j$b;->i:Lv5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv5/j$b;

    iget-object v0, p0, Lv5/j$b;->g:Landroid/content/Context;

    iget-object v1, p0, Lv5/j$b;->h:Landroid/os/Bundle;

    iget-object v2, p0, Lv5/j$b;->i:Lv5/j;

    invoke-direct {p1, v0, v1, v2, p2}, Lv5/j$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lv5/j;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lv5/j$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lv5/j$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lv5/j$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lv5/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lv5/j$b;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1f

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_d1

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_72

    :cond_1f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lv5/j$b;->g:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 7
    iget-object v1, p0, Lv5/j$b;->h:Landroid/os/Bundle;

    const-string v4, "arg_request_type"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0x72e9416

    if-eq v4, v5, :cond_49

    goto/16 :goto_d1

    :cond_49
    const-string v4, "GET_USER_NOTIFICATION"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_53

    goto/16 :goto_d1

    .line 8
    :cond_53
    iget-object v1, p0, Lv5/j$b;->i:Lv5/j;

    invoke-virtual {v1}, Lv5/j;->c()Lz3/a;

    move-result-object v1

    .line 9
    iget-object v4, p0, Lv5/j$b;->h:Landroid/os/Bundle;

    const-string v5, "arg_json"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Lcom/anslayer/api/endpoint/UserEndpoint;->getUserNotifications(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    .line 10
    invoke-virtual {v1, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 11
    iput v3, p0, Lv5/j$b;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_72

    return-object v0

    .line 12
    :cond_72
    :goto_72
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    .line 13
    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/c;

    const/4 v3, 0x0

    if-nez v1, :cond_7f

    :goto_7d
    move-object v1, v3

    goto :goto_8c

    :cond_7f
    invoke-virtual {v1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/d;

    if-nez v1, :cond_88

    goto :goto_7d

    :cond_88
    invoke-virtual {v1}, Ln4/d;->a()Ljava/lang/Long;

    move-result-object v1

    .line 14
    :goto_8c
    sget-object v4, Lf4/d;->r:Lf4/d$a;

    iget-object v5, p0, Lv5/j$b;->g:Landroid/content/Context;

    invoke-virtual {v4, v5}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf4/d;

    .line 15
    invoke-virtual {v4}, Lf4/d;->A()I

    move-result v5

    int-to-long v5, v5

    if-eqz v1, :cond_ad

    .line 16
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v9, v7, v5

    if-eqz v9, :cond_ad

    .line 17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-int v1, v5

    invoke-virtual {v4, v1}, Lf4/d;->b0(I)V

    .line 18
    :cond_ad
    iget-object v1, p0, Lv5/j$b;->i:Lv5/j;

    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/c;

    if-nez p1, :cond_b8

    goto :goto_c8

    :cond_b8
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/d;

    if-nez p1, :cond_c1

    goto :goto_c8

    :cond_c1
    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    :goto_c8
    iput v2, p0, Lv5/j$b;->f:I

    invoke-static {v1, v3, p0}, Lv5/j;->a(Lv5/j;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d1

    return-object v0

    .line 19
    :cond_d1
    :goto_d1
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class v5.j.c (v5.j$c)
.class public final Lv5/j$c;
.super Lcc/k;
.source "NotificationRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment_notification.NotificationRepository$requestFromCache$1"
    f = "NotificationRepository.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv5/j;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lv5/j;


# direct methods
.method public constructor <init>(Lv5/j;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv5/j;",
            "Lac/d<",
            "-",
            "Lv5/j$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv5/j$c;->g:Lv5/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lv5/j$c;

    iget-object v0, p0, Lv5/j$c;->g:Lv5/j;

    invoke-direct {p1, v0, p2}, Lv5/j$c;-><init>(Lv5/j;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lv5/j$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lv5/j$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lv5/j$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lv5/j$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lv5/j$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_26

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lv5/j$c;->g:Lv5/j;

    const/4 v1, 0x0

    iput v2, p0, Lv5/j$c;->f:I

    invoke-static {p1, v1, p0}, Lv5/j;->a(Lv5/j;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 5
    :cond_26
    :goto_26
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
