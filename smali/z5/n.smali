###### Class z5.n (z5.n)
.class public final Lz5/n;
.super Landroidx/lifecycle/i0;
.source "CustomListDetailsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz5/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public final b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:J

.field public final f:Lvb/e;

.field public g:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final k:Lvb/e;

.field public final l:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLjava/lang/String;Ljava/lang/String;J)V
    .registers 20

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p4

    const-string v3, "service"

    invoke-static {p1, v3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v2, v3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    iput-object v1, v0, Lz5/n;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-wide v3, p2

    .line 3
    iput-wide v3, v0, Lz5/n;->b:J

    .line 4
    iput-object v2, v0, Lz5/n;->c:Ljava/lang/String;

    move-object/from16 v1, p5

    .line 5
    iput-object v1, v0, Lz5/n;->d:Ljava/lang/String;

    move-wide/from16 v1, p6

    .line 6
    iput-wide v1, v0, Lz5/n;->e:J

    .line 7
    sget-object v1, Lz5/n$f;->f:Lz5/n$f;

    invoke-static {v1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v1

    .line 8
    iput-object v1, v0, Lz5/n;->f:Lvb/e;

    .line 9
    new-instance v1, Landroidx/lifecycle/y;

    invoke-direct {v1}, Landroidx/lifecycle/y;-><init>()V

    iput-object v1, v0, Lz5/n;->g:Landroidx/lifecycle/y;

    .line 10
    iput-object v1, v0, Lz5/n;->h:Landroidx/lifecycle/LiveData;

    .line 11
    new-instance v1, Landroidx/lifecycle/y;

    invoke-direct {v1}, Landroidx/lifecycle/y;-><init>()V

    iput-object v1, v0, Lz5/n;->i:Landroidx/lifecycle/y;

    .line 12
    iput-object v1, v0, Lz5/n;->j:Landroidx/lifecycle/LiveData;

    .line 13
    new-instance v1, Lz5/n$e;

    invoke-direct {v1, p0}, Lz5/n$e;-><init>(Lz5/n;)V

    invoke-static {v1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v1

    iput-object v1, v0, Lz5/n;->k:Lvb/e;

    .line 14
    new-instance v1, Lk1/o0;

    .line 15
    new-instance v11, Lk1/p0;

    const/16 v3, 0x1e

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lk1/p0;-><init>(IIZIIIILjc/g;)V

    .line 16
    new-instance v2, Lz5/n$b;

    invoke-direct {v2, p0}, Lz5/n$b;-><init>(Lz5/n;)V

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object p1, v1

    move-object p2, v11

    move-object p3, v3

    move-object/from16 p4, v2

    move/from16 p5, v4

    move-object/from16 p6, v5

    .line 17
    invoke-direct/range {p1 .. p6}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V

    .line 18
    invoke-virtual {v1}, Lk1/o0;->a()Luc/f;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v2

    invoke-static {v1, v2}, Lk1/d;->a(Luc/f;Lrc/q0;)Luc/f;

    move-result-object v1

    iput-object v1, v0, Lz5/n;->l:Luc/f;

    return-void
.end method

.method public static final synthetic a(Lz5/n;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lz5/n;->l()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lz5/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lz5/n;->g:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic c(Lz5/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lz5/n;->i:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final d()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Lz5/n$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lz5/n$c;-><init>(Lz5/n;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 9

    const-string v0, "animeIds"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lz5/n$d;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lz5/n$d;-><init>(Lz5/n;Ljava/lang/String;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final f()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/p;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/n;->l:Luc/f;

    return-object v0
.end method

.method public final g()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/n;->h:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz5/n;->j:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/n;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/n;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lz5/n;->b:J

    return-wide v0
.end method

.method public final l()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/n;->f:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final m()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/n;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lz5/n;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lz5/n;->e:J

    return-wide v0
.end method

.method public final p(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lz5/n;->d:Ljava/lang/String;

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lz5/n;->c:Ljava/lang/String;

    return-void
.end method

.method public final r()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lz5/n;->l()Lf4/d;

    move-result-object v0

    invoke-virtual {p0}, Lz5/n;->l()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    .line 2
    sget-object v1, Lq4/a;->GRID:Lq4/a;

    goto :goto_14

    .line 3
    :cond_12
    sget-object v1, Lq4/a;->LIST:Lq4/a;

    .line 4
    :goto_14
    invoke-virtual {v0, v1}, Lf4/d;->c0(Lq4/a;)V

    return-void
.end method

###### Class z5.n.a (z5.n$a)
.class public final Lz5/n$a;
.super Landroidx/lifecycle/l0$d;
.source "CustomListDetailsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Lz5/k;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Lcom/anslayer/api/endpoint/CustomListEndPoint;


# direct methods
.method public constructor <init>(Lz5/k;)V
    .registers 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    .line 2
    iput-object p1, p0, Lz5/n$a;->b:Lz5/k;

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lz5/n$a;->c:J

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz5/n$a;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "desc"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz5/n$a;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lz5/n$a;->f:J

    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "fragment.requireContext()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    .line 9
    iput-object p1, p0, Lz5/n$a;->g:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 11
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
    iget-wide v3, p0, Lz5/n$a;->c:J

    const-wide/16 v0, -0x1

    cmp-long p1, v3, v0

    if-eqz p1, :cond_21

    .line 2
    new-instance p1, Lz5/n;

    iget-object v2, p0, Lz5/n$a;->g:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iget-object v0, p0, Lz5/n$a;->d:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    move-object v5, v0

    iget-object v6, p0, Lz5/n$a;->e:Ljava/lang/String;

    iget-wide v7, p0, Lz5/n$a;->f:J

    move-object v1, p1

    invoke-direct/range {v1 .. v8}, Lz5/n;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLjava/lang/String;Ljava/lang/String;J)V

    return-object p1

    .line 3
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "customList id are required"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class z5.n.b (z5.n$b)
.class public final Lz5/n$b;
.super Ljc/m;
.source "CustomListDetailsViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lk1/t0<",
        "Ljava/lang/Integer;",
        "Lp4/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lz5/n;


# direct methods
.method public constructor <init>(Lz5/n;)V
    .registers 2

    iput-object p1, p0, Lz5/n$b;->f:Lz5/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk1/t0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/t0<",
            "Ljava/lang/Integer;",
            "Lp4/p;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lz5/m;

    iget-object v1, p0, Lz5/n$b;->f:Lz5/n;

    invoke-virtual {v1}, Lz5/n;->m()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v1

    iget-object v2, p0, Lz5/n$b;->f:Lz5/n;

    invoke-virtual {v2}, Lz5/n;->k()J

    move-result-wide v2

    iget-object v4, p0, Lz5/n$b;->f:Lz5/n;

    invoke-static {v4}, Lz5/n;->a(Lz5/n;)Lf4/d;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lz5/m;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLf4/d;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz5/n$b;->a()Lk1/t0;

    move-result-object v0

    return-object v0
.end method

###### Class z5.n.c (z5.n$c)
.class public final Lz5/n$c;
.super Lcc/k;
.source "CustomListDetailsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.CustomListDetailsViewModel$deleteList$1"
    f = "CustomListDetailsViewModel.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n;->d()V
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

.field public final synthetic g:Lz5/n;


# direct methods
.method public constructor <init>(Lz5/n;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/n;",
            "Lac/d<",
            "-",
            "Lz5/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz5/n$c;->g:Lz5/n;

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

    new-instance p1, Lz5/n$c;

    iget-object v0, p0, Lz5/n$c;->g:Lz5/n;

    invoke-direct {p1, v0, p2}, Lz5/n$c;-><init>(Lz5/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lz5/n$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lz5/n$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lz5/n$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lz5/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lz5/n$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_31

    :catch_f
    move-exception p1

    goto :goto_47

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1c
    iget-object p1, p0, Lz5/n$c;->g:Lz5/n;

    invoke-virtual {p1}, Lz5/n;->m()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object p1

    iget-object v1, p0, Lz5/n$c;->g:Lz5/n;

    invoke-virtual {v1}, Lz5/n;->k()J

    move-result-wide v3

    iput v2, p0, Lz5/n$c;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->deleteCustomList(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_31

    return-object v0

    .line 5
    :cond_31
    :goto_31
    iget-object p1, p0, Lz5/n$c;->g:Lz5/n;

    invoke-static {p1}, Lz5/n;->c(Lz5/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    new-instance v1, Lg7/c$c;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v2}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_46} :catch_f

    goto :goto_5a

    .line 6
    :goto_47
    iget-object v0, p0, Lz5/n$c;->g:Lz5/n;

    invoke-static {v0}, Lz5/n;->c(Lz5/n;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$a;

    invoke-direct {v2, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 7
    :goto_5a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class z5.n.d (z5.n$d)
.class public final Lz5/n$d;
.super Lcc/k;
.source "CustomListDetailsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.CustomListDetailsViewModel$deleteUserAnime$1"
    f = "CustomListDetailsViewModel.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n;->e(Ljava/lang/String;)V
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

.field public final synthetic g:Lz5/n;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lz5/n;Ljava/lang/String;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz5/n;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lz5/n$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz5/n$d;->g:Lz5/n;

    iput-object p2, p0, Lz5/n$d;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    new-instance p1, Lz5/n$d;

    iget-object v0, p0, Lz5/n$d;->g:Lz5/n;

    iget-object v1, p0, Lz5/n$d;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lz5/n$d;-><init>(Lz5/n;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lz5/n$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lz5/n$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lz5/n$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lz5/n$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lz5/n$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_33

    :catch_f
    move-exception p1

    goto :goto_49

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1c
    iget-object p1, p0, Lz5/n$d;->g:Lz5/n;

    invoke-virtual {p1}, Lz5/n;->m()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object p1

    iget-object v1, p0, Lz5/n$d;->g:Lz5/n;

    invoke-virtual {v1}, Lz5/n;->k()J

    move-result-wide v3

    iget-object v1, p0, Lz5/n$d;->h:Ljava/lang/String;

    iput v2, p0, Lz5/n$d;->f:I

    invoke-interface {p1, v3, v4, v1, p0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->deleteAnimeFromCustomList(JLjava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    return-object v0

    .line 5
    :cond_33
    :goto_33
    iget-object p1, p0, Lz5/n$d;->g:Lz5/n;

    invoke-static {p1}, Lz5/n;->b(Lz5/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    new-instance v1, Lg7/c$c;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v2}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_48} :catch_f

    goto :goto_5c

    .line 6
    :goto_49
    iget-object v0, p0, Lz5/n$d;->g:Lz5/n;

    invoke-static {v0}, Lz5/n;->b(Lz5/n;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$a;

    invoke-direct {v2, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 7
    :goto_5c
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class z5.n.e (z5.n$e)
.class public final Lz5/n$e;
.super Ljc/m;
.source "CustomListDetailsViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLjava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lz5/n;


# direct methods
.method public constructor <init>(Lz5/n;)V
    .registers 2

    iput-object p1, p0, Lz5/n$e;->f:Lz5/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .registers 6

    .line 1
    iget-object v0, p0, Lz5/n$e;->f:Lz5/n;

    invoke-static {v0}, Lz5/n;->a(Lz5/n;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    invoke-virtual {v0}, Lw4/e;->D()J

    move-result-wide v0

    iget-object v2, p0, Lz5/n$e;->f:Lz5/n;

    invoke-virtual {v2}, Lz5/n;->o()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_20

    const/4 v0, 0x1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz5/n$e;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class z5.n.f (z5.n$f)
.class public final Lz5/n$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;JLjava/lang/String;Ljava/lang/String;J)V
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


# static fields
.field public static final f:Lz5/n$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz5/n$f;

    invoke-direct {v0}, Lz5/n$f;-><init>()V

    sput-object v0, Lz5/n$f;->f:Lz5/n$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lz5/n$f$a;

    invoke-direct {v1}, Lz5/n$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class z5.n.f.a (z5.n$f$a)
.class public final Lz5/n$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz5/n$f;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method
