###### Class w5.g (w5.g)
.class public final Lw5/g;
.super Landroidx/lifecycle/i0;
.source "TopContributorsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw5/g$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/UserEndpoint;

.field public b:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/c<",
            "Ljava/util/List<",
            "Lp4/h;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Ljava/util/List<",
            "Lp4/h;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/UserEndpoint;)V
    .registers 3

    const-string v0, "service"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Lw5/g;->a:Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lw5/g;->b:Landroidx/lifecycle/y;

    .line 3
    iput-object p1, p0, Lw5/g;->c:Landroidx/lifecycle/LiveData;

    .line 4
    invoke-virtual {p0}, Lw5/g;->d()V

    return-void
.end method

.method public static final synthetic a(Lw5/g;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lw5/g;->b:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lw5/g;->a:Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public final c()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Ljava/util/List<",
            "Lp4/h;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw5/g;->c:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final d()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Lw5/g$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lw5/g$b;-><init>(Lw5/g;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class w5.g.a (w5.g$a)
.class public final Lw5/g$a;
.super Landroidx/lifecycle/l0$d;
.source "TopContributorsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/app/Activity;

.field public final c:Lcom/anslayer/api/endpoint/UserEndpoint;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    iput-object p1, p0, Lw5/g$a;->b:Landroid/app/Activity;

    .line 2
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 3
    iput-object p1, p0, Lw5/g$a;->c:Lcom/anslayer/api/endpoint/UserEndpoint;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 3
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
    new-instance p1, Lw5/g;

    iget-object v0, p0, Lw5/g$a;->c:Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-direct {p1, v0}, Lw5/g;-><init>(Lcom/anslayer/api/endpoint/UserEndpoint;)V

    return-object p1
.end method

###### Class w5.g.b (w5.g$b)
.class public final Lw5/g$b;
.super Lcc/k;
.source "TopContributorsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.contribution.TopContributorsViewModel$getTopContributors$1"
    f = "TopContributorsViewModel.kt"
    l = {
        0x18
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw5/g;->d()V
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

.field public final synthetic g:Lw5/g;


# direct methods
.method public constructor <init>(Lw5/g;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw5/g;",
            "Lac/d<",
            "-",
            "Lw5/g$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw5/g$b;->g:Lw5/g;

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

    new-instance p1, Lw5/g$b;

    iget-object v0, p0, Lw5/g$b;->g:Lw5/g;

    invoke-direct {p1, v0, p2}, Lw5/g$b;-><init>(Lw5/g;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lw5/g$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lw5/g$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lw5/g$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lw5/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lw5/g$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_36

    :catch_f
    move-exception p1

    goto :goto_70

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
    iget-object p1, p0, Lw5/g$b;->g:Lw5/g;

    invoke-static {p1}, Lw5/g;->a(Lw5/g;)Landroidx/lifecycle/y;

    move-result-object p1

    sget-object v1, Lg7/c$b;->a:Lg7/c$b;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 5
    :try_start_27
    iget-object p1, p0, Lw5/g$b;->g:Lw5/g;

    invoke-virtual {p1}, Lw5/g;->b()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    iput v2, p0, Lw5/g$b;->f:I

    invoke-interface {p1, p0}, Lcom/anslayer/api/endpoint/UserEndpoint;->getContributors(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_44

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object p1

    :cond_44
    const/4 v0, 0x0

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_5a

    invoke-static {}, Lwb/l;->p()V

    :cond_5a
    check-cast v2, Lp4/h;

    .line 7
    invoke-virtual {v2, v3}, Lp4/h;->j(I)V

    move v0, v3

    goto :goto_49

    .line 8
    :cond_61
    iget-object v0, p0, Lw5/g$b;->g:Lw5/g;

    invoke-static {v0}, Lw5/g;->a(Lw5/g;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/c$c;

    invoke-direct {v1, p1}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_6f} :catch_f

    goto :goto_7e

    .line 9
    :goto_70
    iget-object v0, p0, Lw5/g$b;->g:Lw5/g;

    invoke-static {v0}, Lw5/g;->a(Lw5/g;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/c$a;

    invoke-direct {v1, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 10
    :goto_7e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
