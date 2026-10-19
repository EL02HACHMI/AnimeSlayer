###### Class g6.q (g6.q)
.class public final Lg6/q;
.super Landroidx/lifecycle/i0;
.source "BrowseViewModel.kt"


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public b:Z

.field public final c:Lvb/e;

.field public d:Lja/n;

.field public e:Luc/f;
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
.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Lg6/q;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 2
    sget-object p1, Lg6/q$b;->f:Lg6/q$b;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lg6/q;->c:Lvb/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/q;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public final b(Lja/n;Z)Luc/f;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/n;",
            "Z)",
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/p;",
            ">;>;"
        }
    .end annotation

    const-string v0, "requestParam"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lg6/q;->e:Luc/f;

    .line 2
    iget-object v1, p0, Lg6/q;->d:Lja/n;

    invoke-static {p1, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v0, :cond_14

    if-nez p2, :cond_14

    return-object v0

    .line 3
    :cond_14
    iput-object p1, p0, Lg6/q;->d:Lja/n;

    .line 4
    new-instance p2, Lk1/o0;

    .line 5
    new-instance v9, Lk1/p0;

    const/16 v1, 0x1e

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lk1/p0;-><init>(IIZIIIILjc/g;)V

    const/4 v4, 0x0

    .line 6
    new-instance v5, Lg6/q$a;

    invoke-direct {v5, p0, p1}, Lg6/q$a;-><init>(Lg6/q;Lja/n;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p2

    move-object v3, v9

    .line 7
    invoke-direct/range {v2 .. v7}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V

    .line 8
    invoke-virtual {p2}, Lk1/o0;->a()Luc/f;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object p2

    invoke-static {p1, p2}, Lk1/d;->a(Luc/f;Lrc/q0;)Luc/f;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lg6/q;->e:Luc/f;

    return-object p1
.end method

.method public final c()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/q;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lg6/q;->b:Z

    return v0
.end method

.method public final e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lg6/q;->b:Z

    return-void
.end method

.method public final f()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lg6/q;->c()Lf4/d;

    move-result-object v0

    invoke-virtual {p0}, Lg6/q;->c()Lf4/d;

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

###### Class g6.q.a (g6.q$a)
.class public final Lg6/q$a;
.super Ljc/m;
.source "BrowseViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/q;->b(Lja/n;Z)Luc/f;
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
.field public final synthetic f:Lg6/q;

.field public final synthetic g:Lja/n;


# direct methods
.method public constructor <init>(Lg6/q;Lja/n;)V
    .registers 3

    iput-object p1, p0, Lg6/q$a;->f:Lg6/q;

    iput-object p2, p0, Lg6/q$a;->g:Lja/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk1/t0;
    .registers 4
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
    new-instance v0, Lg6/p;

    iget-object v1, p0, Lg6/q$a;->f:Lg6/q;

    invoke-virtual {v1}, Lg6/q;->a()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v1

    iget-object v2, p0, Lg6/q$a;->g:Lja/n;

    invoke-direct {v0, v1, v2}, Lg6/p;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lja/n;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg6/q$a;->a()Lk1/t0;

    move-result-object v0

    return-object v0
.end method

###### Class g6.q.b (g6.q$b)
.class public final Lg6/q$b;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/q;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V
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
.field public static final f:Lg6/q$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg6/q$b;

    invoke-direct {v0}, Lg6/q$b;-><init>()V

    sput-object v0, Lg6/q$b;->f:Lg6/q$b;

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
    new-instance v1, Lg6/q$b$a;

    invoke-direct {v1}, Lg6/q$b$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class g6.q.b.a (g6.q$b$a)
.class public final Lg6/q$b$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/q$b;->invoke()Ljava/lang/Object;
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
