###### Class com.anslayer.data.updater.UpdaterWorker (com.anslayer.data.updater.UpdaterWorker)
.class public final Lcom/anslayer/data/updater/UpdaterWorker;
.super Landroidx/work/Worker;
.source "UpdaterWorker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/updater/UpdaterWorker$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/anslayer/data/updater/UpdaterWorker$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/updater/UpdaterWorker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/updater/UpdaterWorker$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/updater/UpdaterWorker;->l:Lcom/anslayer/data/updater/UpdaterWorker$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerParameters"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public p()Landroidx/work/ListenableWorker$a;
    .registers 4

    .line 1
    new-instance v0, Lcom/anslayer/data/updater/UpdaterWorker$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/anslayer/data/updater/UpdaterWorker$b;-><init>(Lcom/anslayer/data/updater/UpdaterWorker;Lac/d;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lrc/i;->f(Lac/g;Lic/p;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "override fun doWork(): R\u2026      }\n\n        }\n\n    }"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/work/ListenableWorker$a;

    return-object v0
.end method

.method public final q(Le0/j$e;Lic/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le0/j$e;",
            "Lic/l<",
            "-",
            "Le0/j$e;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object p2

    const-string v0, "applicationContext"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Le4/a;->a(Landroid/content/Context;)Landroid/app/NotificationManager;

    move-result-object p2

    invoke-virtual {p1}, Le0/j$e;->b()Landroid/app/Notification;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method

###### Class com.anslayer.data.updater.UpdaterWorker.a (com.anslayer.data.updater.UpdaterWorker$a)
.class public final Lcom/anslayer/data/updater/UpdaterWorker$a;
.super Ljava/lang/Object;
.source "UpdaterWorker.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/updater/UpdaterWorker;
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

    invoke-direct {p0}, Lcom/anslayer/data/updater/UpdaterWorker$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 12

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
    new-instance v1, Ld2/p$a;

    const-class v3, Lcom/anslayer/data/updater/UpdaterWorker;

    .line 5
    sget-object v9, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x18

    const-wide/16 v7, 0xc

    move-object v2, v1

    move-object v6, v9

    .line 6
    invoke-direct/range {v2 .. v9}, Ld2/p$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;JLjava/util/concurrent/TimeUnit;)V

    .line 7
    invoke-virtual {v1, v0}, Ld2/w$a;->f(Ld2/c;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/p$a;

    const-string v1, "UpdateChecker"

    .line 8
    invoke-virtual {v0, v1}, Ld2/w$a;->a(Ljava/lang/String;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/p$a;

    .line 9
    invoke-virtual {v0}, Ld2/w$a;->b()Ld2/w;

    move-result-object v0

    const-string v2, "Builder(\n               \u2026\n                .build()"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ld2/p;

    .line 10
    invoke-static {p1}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object p1

    .line 11
    sget-object v2, Ld2/e;->f:Ld2/e;

    .line 12
    invoke-virtual {p1, v1, v2, v0}, Ld2/v;->f(Ljava/lang/String;Ld2/e;Ld2/p;)Ld2/o;

    return-void
.end method

###### Class com.anslayer.data.updater.UpdaterWorker.b (com.anslayer.data.updater.UpdaterWorker$b)
.class public final Lcom/anslayer/data/updater/UpdaterWorker$b;
.super Lcc/k;
.source "UpdaterWorker.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.updater.UpdaterWorker$doWork$1"
    f = "UpdaterWorker.kt"
    l = {
        0x13
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/updater/UpdaterWorker;->p()Landroidx/work/ListenableWorker$a;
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
        "Landroidx/work/ListenableWorker$a;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lcom/anslayer/data/updater/UpdaterWorker;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/updater/UpdaterWorker;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/data/updater/UpdaterWorker;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/data/updater/UpdaterWorker$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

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

    new-instance p1, Lcom/anslayer/data/updater/UpdaterWorker$b;

    iget-object v0, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-direct {p1, v0, p2}, Lcom/anslayer/data/updater/UpdaterWorker$b;-><init>(Lcom/anslayer/data/updater/UpdaterWorker;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/updater/UpdaterWorker$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Landroidx/work/ListenableWorker$a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/updater/UpdaterWorker$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/data/updater/UpdaterWorker$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/data/updater/UpdaterWorker$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_71

    goto :goto_33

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
    :try_start_1a
    new-instance p1, Li4/b;

    iget-object v1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const-string v3, "applicationContext"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v1}, Li4/b;-><init>(Landroid/content/Context;)V

    iput v2, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->f:I

    invoke-virtual {p1, p0}, Li4/b;->a(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    .line 5
    :cond_33
    :goto_33
    check-cast p1, Li4/h;

    .line 6
    instance-of v0, p1, Li4/h$a;

    if-eqz v0, :cond_6c

    .line 7
    check-cast p1, Li4/h$a;

    invoke-virtual {p1}, Li4/h$a;->a()Li4/g;

    move-result-object p1

    invoke-interface {p1}, Li4/g;->a()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/anslayer/data/updater/UpdaterService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.anslayer.UpdaterService.DOWNLOAD_URL"

    .line 9
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    iget-object p1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

    new-instance v1, Le0/j$e;

    invoke-virtual {p1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v2

    const-string v3, "common_channel"

    invoke-direct {v1, v2, v3}, Le0/j$e;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v2, Lcom/anslayer/data/updater/UpdaterWorker$b$a;

    iget-object v3, p0, Lcom/anslayer/data/updater/UpdaterWorker$b;->g:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-direct {v2, v3, v0}, Lcom/anslayer/data/updater/UpdaterWorker$b$a;-><init>(Lcom/anslayer/data/updater/UpdaterWorker;Landroid/content/Intent;)V

    invoke-virtual {p1, v1, v2}, Lcom/anslayer/data/updater/UpdaterWorker;->q(Le0/j$e;Lic/l;)V

    .line 11
    :cond_6c
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    move-result-object p1
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_70} :catch_71

    goto :goto_75

    .line 12
    :catch_71
    invoke-static {}, Landroidx/work/ListenableWorker$a;->a()Landroidx/work/ListenableWorker$a;

    move-result-object p1

    :goto_75
    return-object p1
.end method

###### Class com.anslayer.data.updater.UpdaterWorker.b.a (com.anslayer.data.updater.UpdaterWorker$b$a)
.class public final Lcom/anslayer/data/updater/UpdaterWorker$b$a;
.super Ljc/m;
.source "UpdaterWorker.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/updater/UpdaterWorker$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Le0/j$e;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/data/updater/UpdaterWorker;

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/updater/UpdaterWorker;Landroid/content/Intent;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->f:Lcom/anslayer/data/updater/UpdaterWorker;

    iput-object p2, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->g:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Le0/j$e;)V
    .registers 8

    const-string v0, "$this$update"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->f:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f12004f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Le0/j$e;->k(Ljava/lang/CharSequence;)Le0/j$e;

    .line 2
    iget-object v0, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->f:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1201ee

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Le0/j$e;->j(Ljava/lang/CharSequence;)Le0/j$e;

    const v0, 0x1080082

    .line 3
    invoke-virtual {p1, v0}, Le0/j$e;->x(I)Le0/j$e;

    .line 4
    iget-object v1, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->f:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v1}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120028

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->f:Lcom/anslayer/data/updater/UpdaterWorker;

    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->g:Landroid/content/Intent;

    const/4 v4, 0x0

    const/high16 v5, 0x8000000

    invoke-static {v2, v4, v3, v5}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v0, v1, v2}, Le0/j$e;->a(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Le0/j$e;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Le0/j$e;

    invoke-virtual {p0, p1}, Lcom/anslayer/data/updater/UpdaterWorker$b$a;->a(Le0/j$e;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
