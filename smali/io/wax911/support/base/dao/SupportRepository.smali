###### Class io.wax911.support.base.dao.SupportRepository (io.wax911.support.base.dao.SupportRepository)
.class public abstract Lio/wax911/support/base/dao/SupportRepository;
.super Ljava/lang/Object;
.source "SupportRepository.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private disposableHandle:Lrc/i1;

.field private final liveData:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "TV;>;"
        }
    .end annotation
.end field

.field private repositoryJob:Lrc/c2;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0}, Landroidx/lifecycle/y;-><init>()V

    iput-object v0, p0, Lio/wax911/support/base/dao/SupportRepository;->liveData:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method public abstract createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end method

.method public find()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public find(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getLiveData()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository;->liveData:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public abstract getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
.end method

.method public final getRepositoryJob()Lrc/c2;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository;->repositoryJob:Lrc/c2;

    return-object v0
.end method

.method public onCleared()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lio/wax911/support/base/dao/SupportRepository;->getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/worker/SupportRequestClient;->cancel()V

    .line 2
    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository;->repositoryJob:Lrc/c2;

    if-nez v0, :cond_c

    goto :goto_11

    :cond_c
    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lrc/c2$a;->a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :goto_11
    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository;->disposableHandle:Lrc/i1;

    if-nez v0, :cond_16

    goto :goto_19

    :cond_16
    invoke-interface {v0}, Lrc/i1;->e()V

    :goto_19
    return-void
.end method

.method public final publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v0

    new-instance v1, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;-><init>(Lio/wax911/support/base/dao/SupportRepository;Ljava/lang/Object;Lac/d;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final registerObserver(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Landroidx/lifecycle/z<",
            "TV;>;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "observer"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lio/wax911/support/base/dao/SupportRepository;->getLiveData()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->h()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lio/wax911/support/base/dao/SupportRepository;->getLiveData()Landroidx/lifecycle/y;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    goto :goto_1f

    .line 2
    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_1f
    return-void
.end method

.method public abstract requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end method

.method public requestFromNetwork(Ljava/lang/Object;Landroid/content/Context;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    if-nez p2, :cond_3

    goto :goto_2b

    .line 1
    :cond_3
    sget-object v0, Lrc/v1;->f:Lrc/v1;

    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lio/wax911/support/base/dao/SupportRepository$requestFromNetwork$1$1;

    const/4 v6, 0x0

    invoke-direct {v3, p2, p0, p1, v6}, Lio/wax911/support/base/dao/SupportRepository$requestFromNetwork$1$1;-><init>(Landroid/content/Context;Lio/wax911/support/base/dao/SupportRepository;Ljava/lang/Object;Lac/d;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/wax911/support/base/dao/SupportRepository;->setRepositoryJob(Lrc/c2;)V

    .line 2
    invoke-virtual {p0}, Lio/wax911/support/base/dao/SupportRepository;->getRepositoryJob()Lrc/c2;

    move-result-object p1

    if-nez p1, :cond_20

    goto :goto_29

    :cond_20
    new-instance p2, Lio/wax911/support/base/dao/SupportRepository$requestFromNetwork$1$2;

    invoke-direct {p2, p0}, Lio/wax911/support/base/dao/SupportRepository$requestFromNetwork$1$2;-><init>(Lio/wax911/support/base/dao/SupportRepository;)V

    invoke-interface {p1, p2}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    move-result-object v6

    :goto_29
    iput-object v6, p0, Lio/wax911/support/base/dao/SupportRepository;->disposableHandle:Lrc/i1;

    :goto_2b
    return-void
.end method

.method public final setRepositoryJob(Lrc/c2;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lio/wax911/support/base/dao/SupportRepository;->repositoryJob:Lrc/c2;

    return-void
.end method

###### Class io.wax911.support.base.dao.SupportRepository.AnonymousClass2 (io.wax911.support.base.dao.SupportRepository$publishResult$2)
.class final Lio/wax911/support/base/dao/SupportRepository$publishResult$2;
.super Lcc/k;
.source "SupportRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "io.wax911.support.base.dao.SupportRepository$publishResult$2"
    f = "SupportRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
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
.field public final synthetic $results:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public label:I

.field public final synthetic this$0:Lio/wax911/support/base/dao/SupportRepository;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/base/dao/SupportRepository<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/wax911/support/base/dao/SupportRepository;Ljava/lang/Object;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/base/dao/SupportRepository<",
            "TK;TV;>;TV;",
            "Lac/d<",
            "-",
            "Lio/wax911/support/base/dao/SupportRepository$publishResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->this$0:Lio/wax911/support/base/dao/SupportRepository;

    iput-object p2, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->$results:Ljava/lang/Object;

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

    new-instance p1, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;

    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->this$0:Lio/wax911/support/base/dao/SupportRepository;

    iget-object v1, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->$results:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;-><init>(Lio/wax911/support/base/dao/SupportRepository;Ljava/lang/Object;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->label:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->this$0:Lio/wax911/support/base/dao/SupportRepository;

    invoke-virtual {p1}, Lio/wax911/support/base/dao/SupportRepository;->getLiveData()Landroidx/lifecycle/y;

    move-result-object p1

    iget-object v0, p0, Lio/wax911/support/base/dao/SupportRepository$publishResult$2;->$results:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
