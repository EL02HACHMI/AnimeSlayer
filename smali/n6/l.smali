###### Class n6.l (n6.l)
.class public final Ln6/l;
.super Landroidx/lifecycle/b;
.source "ProfileViewModel.kt"


# instance fields
.field public final b:Lvb/e;

.field public final c:Lvb/e;

.field public final d:Lvb/e;

.field public final e:Lvb/e;

.field public final f:Lvb/e;

.field public g:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public i:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Ln6/k;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lw4/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "app"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance v0, Ln6/l$f;

    invoke-direct {v0, p1}, Ln6/l$f;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ln6/l;->b:Lvb/e;

    .line 3
    new-instance v0, Ln6/l$a;

    invoke-direct {v0, p1}, Ln6/l$a;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ln6/l;->c:Lvb/e;

    .line 4
    sget-object p1, Ln6/l$d;->f:Ln6/l$d;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 5
    iput-object p1, p0, Ln6/l;->d:Lvb/e;

    .line 6
    sget-object p1, Ln6/l$e;->f:Ln6/l$e;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 7
    iput-object p1, p0, Ln6/l;->e:Lvb/e;

    .line 8
    new-instance p1, Ln6/l$g;

    invoke-direct {p1, p0}, Ln6/l$g;-><init>(Ln6/l;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ln6/l;->f:Lvb/e;

    .line 9
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ln6/l;->g:Landroidx/lifecycle/y;

    .line 10
    iput-object p1, p0, Ln6/l;->h:Landroidx/lifecycle/LiveData;

    .line 11
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ln6/l;->i:Landroidx/lifecycle/y;

    .line 12
    invoke-virtual {p0}, Ln6/l;->n()V

    return-void
.end method

.method public static final synthetic b(Ln6/l;)Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/l;->i()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ln6/l;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/l;->j()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ln6/l;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/l;->l()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ln6/l;)Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/l;->p()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ln6/l;)Lt4/b;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/l;->q()Lt4/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Ln6/l;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ln6/l;->i:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic h(Ln6/l;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ln6/l;->g:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final i()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/AuthEndpoint;

    return-object v0
.end method

.method public final j()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->e:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final k()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln6/l;->h:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final l()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->d:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final m()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Ln6/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln6/l;->i:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final n()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Ln6/l$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ln6/l$b;-><init>(Ln6/l;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final o()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->j:Lw4/e;

    return-object v0
.end method

.method public final p()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->b:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public final q()Lt4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/l;->f:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/b;

    return-object v0
.end method

.method public final r()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Ln6/l$c;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Ln6/l$c;-><init>(Ln6/l;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final s(Lw4/e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ln6/l;->j:Lw4/e;

    return-void
.end method

###### Class n6.l.a (n6.l$a)
.class public final Ln6/l$a;
.super Ljc/m;
.source "ProfileViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/AuthEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    iput-object p1, p0, Ln6/l$a;->f:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Ln6/l$a;->f:Landroid/app/Application;

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/AuthEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/AuthEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln6/l$a;->a()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class n6.l.b (n6.l$b)
.class public final Ln6/l$b;
.super Lcc/k;
.source "ProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.ProfileViewModel$getUser$1"
    f = "ProfileViewModel.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;->n()V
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

.field public final synthetic g:Ln6/l;


# direct methods
.method public constructor <init>(Ln6/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln6/l;",
            "Lac/d<",
            "-",
            "Ln6/l$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln6/l$b;->g:Ln6/l;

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

    new-instance p1, Ln6/l$b;

    iget-object v0, p0, Ln6/l$b;->g:Ln6/l;

    invoke-direct {p1, v0, p2}, Ln6/l$b;-><init>(Ln6/l;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ln6/l$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ln6/l$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ln6/l$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ln6/l$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ln6/l$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Lretrofit2/HttpException; {:try_start_b .. :try_end_e} :catch_11
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_2d

    :catch_f
    move-exception p1

    goto :goto_4c

    :catch_11
    move-exception p1

    goto :goto_5b

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1e
    iget-object p1, p0, Ln6/l$b;->g:Ln6/l;

    invoke-static {p1}, Ln6/l;->e(Ln6/l;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iput v2, p0, Ln6/l$b;->f:I

    invoke-interface {p1, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->getUserV2(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lw4/e;

    .line 5
    iget-object v0, p0, Ln6/l$b;->g:Ln6/l;

    invoke-virtual {v0, p1}, Ln6/l;->s(Lw4/e;)V

    .line 6
    iget-object v0, p0, Ln6/l$b;->g:Ln6/l;

    invoke-static {v0}, Ln6/l;->g(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Ln6/k$c;

    invoke-direct {v1, p1}, Ln6/k$c;-><init>(Lw4/e;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_4b
    .catch Lretrofit2/HttpException; {:try_start_1e .. :try_end_4b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_4b} :catch_f

    goto :goto_69

    .line 7
    :goto_4c
    iget-object v0, p0, Ln6/l$b;->g:Ln6/l;

    invoke-static {v0}, Ln6/l;->g(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Ln6/k$b;

    invoke-direct {v1, p1}, Ln6/k$b;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    goto :goto_69

    .line 8
    :goto_5b
    iget-object v0, p0, Ln6/l$b;->g:Ln6/l;

    invoke-static {v0}, Ln6/l;->g(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Ln6/k$a;

    invoke-direct {v1, p1}, Ln6/k$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 9
    :goto_69
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.l.c (n6.l$c)
.class public final Ln6/l$c;
.super Lcc/k;
.source "ProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.ProfileViewModel$logout$1"
    f = "ProfileViewModel.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;->r()V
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

.field public final synthetic g:Ln6/l;


# direct methods
.method public constructor <init>(Ln6/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln6/l;",
            "Lac/d<",
            "-",
            "Ln6/l$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln6/l$c;->g:Ln6/l;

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

    new-instance p1, Ln6/l$c;

    iget-object v0, p0, Ln6/l$c;->g:Ln6/l;

    invoke-direct {p1, v0, p2}, Ln6/l$c;-><init>(Ln6/l;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ln6/l$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ln6/l$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ln6/l$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ln6/l$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ln6/l$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_64
    .catchall {:try_start_b .. :try_end_e} :catchall_f

    goto :goto_45

    :catchall_f
    move-exception p1

    goto :goto_53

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
    iget-object p1, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {p1}, Ln6/l;->b(Ln6/l;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {v1}, Ln6/l;->f(Ln6/l;)Lt4/b;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lt4/b;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {v3}, Ln6/l;->f(Ln6/l;)Lt4/b;

    move-result-object v3

    invoke-static {v3}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lt4/b;->e()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Ln6/l$c;->f:I

    invoke-interface {p1, v1, v3, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->logout(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_42} :catch_64
    .catchall {:try_start_1c .. :try_end_42} :catchall_f

    if-ne p1, v0, :cond_45

    return-object v0

    .line 5
    :cond_45
    :goto_45
    iget-object p1, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {p1}, Ln6/l;->h(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    goto :goto_71

    :goto_53
    iget-object v0, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {v0}, Ln6/l;->h(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    throw p1

    :catch_64
    iget-object p1, p0, Ln6/l$c;->g:Ln6/l;

    invoke-static {p1}, Ln6/l;->h(Ln6/l;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    :goto_71
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 6
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.l.d (n6.l$d)
.class public final Ln6/l$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;-><init>(Landroid/app/Application;)V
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
.field public static final f:Ln6/l$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/l$d;

    invoke-direct {v0}, Ln6/l$d;-><init>()V

    sput-object v0, Ln6/l$d;->f:Ln6/l$d;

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
    new-instance v1, Ln6/l$d$a;

    invoke-direct {v1}, Ln6/l$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class n6.l.d.a (n6.l$d$a)
.class public final Ln6/l$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l$d;->invoke()Ljava/lang/Object;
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

###### Class n6.l.e (n6.l$e)
.class public final Ln6/l$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ln6/l$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/l$e;

    invoke-direct {v0}, Ln6/l$e;-><init>()V

    sput-object v0, Ln6/l$e;->f:Ln6/l$e;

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
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Ln6/l$e$a;

    invoke-direct {v1}, Ln6/l$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class n6.l.e.a (n6.l$e$a)
.class public final Ln6/l$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l$e;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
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

###### Class n6.l.f (n6.l$f)
.class public final Ln6/l$f;
.super Ljc/m;
.source "ProfileViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/UserEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 2

    iput-object p1, p0, Ln6/l$f;->f:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Ln6/l$f;->f:Landroid/app/Application;

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln6/l$f;->a()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class n6.l.g (n6.l$g)
.class public final Ln6/l$g;
.super Ljc/m;
.source "ProfileViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lt4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ln6/l;


# direct methods
.method public constructor <init>(Ln6/l;)V
    .registers 2

    iput-object p1, p0, Ln6/l$g;->f:Ln6/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lt4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln6/l$g;->f:Ln6/l;

    invoke-static {v0}, Ln6/l;->c(Ln6/l;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Ln6/l$g;->f:Ln6/l;

    invoke-static {v1}, Ln6/l;->d(Ln6/l;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Ln6/l$g$a;

    invoke-direct {v2}, Ln6/l$g$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lt4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln6/l$g;->a()Lt4/b;

    move-result-object v0

    return-object v0
.end method

###### Class n6.l.g.a (n6.l$g$a)
.class public final Ln6/l$g$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/l$g;->a()Lt4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lt4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method
