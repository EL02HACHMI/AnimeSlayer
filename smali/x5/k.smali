###### Class x5.k (x5.k)
.class public final Lx5/k;
.super Landroidx/lifecycle/b;
.source "CustomListViewModel.kt"


# instance fields
.field public b:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public d:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/a<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public g:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/j;",
            ">;>;"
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
    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0}, Landroidx/lifecycle/y;-><init>()V

    iput-object v0, p0, Lx5/k;->b:Landroidx/lifecycle/y;

    .line 3
    iput-object v0, p0, Lx5/k;->c:Landroidx/lifecycle/LiveData;

    .line 4
    new-instance v0, Landroidx/lifecycle/y;

    invoke-direct {v0}, Landroidx/lifecycle/y;-><init>()V

    iput-object v0, p0, Lx5/k;->d:Landroidx/lifecycle/y;

    .line 5
    iput-object v0, p0, Lx5/k;->e:Landroidx/lifecycle/LiveData;

    .line 6
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    .line 7
    iput-object p1, p0, Lx5/k;->f:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-void
.end method

.method public static final synthetic b(Lx5/k;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lx5/k;->b:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic c(Lx5/k;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lx5/k;->d:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final d(Lp4/j;J)V
    .registers 16

    const-string v0, "customList"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_21

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, Lx5/k$a;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, p0

    move-object v8, p1

    move-wide v9, p2

    invoke-direct/range {v6 .. v11}, Lx5/k$a;-><init>(Lx5/k;Lp4/j;JLac/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void

    .line 2
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "animeId are required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lx5/k;->c:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final f(J)Luc/f;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx5/k;->g:Luc/f;

    if-eqz v0, :cond_5

    return-object v0

    .line 2
    :cond_5
    new-instance v0, Lk1/o0;

    .line 3
    new-instance v10, Lk1/p0;

    const/16 v2, 0x14

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x14

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lk1/p0;-><init>(IIZIIIILjc/g;)V

    const/4 v3, 0x0

    .line 4
    new-instance v4, Lx5/k$b;

    invoke-direct {v4, p0, p1, p2}, Lx5/k$b;-><init>(Lx5/k;J)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v10

    .line 5
    invoke-direct/range {v1 .. v6}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V

    .line 6
    invoke-virtual {v0}, Lk1/o0;->a()Luc/f;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object p2

    invoke-static {p1, p2}, Lk1/d;->a(Luc/f;Lrc/q0;)Luc/f;

    move-result-object p1

    .line 7
    iput-object p1, p0, Lx5/k;->g:Luc/f;

    return-object p1
.end method

.method public final g()Landroidx/lifecycle/LiveData;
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
    iget-object v0, p0, Lx5/k;->e:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final h()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lx5/k;->f:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

.method public final i(Lp4/j;J)V
    .registers 16

    const-string v0, "customList"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    cmp-long v2, p2, v0

    if-eqz v2, :cond_21

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, Lx5/k$c;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v7, p0

    move-object v8, p1

    move-wide v9, p2

    invoke-direct/range {v6 .. v11}, Lx5/k$c;-><init>(Lx5/k;Lp4/j;JLac/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void

    .line 2
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "animeId are required"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class x5.k.a (x5.k$a)
.class public final Lx5/k$a;
.super Lcc/k;
.source "CustomListViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.CustomListViewModel$addAnimeToCustomList$1"
    f = "CustomListViewModel.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/k;->d(Lp4/j;J)V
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

.field public final synthetic g:Lx5/k;

.field public final synthetic h:Lp4/j;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lx5/k;Lp4/j;JLac/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/k;",
            "Lp4/j;",
            "J",
            "Lac/d<",
            "-",
            "Lx5/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/k$a;->g:Lx5/k;

    iput-object p2, p0, Lx5/k$a;->h:Lp4/j;

    iput-wide p3, p0, Lx5/k$a;->i:J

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

    new-instance p1, Lx5/k$a;

    iget-object v1, p0, Lx5/k$a;->g:Lx5/k;

    iget-object v2, p0, Lx5/k$a;->h:Lp4/j;

    iget-wide v3, p0, Lx5/k$a;->i:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx5/k$a;-><init>(Lx5/k;Lp4/j;JLac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx5/k$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lx5/k$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx5/k$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx5/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx5/k$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_47

    goto :goto_32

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
    iget-object p1, p0, Lx5/k$a;->g:Lx5/k;

    invoke-virtual {p1}, Lx5/k;->h()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v3

    iget-object p1, p0, Lx5/k$a;->h:Lp4/j;

    invoke-virtual {p1}, Lp4/j;->c()J

    move-result-wide v4

    iget-wide v6, p0, Lx5/k$a;->i:J

    iput v2, p0, Lx5/k$a;->f:I

    move-object v8, p0

    invoke-interface/range {v3 .. v8}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->addAnimeToCustomList(JJLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    .line 5
    :cond_32
    :goto_32
    iget-object p1, p0, Lx5/k$a;->h:Lp4/j;

    invoke-virtual {p1, v2}, Lp4/j;->g(Z)V

    .line 6
    iget-object p1, p0, Lx5/k$a;->g:Lx5/k;

    invoke-static {p1}, Lx5/k;->b(Lx5/k;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_47} :catch_47

    .line 7
    :catch_47
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.k.b (x5.k$b)
.class public final Lx5/k$b;
.super Ljc/m;
.source "CustomListViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/k;->f(J)Luc/f;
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
        "Lp4/j;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx5/k;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lx5/k;J)V
    .registers 4

    iput-object p1, p0, Lx5/k$b;->f:Lx5/k;

    iput-wide p2, p0, Lx5/k$b;->g:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk1/t0;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk1/t0<",
            "Ljava/lang/Integer;",
            "Lp4/j;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lx5/j;

    iget-object v1, p0, Lx5/k$b;->f:Lx5/k;

    invoke-virtual {v1}, Lx5/k;->h()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v1

    iget-wide v2, p0, Lx5/k$b;->g:J

    invoke-direct {v0, v1, v2, v3}, Lx5/j;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx5/k$b;->a()Lk1/t0;

    move-result-object v0

    return-object v0
.end method

###### Class x5.k.c (x5.k$c)
.class public final Lx5/k$c;
.super Lcc/k;
.source "CustomListViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.CustomListViewModel$removeAnimeFromCustomList$1"
    f = "CustomListViewModel.kt"
    l = {
        0x42
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/k;->i(Lp4/j;J)V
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

.field public final synthetic g:Lx5/k;

.field public final synthetic h:Lp4/j;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lx5/k;Lp4/j;JLac/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/k;",
            "Lp4/j;",
            "J",
            "Lac/d<",
            "-",
            "Lx5/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/k$c;->g:Lx5/k;

    iput-object p2, p0, Lx5/k$c;->h:Lp4/j;

    iput-wide p3, p0, Lx5/k$c;->i:J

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

    new-instance p1, Lx5/k$c;

    iget-object v1, p0, Lx5/k$c;->g:Lx5/k;

    iget-object v2, p0, Lx5/k$c;->h:Lp4/j;

    iget-wide v3, p0, Lx5/k$c;->i:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx5/k$c;-><init>(Lx5/k;Lp4/j;JLac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx5/k$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lx5/k$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx5/k$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx5/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx5/k$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_4b

    goto :goto_35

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
    iget-object p1, p0, Lx5/k$c;->g:Lx5/k;

    invoke-virtual {p1}, Lx5/k;->h()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object p1

    iget-object v1, p0, Lx5/k$c;->h:Lp4/j;

    invoke-virtual {v1}, Lp4/j;->c()J

    move-result-wide v3

    iget-wide v5, p0, Lx5/k$c;->i:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lx5/k$c;->f:I

    invoke-interface {p1, v3, v4, v1, p0}, Lcom/anslayer/api/endpoint/CustomListEndPoint;->deleteAnimeFromCustomList(JLjava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    .line 5
    :cond_35
    :goto_35
    iget-object p1, p0, Lx5/k$c;->h:Lp4/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lp4/j;->g(Z)V

    .line 6
    iget-object p1, p0, Lx5/k$c;->g:Lx5/k;

    invoke-static {p1}, Lx5/k;->c(Lx5/k;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/a;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_4b} :catch_4b

    .line 7
    :catch_4b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
