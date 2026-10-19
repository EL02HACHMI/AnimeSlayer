###### Class q6.m (q6.m)
.class public final Lq6/m;
.super Landroidx/lifecycle/b;
.source "UserSettingsViewModel.kt"


# instance fields
.field public final b:Lvb/e;

.field public final c:Lvb/e;

.field public final d:Lvb/e;

.field public e:Landroidx/lifecycle/y;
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

.field public final f:Landroidx/lifecycle/LiveData;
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

.field public k:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public l:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/y;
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


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "application"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    sget-object v0, Lq6/m$e;->f:Lq6/m$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lq6/m;->b:Lvb/e;

    .line 4
    new-instance v0, Lq6/m$j;

    invoke-direct {v0, p1}, Lq6/m$j;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lq6/m;->c:Lvb/e;

    .line 5
    new-instance v0, Lq6/m$b;

    invoke-direct {v0, p1}, Lq6/m$b;-><init>(Landroid/app/Application;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lq6/m;->d:Lvb/e;

    .line 6
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->e:Landroidx/lifecycle/y;

    .line 7
    iput-object p1, p0, Lq6/m;->f:Landroidx/lifecycle/LiveData;

    .line 8
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->g:Landroidx/lifecycle/y;

    .line 9
    iput-object p1, p0, Lq6/m;->h:Landroidx/lifecycle/LiveData;

    .line 10
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->i:Landroidx/lifecycle/y;

    .line 11
    iput-object p1, p0, Lq6/m;->j:Landroidx/lifecycle/LiveData;

    .line 12
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->k:Landroidx/lifecycle/y;

    .line 13
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->l:Landroidx/lifecycle/y;

    .line 14
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->m:Landroidx/lifecycle/y;

    .line 15
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->n:Landroidx/lifecycle/y;

    .line 16
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lq6/m;->o:Landroidx/lifecycle/y;

    return-void
.end method

.method public static final synthetic b(Lq6/m;)Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq6/m;->q()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lq6/m;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq6/m;->w()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lq6/m;)Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lq6/m;->z()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->o:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic f(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->g:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic g(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->e:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic h(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->i:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic i(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->n:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic j(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->l:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic k(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->k:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic l(Lq6/m;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lq6/m;->m:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic m(Lq6/m;Lw4/e;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lq6/m;->E(Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V
    .registers 10

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lq6/m$d;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lq6/m$d;-><init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final B(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V
    .registers 10

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "user"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lq6/m$f;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lq6/m$f;-><init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final C(Lw4/e;Z)V
    .registers 10

    const-string v0, "currentUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lq6/m$g;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lq6/m$g;-><init>(Lq6/m;ZLw4/e;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final D(Lw4/e;Z)V
    .registers 10

    const-string v0, "currentUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lq6/m$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lq6/m$h;-><init>(Lq6/m;ZLw4/e;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final E(Lw4/e;Lac/d;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lq6/m$i;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq6/m$i;

    iget v1, v0, Lq6/m$i;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq6/m$i;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq6/m$i;

    invoke-direct {v0, p0, p2}, Lq6/m$i;-><init>(Lq6/m;Lac/d;)V

    :goto_18
    move-object v6, v0

    iget-object p2, v6, Lq6/m$i;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, v6, Lq6/m$i;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2a

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_53

    .line 2
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_32
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lq6/m;->z()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lw4/e;->I()Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lw4/e;->B()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lw4/e;->H()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {p1}, Lw4/e;->p()Ljava/lang/String;

    move-result-object v5

    .line 9
    iput v2, v6, Lq6/m$i;->h:I

    move-object v2, p2

    invoke-interface/range {v1 .. v6}, Lcom/anslayer/api/endpoint/UserEndpoint;->updateUserV2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_53

    return-object v0

    :cond_53
    :goto_53
    check-cast p2, Ln4/c;

    .line 10
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final n(Ljava/lang/String;)V
    .registers 9

    const-string v0, "currentEmail"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lq6/m$a;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lq6/m$a;-><init>(Lq6/m;Ljava/lang/String;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    const-string v0, "currentPassword"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPassword"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmedPassword"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v0, Lq6/m$c;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lq6/m$c;-><init>(Lq6/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final p()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->o:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final q()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lq6/m;->d:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/AuthEndpoint;

    return-object v0
.end method

.method public final r()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->h:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final s()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->f:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->j:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq6/m;->n:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final v()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->l:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final w()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lq6/m;->b:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final x()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->k:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final y()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lq6/m;->m:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final z()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lq6/m;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

###### Class q6.m.a (q6.m$a)
.class public final Lq6/m$a;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$addEmail$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x96
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->n(Ljava/lang/String;)V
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

.field public final synthetic g:Lq6/m;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq6/m;Ljava/lang/String;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lq6/m$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$a;->g:Lq6/m;

    iput-object p2, p0, Lq6/m$a;->h:Ljava/lang/String;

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

    new-instance p1, Lq6/m$a;

    iget-object v0, p0, Lq6/m$a;->g:Lq6/m;

    iget-object v1, p0, Lq6/m$a;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lq6/m$a;-><init>(Lq6/m;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lq6/m$a;->f:I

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

    goto :goto_54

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
    iget-object p1, p0, Lq6/m$a;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->d(Lq6/m;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Lq6/m$a;->h:Ljava/lang/String;

    iput v2, p0, Lq6/m$a;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->addEmail(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    :cond_2d
    :goto_2d
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lr4/i;

    invoke-virtual {p1}, Lr4/i;->a()Lr4/h;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lq6/m$a;->g:Lq6/m;

    invoke-static {v0}, Lq6/m;->e(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$c;

    invoke-virtual {p1}, Lr4/h;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_53} :catch_f

    goto :goto_67

    .line 6
    :goto_54
    iget-object v0, p0, Lq6/m$a;->g:Lq6/m;

    invoke-static {v0}, Lq6/m;->e(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$a;

    invoke-direct {v2, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 7
    :goto_67
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class q6.m.b (q6.m$b)
.class public final Lq6/m$b;
.super Ljc/m;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;-><init>(Landroid/app/Application;)V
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

    iput-object p1, p0, Lq6/m$b;->f:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/AuthEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lq6/m$b;->f:Landroid/app/Application;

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
    invoke-virtual {p0}, Lq6/m$b;->a()Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class q6.m.c (q6.m$c)
.class public final Lq6/m$c;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$changePassword$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic g:Lq6/m;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lq6/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lq6/m$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$c;->g:Lq6/m;

    iput-object p2, p0, Lq6/m$c;->h:Ljava/lang/String;

    iput-object p3, p0, Lq6/m$c;->i:Ljava/lang/String;

    iput-object p4, p0, Lq6/m$c;->j:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 9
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

    new-instance p1, Lq6/m$c;

    iget-object v1, p0, Lq6/m$c;->g:Lq6/m;

    iget-object v2, p0, Lq6/m$c;->h:Ljava/lang/String;

    iget-object v3, p0, Lq6/m$c;->i:Ljava/lang/String;

    iget-object v4, p0, Lq6/m$c;->j:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq6/m$c;-><init>(Lq6/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lq6/m$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_41

    :catch_f
    move-exception p1

    goto :goto_57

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
    iget-object p1, p0, Lq6/m$c;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->g(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Lg7/a;

    sget-object v3, Lg7/c$b;->a:Lg7/c$b;

    invoke-direct {v1, v3}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lq6/m$c;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->b(Lq6/m;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Lq6/m$c;->h:Ljava/lang/String;

    iget-object v3, p0, Lq6/m$c;->i:Ljava/lang/String;

    iget-object v4, p0, Lq6/m$c;->j:Ljava/lang/String;

    iput v2, p0, Lq6/m$c;->f:I

    invoke-interface {p1, v1, v3, v4, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->changePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    return-object v0

    .line 6
    :cond_41
    :goto_41
    iget-object p1, p0, Lq6/m$c;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->g(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    new-instance v1, Lg7/c$c;

    sget-object v2, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v2}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_56} :catch_f

    goto :goto_6a

    .line 7
    :goto_57
    iget-object v0, p0, Lq6/m$c;->g:Lq6/m;

    invoke-static {v0}, Lq6/m;->g(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    new-instance v2, Lg7/c$a;

    invoke-direct {v2, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v1, v2}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 8
    :goto_6a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class q6.m.d (q6.m$d)
.class public final Lq6/m$d;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$googleLinkAccount$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->A(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V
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

.field public final synthetic g:Lq6/m;

.field public final synthetic h:Lio/wax911/support/common/model/SocialUser;

.field public final synthetic i:Lw4/e;


# direct methods
.method public constructor <init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Lio/wax911/support/common/model/SocialUser;",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lq6/m$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$d;->g:Lq6/m;

    iput-object p2, p0, Lq6/m$d;->h:Lio/wax911/support/common/model/SocialUser;

    iput-object p3, p0, Lq6/m$d;->i:Lw4/e;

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

    new-instance p1, Lq6/m$d;

    iget-object v0, p0, Lq6/m$d;->g:Lq6/m;

    iget-object v1, p0, Lq6/m$d;->h:Lio/wax911/support/common/model/SocialUser;

    iget-object v2, p0, Lq6/m$d;->i:Lw4/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lq6/m$d;-><init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lq6/m$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_41

    :catch_f
    move-exception p1

    goto :goto_66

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
    iget-object p1, p0, Lq6/m$d;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->k(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Lg7/a;

    sget-object v3, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v3}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    :try_start_2c
    iget-object p1, p0, Lq6/m$d;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->b(Lq6/m;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Lq6/m$d;->h:Lio/wax911/support/common/model/SocialUser;

    invoke-virtual {v1}, Lio/wax911/support/common/model/SocialUser;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lq6/m$d;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->linkGoogleAccount(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_41

    return-object v0

    .line 6
    :cond_41
    :goto_41
    iget-object p1, p0, Lq6/m$d;->i:Lw4/e;

    invoke-virtual {p1, v2}, Lw4/e;->M(Z)V

    .line 7
    iget-object p1, p0, Lq6/m$d;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->c(Lq6/m;)Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->N()Lbb/f;

    move-result-object p1

    iget-object v0, p0, Lq6/m$d;->i:Lw4/e;

    invoke-interface {p1, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lq6/m$d;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->j(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_65} :catch_f

    goto :goto_74

    .line 9
    :goto_66
    iget-object v0, p0, Lq6/m$d;->g:Lq6/m;

    invoke-static {v0}, Lq6/m;->i(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    invoke-direct {v1, p1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 10
    :goto_74
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class q6.m.e (q6.m$e)
.class public final Lq6/m$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;-><init>(Landroid/app/Application;)V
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
.field public static final f:Lq6/m$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lq6/m$e;

    invoke-direct {v0}, Lq6/m$e;-><init>()V

    sput-object v0, Lq6/m$e;->f:Lq6/m$e;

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
    new-instance v1, Lq6/m$e$a;

    invoke-direct {v1}, Lq6/m$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class q6.m.e.a (q6.m$e$a)
.class public final Lq6/m$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m$e;->invoke()Ljava/lang/Object;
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

###### Class q6.m.f (q6.m$f)
.class public final Lq6/m$f;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$twitterLinkAccount$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->B(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V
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

.field public final synthetic g:Lq6/m;

.field public final synthetic h:Lio/wax911/support/common/model/SocialUser;

.field public final synthetic i:Lw4/e;


# direct methods
.method public constructor <init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Lio/wax911/support/common/model/SocialUser;",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lq6/m$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$f;->g:Lq6/m;

    iput-object p2, p0, Lq6/m$f;->h:Lio/wax911/support/common/model/SocialUser;

    iput-object p3, p0, Lq6/m$f;->i:Lw4/e;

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

    new-instance p1, Lq6/m$f;

    iget-object v0, p0, Lq6/m$f;->g:Lq6/m;

    iget-object v1, p0, Lq6/m$f;->h:Lio/wax911/support/common/model/SocialUser;

    iget-object v2, p0, Lq6/m$f;->i:Lw4/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lq6/m$f;-><init>(Lq6/m;Lio/wax911/support/common/model/SocialUser;Lw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$f;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$f;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$f;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lq6/m$f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_47

    :catch_f
    move-exception p1

    goto :goto_6c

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
    iget-object p1, p0, Lq6/m$f;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->k(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Lg7/a;

    sget-object v3, Lvb/p;->a:Lvb/p;

    invoke-direct {v1, v3}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    :try_start_2c
    iget-object p1, p0, Lq6/m$f;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->b(Lq6/m;)Lcom/anslayer/api/endpoint/AuthEndpoint;

    move-result-object p1

    iget-object v1, p0, Lq6/m$f;->h:Lio/wax911/support/common/model/SocialUser;

    invoke-virtual {v1}, Lio/wax911/support/common/model/SocialUser;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lq6/m$f;->h:Lio/wax911/support/common/model/SocialUser;

    invoke-virtual {v3}, Lio/wax911/support/common/model/SocialUser;->getSecretToken()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Lq6/m$f;->f:I

    invoke-interface {p1, v1, v3, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->linkTwitterAccount(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    return-object v0

    .line 6
    :cond_47
    :goto_47
    iget-object p1, p0, Lq6/m$f;->i:Lw4/e;

    invoke-virtual {p1, v2}, Lw4/e;->P(Z)V

    .line 7
    iget-object p1, p0, Lq6/m$f;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->c(Lq6/m;)Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->N()Lbb/f;

    move-result-object p1

    iget-object v0, p0, Lq6/m$f;->i:Lw4/e;

    invoke-interface {p1, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lq6/m$f;->g:Lq6/m;

    invoke-static {p1}, Lq6/m;->l(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_6b} :catch_f

    goto :goto_7a

    .line 9
    :goto_6c
    iget-object v0, p0, Lq6/m$f;->g:Lq6/m;

    invoke-static {v0}, Lq6/m;->i(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/a;

    invoke-direct {v1, p1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 10
    :goto_7a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class q6.m.g (q6.m$g)
.class public final Lq6/m$g;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$updateNewsNotificationState$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x4f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->C(Lw4/e;Z)V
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
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lq6/m;

.field public final synthetic j:Z

.field public final synthetic k:Lw4/e;


# direct methods
.method public constructor <init>(Lq6/m;ZLw4/e;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Z",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lq6/m$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$g;->i:Lq6/m;

    iput-boolean p2, p0, Lq6/m$g;->j:Z

    iput-object p3, p0, Lq6/m$g;->k:Lw4/e;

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

    new-instance p1, Lq6/m$g;

    iget-object v0, p0, Lq6/m$g;->i:Lq6/m;

    iget-boolean v1, p0, Lq6/m$g;->j:Z

    iget-object v2, p0, Lq6/m$g;->k:Lw4/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lq6/m$g;-><init>(Lq6/m;ZLw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v2, v1, Lq6/m$g;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v3, :cond_19

    iget-object v0, v1, Lq6/m$g;->g:Ljava/lang/Object;

    check-cast v0, Lw4/e;

    iget-object v2, v1, Lq6/m$g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_ab

    goto :goto_83

    .line 2
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_21
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_24
    iget-object v2, v1, Lq6/m$g;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->f(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v2

    new-instance v4, Lg7/a;

    sget-object v5, Lg7/c$b;->a:Lg7/c$b;

    invoke-direct {v4, v5}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    iget-boolean v2, v1, Lq6/m$g;->j:Z

    if-eqz v2, :cond_3b

    const-string v2, "Yes"

    goto :goto_3d

    :cond_3b
    const-string v2, "No"

    .line 6
    :goto_3d
    iget-object v4, v1, Lq6/m$g;->k:Lw4/e;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3ffffdf

    const/16 v33, 0x0

    move-object v11, v2

    invoke-static/range {v4 .. v33}, Lw4/e;->c(Lw4/e;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lw4/e;

    move-result-object v4

    .line 7
    iget-object v5, v1, Lq6/m$g;->i:Lq6/m;

    iput-object v2, v1, Lq6/m$g;->f:Ljava/lang/Object;

    iput-object v4, v1, Lq6/m$g;->g:Ljava/lang/Object;

    iput v3, v1, Lq6/m$g;->h:I

    invoke-static {v5, v4, v1}, Lq6/m;->m(Lq6/m;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_82

    return-object v0

    :cond_82
    move-object v0, v4

    .line 8
    :goto_83
    iget-object v3, v1, Lq6/m$g;->k:Lw4/e;

    invoke-virtual {v3, v2}, Lw4/e;->Q(Ljava/lang/String;)V

    .line 9
    iget-object v2, v1, Lq6/m$g;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->c(Lq6/m;)Lf4/d;

    move-result-object v2

    invoke-virtual {v2}, Lf4/d;->N()Lbb/f;

    move-result-object v2

    invoke-interface {v2, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v1, Lq6/m$g;->i:Lq6/m;

    invoke-static {v0}, Lq6/m;->f(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v2, Lg7/a;

    new-instance v3, Lg7/c$c;

    sget-object v4, Lvb/p;->a:Lvb/p;

    invoke-direct {v3, v4}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_aa} :catch_ab

    goto :goto_bf

    :catch_ab
    move-exception v0

    .line 11
    iget-object v2, v1, Lq6/m$g;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->f(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v2

    new-instance v3, Lg7/a;

    new-instance v4, Lg7/c$a;

    invoke-direct {v4, v0}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v4}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 12
    :goto_bf
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class q6.m.h (q6.m$h)
.class public final Lq6/m$h;
.super Lcc/k;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel$updateShowMylistState$1"
    f = "UserSettingsViewModel.kt"
    l = {
        0x63
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->D(Lw4/e;Z)V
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
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lq6/m;

.field public final synthetic j:Z

.field public final synthetic k:Lw4/e;


# direct methods
.method public constructor <init>(Lq6/m;ZLw4/e;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Z",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lq6/m$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$h;->i:Lq6/m;

    iput-boolean p2, p0, Lq6/m$h;->j:Z

    iput-object p3, p0, Lq6/m$h;->k:Lw4/e;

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

    new-instance p1, Lq6/m$h;

    iget-object v0, p0, Lq6/m$h;->i:Lq6/m;

    iget-boolean v1, p0, Lq6/m$h;->j:Z

    iget-object v2, p0, Lq6/m$h;->k:Lw4/e;

    invoke-direct {p1, v0, v1, v2, p2}, Lq6/m$h;-><init>(Lq6/m;ZLw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lq6/m$h;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lq6/m$h;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lq6/m$h;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lq6/m$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v2, v1, Lq6/m$h;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v3, :cond_19

    iget-object v0, v1, Lq6/m$h;->g:Ljava/lang/Object;

    check-cast v0, Lw4/e;

    iget-object v2, v1, Lq6/m$h;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_15
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_ab

    goto :goto_83

    .line 2
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_21
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_24
    iget-object v2, v1, Lq6/m$h;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->h(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v2

    new-instance v4, Lg7/a;

    sget-object v5, Lg7/c$b;->a:Lg7/c$b;

    invoke-direct {v4, v5}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    iget-boolean v2, v1, Lq6/m$h;->j:Z

    if-eqz v2, :cond_3b

    const-string v2, "Yes"

    goto :goto_3d

    :cond_3b
    const-string v2, "No"

    .line 6
    :goto_3d
    iget-object v4, v1, Lq6/m$h;->k:Lw4/e;

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v32, 0x3ffbfff

    const/16 v33, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v4 .. v33}, Lw4/e;->c(Lw4/e;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lw4/e;

    move-result-object v4

    .line 7
    iget-object v5, v1, Lq6/m$h;->i:Lq6/m;

    iput-object v2, v1, Lq6/m$h;->f:Ljava/lang/Object;

    iput-object v4, v1, Lq6/m$h;->g:Ljava/lang/Object;

    iput v3, v1, Lq6/m$h;->h:I

    invoke-static {v5, v4, v1}, Lq6/m;->m(Lq6/m;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_82

    return-object v0

    :cond_82
    move-object v0, v4

    .line 8
    :goto_83
    iget-object v3, v1, Lq6/m$h;->k:Lw4/e;

    invoke-virtual {v3, v2}, Lw4/e;->O(Ljava/lang/String;)V

    .line 9
    iget-object v2, v1, Lq6/m$h;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->c(Lq6/m;)Lf4/d;

    move-result-object v2

    invoke-virtual {v2}, Lf4/d;->N()Lbb/f;

    move-result-object v2

    invoke-interface {v2, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 10
    iget-object v0, v1, Lq6/m$h;->i:Lq6/m;

    invoke-static {v0}, Lq6/m;->h(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v2, Lg7/a;

    new-instance v3, Lg7/c$c;

    sget-object v4, Lvb/p;->a:Lvb/p;

    invoke-direct {v3, v4}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_aa} :catch_ab

    goto :goto_bf

    :catch_ab
    move-exception v0

    .line 11
    iget-object v2, v1, Lq6/m$h;->i:Lq6/m;

    invoke-static {v2}, Lq6/m;->h(Lq6/m;)Landroidx/lifecycle/y;

    move-result-object v2

    new-instance v3, Lg7/a;

    new-instance v4, Lg7/c$a;

    invoke-direct {v4, v0}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v3, v4}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 12
    :goto_bf
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class q6.m.i (q6.m$i)
.class public final Lq6/m$i;
.super Lcc/d;
.source "UserSettingsViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.settings.UserSettingsViewModel"
    f = "UserSettingsViewModel.kt"
    l = {
        0x8b
    }
    m = "updateUser"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;->E(Lw4/e;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lq6/m;

.field public h:I


# direct methods
.method public constructor <init>(Lq6/m;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq6/m;",
            "Lac/d<",
            "-",
            "Lq6/m$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lq6/m$i;->g:Lq6/m;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq6/m$i;->f:Ljava/lang/Object;

    iget p1, p0, Lq6/m$i;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq6/m$i;->h:I

    iget-object p1, p0, Lq6/m$i;->g:Lq6/m;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq6/m;->m(Lq6/m;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class q6.m.j (q6.m$j)
.class public final Lq6/m$j;
.super Ljc/m;
.source "UserSettingsViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq6/m;-><init>(Landroid/app/Application;)V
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

    iput-object p1, p0, Lq6/m$j;->f:Landroid/app/Application;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lq6/m$j;->f:Landroid/app/Application;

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
    invoke-virtual {p0}, Lq6/m$j;->a()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object v0

    return-object v0
.end method
