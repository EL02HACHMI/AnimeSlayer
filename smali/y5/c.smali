###### Class y5.c (y5.c)
.class public final Ly5/c;
.super Landroidx/lifecycle/i0;
.source "CreateCustomListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly5/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public final b:J

.field public final c:Z

.field public d:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JZ)V
    .registers 6

    const-string v0, "service"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Ly5/c;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iput-wide p2, p0, Ly5/c;->b:J

    iput-boolean p4, p0, Ly5/c;->c:Z

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ly5/c;->d:Landroidx/lifecycle/y;

    .line 3
    iput-object p1, p0, Ly5/c;->e:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final synthetic a(Ly5/c;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ly5/c;->d:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-string v0, "listName"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Ly5/c$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Ly5/c$b;-><init>(Ly5/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly5/c;->e:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ly5/c;->b:J

    return-wide v0
.end method

.method public final e()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ly5/c;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ly5/c;->c:Z

    return v0
.end method

###### Class y5.c.a (y5.c$a)
.class public final Ly5/c$a;
.super Landroidx/lifecycle/l0$d;
.source "CreateCustomListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Z

.field public final c:J

.field public final d:Lcom/anslayer/api/endpoint/CustomListEndPoint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 6

    const-string v0, "activity"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "edit_mode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Ly5/c$a;->b:Z

    .line 3
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ly5/c$a;->c:J

    .line 4
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    .line 5
    iput-object p1, p0, Ly5/c$a;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ly5/c;

    iget-object v0, p0, Ly5/c$a;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iget-wide v1, p0, Ly5/c$a;->c:J

    iget-boolean v3, p0, Ly5/c$a;->b:Z

    invoke-direct {p1, v0, v1, v2, v3}, Ly5/c;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JZ)V

    return-object p1
.end method

###### Class y5.c.b (y5.c$b)
.class public final Ly5/c$b;
.super Lcc/k;
.source "CreateCustomListViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.create.CreateCustomListViewModel$createOrUpdateList$1"
    f = "CreateCustomListViewModel.kt"
    l = {
        0x14,
        0x16
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5/c;->b(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic g:Ly5/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly5/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly5/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Ly5/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly5/c$b;->g:Ly5/c;

    iput-object p2, p0, Ly5/c$b;->h:Ljava/lang/String;

    iput-object p3, p0, Ly5/c$b;->i:Ljava/lang/String;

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

    new-instance p1, Ly5/c$b;

    iget-object v0, p0, Ly5/c$b;->g:Ly5/c;

    iget-object v1, p0, Ly5/c$b;->h:Ljava/lang/String;

    iget-object v2, p0, Ly5/c$b;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Ly5/c$b;-><init>(Ly5/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly5/c$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly5/c$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly5/c$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly5/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly5/c$b;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1d

    if-eq v1, v3, :cond_17

    if-ne v1, v2, :cond_f

    goto :goto_17

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    :goto_17
    :try_start_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_1b

    goto :goto_61

    :catch_1b
    move-exception p1

    goto :goto_7d

    :cond_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_20
    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-virtual {p1}, Ly5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-virtual {p1}, Ly5/c;->d()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long p1, v4, v6

    if-eqz p1, :cond_4e

    .line 5
    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-virtual {p1}, Ly5/c;->e()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v4

    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-virtual {p1}, Ly5/c;->d()J

    move-result-wide v5

    iget-object v7, p0, Ly5/c$b;->h:Ljava/lang/String;

    iget-object v8, p0, Ly5/c$b;->i:Ljava/lang/String;

    iput v3, p0, Ly5/c$b;->f:I

    move-object v9, p0

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->updateCustomList(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    return-object v0

    .line 6
    :cond_4e
    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-virtual {p1}, Ly5/c;->e()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object p1

    iget-object v1, p0, Ly5/c$b;->h:Ljava/lang/String;

    iget-object v3, p0, Ly5/c$b;->i:Ljava/lang/String;

    iput v2, p0, Ly5/c$b;->f:I

    invoke-interface {p1, v1, v3, p0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->addCustomList(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_61

    return-object v0

    .line 7
    :cond_61
    :goto_61
    iget-object p1, p0, Ly5/c$b;->g:Ly5/c;

    invoke-static {p1}, Ly5/c;->a(Ly5/c;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    new-instance v1, Lg7/c$c;

    iget-object v2, p0, Ly5/c$b;->h:Ljava/lang/String;

    iget-object v3, p0, Ly5/c$b;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    invoke-direct {v1, v2}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_7c
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_7c} :catch_1b

    goto :goto_90

    .line 8
    :goto_7d
    iget-object v0, p0, Ly5/c$b;->g:Ly5/c;

    invoke-static {v0}, Ly5/c;->a(Ly5/c;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$a;

    invoke-direct {v2, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 9
    :goto_90
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
