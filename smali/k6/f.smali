###### Class k6.f (k6.f)
.class public final Lk6/f;
.super Landroidx/lifecycle/i0;
.source "BrowseCharacterViewModel.kt"


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public b:Z

.field public c:Lja/n;

.field public d:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/e;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Lk6/f;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-void
.end method

.method public static final synthetic a(Lk6/f;)Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 1

    .line 1
    iget-object p0, p0, Lk6/f;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object p0
.end method


# virtual methods
.method public final b(Lja/n;)Luc/f;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lja/n;",
            ")",
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/e;",
            ">;>;"
        }
    .end annotation

    const-string v0, "requestParam"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk6/f;->d:Luc/f;

    .line 2
    iget-object v1, p0, Lk6/f;->c:Lja/n;

    invoke-static {p1, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v0, :cond_12

    return-object v0

    .line 3
    :cond_12
    iput-object p1, p0, Lk6/f;->c:Lja/n;

    .line 4
    new-instance v0, Lk1/o0;

    .line 5
    new-instance v10, Lk1/p0;

    const/16 v2, 0x1e

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lk1/p0;-><init>(IIZIIIILjc/g;)V

    const/4 v4, 0x0

    .line 6
    new-instance v5, Lk6/f$a;

    invoke-direct {v5, p0, p1}, Lk6/f$a;-><init>(Lk6/f;Lja/n;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, v10

    .line 7
    invoke-direct/range {v2 .. v7}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V

    .line 8
    invoke-virtual {v0}, Lk1/o0;->a()Luc/f;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    invoke-static {p1, v0}, Lk1/d;->a(Luc/f;Lrc/q0;)Luc/f;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lk6/f;->d:Luc/f;

    return-object p1
.end method

.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lk6/f;->b:Z

    return v0
.end method

.method public final d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lk6/f;->b:Z

    return-void
.end method

###### Class k6.f.a (k6.f$a)
.class public final Lk6/f$a;
.super Ljc/m;
.source "BrowseCharacterViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/f;->b(Lja/n;)Luc/f;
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
        "Lp4/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk6/f;

.field public final synthetic g:Lja/n;


# direct methods
.method public constructor <init>(Lk6/f;Lja/n;)V
    .registers 3

    iput-object p1, p0, Lk6/f$a;->f:Lk6/f;

    iput-object p2, p0, Lk6/f$a;->g:Lja/n;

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
            "Lp4/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lk6/e;

    iget-object v1, p0, Lk6/f$a;->f:Lk6/f;

    invoke-static {v1}, Lk6/f;->a(Lk6/f;)Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v1

    iget-object v2, p0, Lk6/f$a;->g:Lja/n;

    invoke-direct {v0, v1, v2}, Lk6/e;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;Lja/n;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk6/f$a;->a()Lk1/t0;

    move-result-object v0

    return-object v0
.end method
