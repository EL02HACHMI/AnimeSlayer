###### Class i6.n (i6.n)
.class public final Li6/n;
.super Landroidx/lifecycle/i0;
.source "PeopleProfileViewModel.kt"


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/UserEndpoint;

.field public final b:J

.field public c:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/c<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public e:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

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
            "Lg7/a<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/UserEndpoint;J)V
    .registers 5

    const-string v0, "userService"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Li6/n;->a:Lcom/anslayer/api/endpoint/UserEndpoint;

    iput-wide p2, p0, Li6/n;->b:J

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Li6/n;->c:Landroidx/lifecycle/y;

    .line 3
    iput-object p1, p0, Li6/n;->d:Landroidx/lifecycle/LiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Li6/n;->e:Landroidx/lifecycle/y;

    .line 5
    iput-object p1, p0, Li6/n;->f:Landroidx/lifecycle/LiveData;

    .line 6
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Li6/n;->g:Landroidx/lifecycle/y;

    .line 7
    iput-object p1, p0, Li6/n;->h:Landroidx/lifecycle/LiveData;

    .line 8
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Li6/n;->i:Landroidx/lifecycle/y;

    .line 9
    iput-object p1, p0, Li6/n;->j:Landroidx/lifecycle/LiveData;

    .line 10
    invoke-virtual {p0}, Li6/n;->l()V

    return-void
.end method

.method public static final synthetic a(Li6/n;)Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 1

    .line 1
    iget-object p0, p0, Li6/n;->a:Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object p0
.end method

.method public static final synthetic b(Li6/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Li6/n;->i:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic c(Li6/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Li6/n;->e:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic d(Li6/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Li6/n;->g:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic e(Li6/n;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Li6/n;->c:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final f()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Li6/n;->m()Lw4/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Li6/n$a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Li6/n$a;-><init>(Li6/n;Lw4/e;Lac/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final g()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li6/n;->j:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li6/n;->f:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final i()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Li6/n;->h:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Lw4/e;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li6/n;->d:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final k()J
    .registers 3

    .line 1
    iget-wide v0, p0, Li6/n;->b:J

    return-wide v0
.end method

.method public final l()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Li6/n$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Li6/n$b;-><init>(Li6/n;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final m()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Li6/n;->c:Landroidx/lifecycle/y;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg7/c;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_12

    :cond_c
    invoke-static {v0}, Lg7/d;->a(Lg7/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    :goto_12
    return-object v0
.end method

.method public final n()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Li6/n;->m()Lw4/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Li6/n$c;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Li6/n$c;-><init>(Li6/n;Lw4/e;Lac/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final o()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Li6/n;->m()Lw4/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Li6/n$d;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Li6/n$d;-><init>(Li6/n;Lw4/e;Lac/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class i6.n.a (i6.n$a)
.class public final Li6/n$a;
.super Lcc/k;
.source "PeopleProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.PeopleProfileViewModel$blockAccount$1"
    f = "PeopleProfileViewModel.kt"
    l = {
        0x40
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/n;->f()V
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

.field public final synthetic g:Li6/n;

.field public final synthetic h:Lw4/e;


# direct methods
.method public constructor <init>(Li6/n;Lw4/e;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/n;",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Li6/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/n$a;->g:Li6/n;

    iput-object p2, p0, Li6/n$a;->h:Lw4/e;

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

    new-instance p1, Li6/n$a;

    iget-object v0, p0, Li6/n$a;->g:Li6/n;

    iget-object v1, p0, Li6/n$a;->h:Lw4/e;

    invoke-direct {p1, v0, v1, p2}, Li6/n$a;-><init>(Li6/n;Lw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li6/n$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li6/n$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li6/n$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li6/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li6/n$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_47

    goto :goto_2f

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
    iget-object p1, p0, Li6/n$a;->g:Li6/n;

    invoke-static {p1}, Li6/n;->a(Li6/n;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Li6/n$a;->h:Lw4/e;

    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v3

    iput v2, p0, Li6/n$a;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->blockUser(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    iget-object p1, p0, Li6/n$a;->h:Lw4/e;

    const-string v0, "Yes"

    invoke-virtual {p1, v0}, Lw4/e;->K(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Li6/n$a;->g:Li6/n;

    invoke-static {p1}, Li6/n;->b(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    iget-object v1, p0, Li6/n$a;->h:Lw4/e;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_46} :catch_47

    goto :goto_57

    .line 7
    :catch_47
    iget-object p1, p0, Li6/n$a;->g:Li6/n;

    invoke-static {p1}, Li6/n;->c(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 8
    :goto_57
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i6.n.b (i6.n$b)
.class public final Li6/n$b;
.super Lcc/k;
.source "PeopleProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.PeopleProfileViewModel$getUserInfo$1"
    f = "PeopleProfileViewModel.kt"
    l = {
        0x28
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/n;->l()V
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

.field public final synthetic g:Li6/n;


# direct methods
.method public constructor <init>(Li6/n;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/n;",
            "Lac/d<",
            "-",
            "Li6/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/n$b;->g:Li6/n;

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

    new-instance p1, Li6/n$b;

    iget-object v0, p0, Li6/n$b;->g:Li6/n;

    invoke-direct {p1, v0, p2}, Li6/n$b;-><init>(Li6/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li6/n$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li6/n$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li6/n$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li6/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li6/n$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_40

    :catch_f
    move-exception p1

    goto :goto_5a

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
    iget-object p1, p0, Li6/n$b;->g:Li6/n;

    invoke-static {p1}, Li6/n;->e(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    sget-object v1, Lg7/c$b;->a:Lg7/c$b;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    :try_start_27
    iget-object p1, p0, Li6/n$b;->g:Li6/n;

    invoke-static {p1}, Li6/n;->a(Li6/n;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Li6/n$b;->g:Li6/n;

    invoke-virtual {v1}, Li6/n;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Li6/n$b;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->getUserStatusV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    return-object v0

    :cond_40
    :goto_40
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lw4/e;

    .line 6
    iget-object v0, p0, Li6/n$b;->g:Li6/n;

    invoke-static {v0}, Li6/n;->e(Li6/n;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/c$c;

    invoke-direct {v1, p1}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_59} :catch_f

    goto :goto_68

    .line 7
    :goto_5a
    iget-object v0, p0, Li6/n$b;->g:Li6/n;

    invoke-static {v0}, Li6/n;->e(Li6/n;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/c$a;

    invoke-direct {v1, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 8
    :goto_68
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i6.n.c (i6.n$c)
.class public final Li6/n$c;
.super Lcc/k;
.source "PeopleProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.PeopleProfileViewModel$reportImage$1"
    f = "PeopleProfileViewModel.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/n;->n()V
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

.field public final synthetic g:Li6/n;

.field public final synthetic h:Lw4/e;


# direct methods
.method public constructor <init>(Li6/n;Lw4/e;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/n;",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Li6/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/n$c;->g:Li6/n;

    iput-object p2, p0, Li6/n$c;->h:Lw4/e;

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

    new-instance p1, Li6/n$c;

    iget-object v0, p0, Li6/n$c;->g:Li6/n;

    iget-object v1, p0, Li6/n$c;->h:Lw4/e;

    invoke-direct {p1, v0, v1, p2}, Li6/n$c;-><init>(Li6/n;Lw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li6/n$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li6/n$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li6/n$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li6/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li6/n$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_40

    goto :goto_2f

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
    iget-object p1, p0, Li6/n$c;->g:Li6/n;

    invoke-static {p1}, Li6/n;->a(Li6/n;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Li6/n$c;->h:Lw4/e;

    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v3

    iput v2, p0, Li6/n$c;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->reportUserImage(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    iget-object p1, p0, Li6/n$c;->g:Li6/n;

    invoke-static {p1}, Li6/n;->d(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_3f} :catch_40

    goto :goto_50

    .line 6
    :catch_40
    iget-object p1, p0, Li6/n$c;->g:Li6/n;

    invoke-static {p1}, Li6/n;->c(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 7
    :goto_50
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i6.n.d (i6.n$d)
.class public final Li6/n$d;
.super Lcc/k;
.source "PeopleProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.PeopleProfileViewModel$unBlockAccount$1"
    f = "PeopleProfileViewModel.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li6/n;->o()V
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

.field public final synthetic g:Li6/n;

.field public final synthetic h:Lw4/e;


# direct methods
.method public constructor <init>(Li6/n;Lw4/e;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li6/n;",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Li6/n$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li6/n$d;->g:Li6/n;

    iput-object p2, p0, Li6/n$d;->h:Lw4/e;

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

    new-instance p1, Li6/n$d;

    iget-object v0, p0, Li6/n$d;->g:Li6/n;

    iget-object v1, p0, Li6/n$d;->h:Lw4/e;

    invoke-direct {p1, v0, v1, p2}, Li6/n$d;-><init>(Li6/n;Lw4/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li6/n$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li6/n$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li6/n$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li6/n$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li6/n$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_47

    goto :goto_2f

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
    iget-object p1, p0, Li6/n$d;->g:Li6/n;

    invoke-static {p1}, Li6/n;->a(Li6/n;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iget-object v1, p0, Li6/n$d;->h:Lw4/e;

    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v3

    iput v2, p0, Li6/n$d;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->unblockUser(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    iget-object p1, p0, Li6/n$d;->h:Lw4/e;

    const-string v0, "No"

    invoke-virtual {p1, v0}, Lw4/e;->K(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Li6/n$d;->g:Li6/n;

    invoke-static {p1}, Li6/n;->b(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    iget-object v1, p0, Li6/n$d;->h:Lw4/e;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_46} :catch_47

    goto :goto_57

    .line 7
    :catch_47
    iget-object p1, p0, Li6/n$d;->g:Li6/n;

    invoke-static {p1}, Li6/n;->c(Li6/n;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    const-string v1, ""

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 8
    :goto_57
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
