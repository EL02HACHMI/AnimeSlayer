###### Class k5.k (k5.k)
.class public final Lk5/k;
.super Landroidx/lifecycle/b;
.source "AuthSelectionViewModel.kt"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lvb/e;

.field public final d:Lvb/e;

.field public final e:Lvb/e;

.field public final f:Lvb/e;

.field public g:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lk5/m;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lk5/l;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lvb/e;

.field public final j:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lg7/c<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "app"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lk5/k;->b:Landroid/app/Application;

    .line 2
    new-instance p1, Lk5/k$k;

    invoke-direct {p1, p0}, Lk5/k$k;-><init>(Lk5/k;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lk5/k;->c:Lvb/e;

    .line 3
    new-instance p1, Lk5/k$a;

    invoke-direct {p1, p0}, Lk5/k$a;-><init>(Lk5/k;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lk5/k;->d:Lvb/e;

    .line 4
    new-instance p1, Lk5/k$c;

    invoke-direct {p1, p0}, Lk5/k$c;-><init>(Lk5/k;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lk5/k;->e:Lvb/e;

    .line 5
    sget-object p1, Lk5/k$h;->f:Lk5/k$h;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 6
    iput-object p1, p0, Lk5/k;->f:Lvb/e;

    .line 7
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lk5/k;->g:Landroidx/lifecycle/y;

    .line 8
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lk5/k;->h:Landroidx/lifecycle/y;

    .line 9
    sget-object p1, Lk5/k$i;->f:Lk5/k$i;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 10
    iput-object p1, p0, Lk5/k;->i:Lvb/e;

    .line 11
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lk5/k;->j:Landroidx/lifecycle/y;

    .line 12
    iput-object p1, p0, Lk5/k;->k:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final synthetic b(Lk5/k;)Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/k;->k()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lk5/k;)Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/k;->l()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lk5/k;)Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/k;->q()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lk5/k;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lk5/k;->h:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic f(Lk5/k;Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lk5/k;->s(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lk5/k;Lt4/a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lk5/k;->t(Lt4/a;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;)V
    .registers 9

    const-string v0, "email"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lk5/k$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lk5/k$b;-><init>(Lk5/k;Ljava/lang/String;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final i()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lg7/c<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/k;->k:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j()Landroid/app/Application;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->b:Landroid/app/Application;

    return-object v0
.end method

.method public final k()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->d:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/AuthEndpoint;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->e:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final m()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Lk5/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/k;->h:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final n()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final o()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->f:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final p()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Lk5/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk5/k;->g:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final q()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/k;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lk5/k;->g:Landroidx/lifecycle/y;

    sget-object v1, Lk5/m$b;->a:Lk5/m$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v0

    const-string v1, "LOGIN_WITH_GOOGLE"

    invoke-virtual {v0, v1}, Lf4/d;->S(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v2

    new-instance v5, Lk5/k$d;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lk5/k$d;-><init>(Lk5/k;Ljava/lang/String;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final s(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk5/k$f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk5/k$f;

    iget v1, v0, Lk5/k$f;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk5/k$f;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk5/k$f;

    invoke-direct {v0, p0, p2}, Lk5/k$f;-><init>(Lk5/k;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk5/k$f;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk5/k$f;->i:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_2e

    iget-object p1, v0, Lk5/k$f;->f:Ljava/lang/Object;

    check-cast p1, Lk5/k;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4e

    .line 2
    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_36
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object p2

    new-instance v2, Lk5/k$g;

    invoke-direct {v2, p1, v3}, Lk5/k$g;-><init>(Ljava/lang/Exception;Lac/d;)V

    iput-object p0, v0, Lk5/k$f;->f:Ljava/lang/Object;

    iput v4, v0, Lk5/k$f;->i:I

    invoke-static {p2, v2, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4d

    return-object v1

    :cond_4d
    move-object p1, p0

    .line 5
    :goto_4e
    check-cast p2, Ljava/lang/String;

    .line 6
    :try_start_50
    invoke-virtual {p1}, Lk5/k;->n()Lja/f;

    move-result-object v0

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 7
    new-instance v1, Lk5/k$e;

    invoke-direct {v1}, Lk5/k$e;-><init>()V

    invoke-virtual {v1}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "object : TypeToken<T>() {} .type"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_7e

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v2

    if-eqz v2, :cond_7e

    .line 9
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "type.rawType"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_82

    .line 10
    :cond_7e
    invoke-static {v1}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 11
    :goto_82
    invoke-virtual {v0, p2, v1}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fromJson(json, typeToken<T>())"

    invoke-static {p2, v0}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast p2, Lja/n;

    .line 13
    iget-object v0, p1, Lk5/k;->g:Landroidx/lifecycle/y;

    new-instance v1, Lk5/m$a;

    const-string v2, "detail"

    invoke-virtual {p2, v2}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p2

    const-string v2, "message[\"detail\"]"

    invoke-static {p2, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/github/salomonbrys/kotson/b;->f(Lja/l;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, p2}, Lk5/m$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_a6} :catch_a7

    goto :goto_b1

    .line 14
    :catch_a7
    iget-object p1, p1, Lk5/k;->g:Landroidx/lifecycle/y;

    new-instance p2, Lk5/m$a;

    invoke-direct {p2, v3}, Lk5/m$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 15
    :goto_b1
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final t(Lt4/a;)V
    .registers 17

    .line 1
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ln5/c;->c(Z)V

    .line 2
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lt4/a;->b()Lw4/e;

    move-result-object v2

    invoke-virtual {v2}, Lw4/e;->D()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lf4/d;->T(J)V

    .line 3
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf4/d;->d0(Z)V

    .line 4
    new-instance v0, Lt4/b;

    invoke-virtual/range {p1 .. p1}, Lt4/a;->a()Ljava/lang/String;

    move-result-object v5

    .line 5
    invoke-virtual/range {p1 .. p1}, Lt4/a;->c()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lt4/a;->f()Ljava/lang/String;

    move-result-object v10

    .line 6
    invoke-virtual/range {p1 .. p1}, Lt4/a;->e()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lt4/a;->d()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v3, 0x0

    const-wide/16 v8, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x0

    move-object v2, v0

    .line 7
    invoke-direct/range {v2 .. v14}, Lt4/b;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjc/g;)V

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lt4/b;->a(J)V

    .line 9
    invoke-virtual {p0}, Lk5/k;->n()Lja/f;

    move-result-object v1

    invoke-virtual {v1, v0}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->N()Lbb/f;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lt4/a;->b()Lw4/e;

    move-result-object v2

    invoke-interface {v1, v2}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v1

    const-string v2, "jsonStrAuth"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lf4/d;->R(Ljava/lang/String;)V

    move-object v0, p0

    .line 12
    iget-object v1, v0, Lk5/k;->g:Landroidx/lifecycle/y;

    sget-object v2, Lk5/m$c;->a:Lk5/m$c;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lk5/k;->g:Landroidx/lifecycle/y;

    sget-object v1, Lk5/m$b;->a:Lk5/m$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lk5/k;->o()Lf4/d;

    move-result-object v0

    const-string v1, "LOGIN_WITH_TWITTER"

    invoke-virtual {v0, v1}, Lf4/d;->S(Ljava/lang/String;)V

    .line 3
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v2

    new-instance v5, Lk5/k$j;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, p2, v0}, Lk5/k$j;-><init>(Lk5/k;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class k5.k.a (k5.k$a)
.class public final Lk5/k$a;
.super Ljc/m;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;-><init>(Landroid/app/Application;)V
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
.field public final synthetic f:Lk5/k;


# direct methods
.method public constructor <init>(Lk5/k;)V
    .registers 2

    iput-object p1, p0, Lk5/k$a;->f:Lk5/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lk5/k$a;->f:Lk5/k;

    invoke-virtual {v0}, Lk5/k;->j()Landroid/app/Application;

    move-result-object v0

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
    invoke-virtual {p0}, Lk5/k$a;->a()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class k5.k.b (k5.k$b)
.class public final Lk5/k$b;
.super Lcc/k;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthSelectionViewModel$checkEmailStatus$1"
    f = "AuthSelectionViewModel.kt"
    l = {
        0x6a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->h(Ljava/lang/String;)V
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

.field public final synthetic g:Lk5/k;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk5/k;Ljava/lang/String;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/k;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lk5/k$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/k$b;->g:Lk5/k;

    iput-object p2, p0, Lk5/k$b;->h:Ljava/lang/String;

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

    new-instance p1, Lk5/k$b;

    iget-object v0, p0, Lk5/k$b;->g:Lk5/k;

    iget-object v1, p0, Lk5/k$b;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lk5/k$b;-><init>(Lk5/k;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/k$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/k$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/k$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk5/k$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_2d

    :catch_f
    move-exception p1

    goto :goto_3e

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
    iget-object p1, p0, Lk5/k$b;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->d(Lk5/k;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Lk5/k$b;->h:Ljava/lang/String;

    iput v2, p0, Lk5/k$b;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->userExists(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    iget-object p1, p0, Lk5/k$b;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->e(Lk5/k;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lk5/l$b;

    iget-object v1, p0, Lk5/k$b;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Lk5/l$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_3d} :catch_f

    goto :goto_68

    .line 6
    :goto_3e
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_5d

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()I

    move-result p1

    const/16 v0, 0x194

    if-ne p1, v0, :cond_5d

    .line 7
    iget-object p1, p0, Lk5/k$b;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->e(Lk5/k;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lk5/l$c;

    iget-object v1, p0, Lk5/k$b;->h:Ljava/lang/String;

    invoke-direct {v0, v1}, Lk5/l$c;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    goto :goto_68

    .line 8
    :cond_5d
    iget-object p1, p0, Lk5/k$b;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->e(Lk5/k;)Landroidx/lifecycle/y;

    move-result-object p1

    sget-object v0, Lk5/l$a;->a:Lk5/l$a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 9
    :goto_68
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.k.c (k5.k$c)
.class public final Lk5/k$c;
.super Ljc/m;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk5/k;


# direct methods
.method public constructor <init>(Lk5/k;)V
    .registers 2

    iput-object p1, p0, Lk5/k$c;->f:Lk5/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk5/k$c;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Lk5/k$c;->f:Lk5/k;

    invoke-virtual {v0}, Lk5/k;->j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lk7/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k5.k.d (k5.k$d)
.class public final Lk5/k$d;
.super Lcc/k;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthSelectionViewModel$googleLogin$1"
    f = "AuthSelectionViewModel.kt"
    l = {
        0x5f,
        0x62
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->r(Ljava/lang/String;)V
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

.field public final synthetic g:Lk5/k;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk5/k;Ljava/lang/String;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/k;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lk5/k$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/k$d;->g:Lk5/k;

    iput-object p2, p0, Lk5/k$d;->h:Ljava/lang/String;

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

    new-instance p1, Lk5/k$d;

    iget-object v0, p0, Lk5/k$d;->g:Lk5/k;

    iget-object v1, p0, Lk5/k$d;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lk5/k$d;-><init>(Lk5/k;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/k$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/k$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/k$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/k$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk5/k$d;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_56

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    :try_start_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_3a

    :catch_1e
    move-exception p1

    goto :goto_4b

    :cond_20
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_23
    iget-object p1, p0, Lk5/k$d;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->b(Lk5/k;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Lk5/k$d;->h:Ljava/lang/String;

    iget-object v4, p0, Lk5/k$d;->g:Lk5/k;

    invoke-static {v4}, Lk5/k;->c(Lk5/k;)Ljava/lang/String;

    move-result-object v4

    iput v3, p0, Lk5/k$d;->f:I

    invoke-interface {p1, v1, v4, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->googleLogin(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    :cond_3a
    :goto_3a
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lt4/a;

    .line 5
    iget-object v1, p0, Lk5/k$d;->g:Lk5/k;

    invoke-static {v1, p1}, Lk5/k;->g(Lk5/k;Lt4/a;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_4a} :catch_1e

    goto :goto_56

    .line 6
    :goto_4b
    iget-object v1, p0, Lk5/k$d;->g:Lk5/k;

    iput v2, p0, Lk5/k$d;->f:I

    invoke-static {v1, p1, p0}, Lk5/k;->f(Lk5/k;Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    return-object v0

    .line 7
    :cond_56
    :goto_56
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.k.e (k5.k$e)
.class public final Lk5/k$e;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->s(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/n;",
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

###### Class k5.k.f (k5.k$f)
.class public final Lk5/k$f;
.super Lcc/d;
.source "AuthSelectionViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthSelectionViewModel"
    f = "AuthSelectionViewModel.kt"
    l = {
        0x88
    }
    m = "onSocialLoginFailed"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->s(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk5/k;

.field public i:I


# direct methods
.method public constructor <init>(Lk5/k;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/k;",
            "Lac/d<",
            "-",
            "Lk5/k$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/k$f;->h:Lk5/k;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk5/k$f;->g:Ljava/lang/Object;

    iget p1, p0, Lk5/k$f;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5/k$f;->i:I

    iget-object p1, p0, Lk5/k$f;->h:Lk5/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lk5/k;->f(Lk5/k;Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k5.k.g (k5.k$g)
.class public final Lk5/k$g;
.super Lcc/k;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthSelectionViewModel$onSocialLoginFailed$error$1"
    f = "AuthSelectionViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->s(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lac/d<",
            "-",
            "Lk5/k$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/k$g;->g:Ljava/lang/Exception;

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

    new-instance p1, Lk5/k$g;

    iget-object v0, p0, Lk5/k$g;->g:Ljava/lang/Exception;

    invoke-direct {p1, v0, p2}, Lk5/k$g;-><init>(Ljava/lang/Exception;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/k$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lk5/k$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/k$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/k$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/k$g;->f:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5/k$g;->g:Ljava/lang/Exception;

    instance-of v0, p1, Lretrofit2/HttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    :cond_25
    :goto_25
    return-object v1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k5.k.h (k5.k$h)
.class public final Lk5/k$h;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;-><init>(Landroid/app/Application;)V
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
.field public static final f:Lk5/k$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/k$h;

    invoke-direct {v0}, Lk5/k$h;-><init>()V

    sput-object v0, Lk5/k$h;->f:Lk5/k$h;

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
    new-instance v1, Lk5/k$h$a;

    invoke-direct {v1}, Lk5/k$h$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class k5.k.h.a (k5.k$h$a)
.class public final Lk5/k$h$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k$h;->invoke()Ljava/lang/Object;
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

###### Class k5.k.i (k5.k$i)
.class public final Lk5/k$i;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;-><init>(Landroid/app/Application;)V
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
.field public static final f:Lk5/k$i;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/k$i;

    invoke-direct {v0}, Lk5/k$i;-><init>()V

    sput-object v0, Lk5/k$i;->f:Lk5/k$i;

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
    new-instance v1, Lk5/k$i$a;

    invoke-direct {v1}, Lk5/k$i$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class k5.k.i.a (k5.k$i$a)
.class public final Lk5/k$i$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k$i;->invoke()Ljava/lang/Object;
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

###### Class k5.k.j (k5.k$j)
.class public final Lk5/k$j;
.super Lcc/k;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthSelectionViewModel$twitterLogin$1"
    f = "AuthSelectionViewModel.kt"
    l = {
        0x52,
        0x55
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;->u(Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic g:Lk5/k;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lk5/k;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/k;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lk5/k$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/k$j;->g:Lk5/k;

    iput-object p2, p0, Lk5/k$j;->h:Ljava/lang/String;

    iput-object p3, p0, Lk5/k$j;->i:Ljava/lang/String;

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

    new-instance p1, Lk5/k$j;

    iget-object v0, p0, Lk5/k$j;->g:Lk5/k;

    iget-object v1, p0, Lk5/k$j;->h:Ljava/lang/String;

    iget-object v2, p0, Lk5/k$j;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lk5/k$j;-><init>(Lk5/k;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/k$j;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/k$j;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/k$j;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/k$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk5/k$j;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_58

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    :try_start_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1d} :catch_1e

    goto :goto_3c

    :catch_1e
    move-exception p1

    goto :goto_4d

    :cond_20
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_23
    iget-object p1, p0, Lk5/k$j;->g:Lk5/k;

    invoke-static {p1}, Lk5/k;->b(Lk5/k;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Lk5/k$j;->h:Ljava/lang/String;

    iget-object v4, p0, Lk5/k$j;->i:Ljava/lang/String;

    iget-object v5, p0, Lk5/k$j;->g:Lk5/k;

    invoke-static {v5}, Lk5/k;->c(Lk5/k;)Ljava/lang/String;

    move-result-object v5

    iput v3, p0, Lk5/k$j;->f:I

    invoke-interface {p1, v1, v4, v5, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->twitterLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    return-object v0

    :cond_3c
    :goto_3c
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lt4/a;

    .line 5
    iget-object v1, p0, Lk5/k$j;->g:Lk5/k;

    invoke-static {v1, p1}, Lk5/k;->g(Lk5/k;Lt4/a;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_4c} :catch_1e

    goto :goto_58

    .line 6
    :goto_4d
    iget-object v1, p0, Lk5/k$j;->g:Lk5/k;

    iput v2, p0, Lk5/k$j;->f:I

    invoke-static {v1, p1, p0}, Lk5/k;->f(Lk5/k;Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    return-object v0

    .line 7
    :cond_58
    :goto_58
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.k.C0210k (k5.k$k)
.class public final Lk5/k$k;
.super Ljc/m;
.source "AuthSelectionViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/k;-><init>(Landroid/app/Application;)V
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
.field public final synthetic f:Lk5/k;


# direct methods
.method public constructor <init>(Lk5/k;)V
    .registers 2

    iput-object p1, p0, Lk5/k$k;->f:Lk5/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lk5/k$k;->f:Lk5/k;

    invoke-virtual {v0}, Lk5/k;->j()Landroid/app/Application;

    move-result-object v0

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
    invoke-virtual {p0}, Lk5/k$k;->a()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object v0

    return-object v0
.end method
