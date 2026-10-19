###### Class j5.c (j5.c)
.class public final Lj5/c;
.super Landroidx/lifecycle/i0;
.source "AnimeStaticsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public b:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lx4/f<",
            "Ll4/c;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Lj5/c;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lj5/c;->b:Landroidx/lifecycle/y;

    return-void
.end method

.method public static final synthetic a(Lj5/c;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lj5/c;->b:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final b(J)V
    .registers 9

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, Lj5/c$b;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lj5/c$b;-><init>(Lj5/c;JLac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final c()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Lx4/f<",
            "Ll4/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lj5/c;->b:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final d()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lj5/c;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

###### Class j5.c.a (j5.c$a)
.class public final Lj5/c$a;
.super Landroidx/lifecycle/l0$d;
.source "AnimeStaticsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    iput-object p1, p0, Lj5/c$a;->b:Landroid/content/Context;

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
    iget-object p1, p0, Lj5/c$a;->b:Landroid/content/Context;

    if-nez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_1b

    .line 2
    :cond_b
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 3
    :goto_1b
    new-instance v0, Lj5/c;

    invoke-direct {v0, p1}, Lj5/c;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V

    return-object v0
.end method

###### Class j5.c.b (j5.c$b)
.class public final Lj5/c$b;
.super Lcc/k;
.source "AnimeStaticsViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.statics.AnimeStaticsViewModel$getAnimeStats$1"
    f = "AnimeStaticsViewModel.kt"
    l = {
        0x16
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj5/c;->b(J)V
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

.field public final synthetic g:Lj5/c;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lj5/c;JLac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj5/c;",
            "J",
            "Lac/d<",
            "-",
            "Lj5/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj5/c$b;->g:Lj5/c;

    iput-wide p2, p0, Lj5/c$b;->h:J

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

    new-instance p1, Lj5/c$b;

    iget-object v0, p0, Lj5/c$b;->g:Lj5/c;

    iget-wide v1, p0, Lj5/c$b;->h:J

    invoke-direct {p1, v0, v1, v2, p2}, Lj5/c$b;-><init>(Lj5/c;JLac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lj5/c$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lj5/c$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lj5/c$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lj5/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lj5/c$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_30

    :catch_f
    move-exception p1

    goto :goto_41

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
    iget-object p1, p0, Lj5/c$b;->g:Lj5/c;

    invoke-virtual {p1}, Lj5/c;->d()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, Lj5/c$b;->h:J

    iput v2, p0, Lj5/c$b;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->getAnimeStats(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    .line 5
    :cond_30
    :goto_30
    check-cast p1, Ll4/c;

    .line 6
    iget-object v0, p0, Lj5/c$b;->g:Lj5/c;

    invoke-static {v0}, Lj5/c;->a(Lj5/c;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lx4/f$b;

    invoke-direct {v1, p1}, Lx4/f$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_40} :catch_f

    goto :goto_4f

    .line 7
    :goto_41
    iget-object v0, p0, Lj5/c$b;->g:Lj5/c;

    invoke-static {v0}, Lj5/c;->a(Lj5/c;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lx4/f$a;

    invoke-direct {v1, p1}, Lx4/f$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 8
    :goto_4f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
