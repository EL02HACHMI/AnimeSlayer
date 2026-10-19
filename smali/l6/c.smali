###### Class l6.c (l6.c)
.class public final Ll6/c;
.super Landroidx/lifecycle/i0;
.source "UserCustomListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll6/c$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

.field public final b:J

.field public c:Z

.field public d:Luc/f;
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
.method public constructor <init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;J)V
    .registers 5

    const-string v0, "service"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Ll6/c;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iput-wide p2, p0, Ll6/c;->b:J

    return-void
.end method


# virtual methods
.method public final a()Luc/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Lk1/q0<",
            "Lp4/j;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll6/c;->d:Luc/f;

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
    new-instance v4, Ll6/c$b;

    invoke-direct {v4, p0}, Ll6/c$b;-><init>(Ll6/c;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, v10

    .line 5
    invoke-direct/range {v1 .. v6}, Lk1/o0;-><init>(Lk1/p0;Ljava/lang/Object;Lic/a;ILjc/g;)V

    .line 6
    invoke-virtual {v0}, Lk1/o0;->a()Luc/f;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    invoke-static {v0, v1}, Lk1/d;->a(Luc/f;Lrc/q0;)Luc/f;

    move-result-object v0

    .line 7
    iput-object v0, p0, Ll6/c;->d:Luc/f;

    return-object v0
.end method

.method public final b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll6/c;->c:Z

    return v0
.end method

.method public final c()Lcom/anslayer/api/endpoint/CustomListEndPoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ll6/c;->a:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-object v0
.end method

.method public final d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ll6/c;->b:J

    return-wide v0
.end method

.method public final e(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ll6/c;->c:Z

    return-void
.end method

###### Class l6.c.a (l6.c$a)
.class public final Ll6/c$a;
.super Landroidx/lifecycle/l0$d;
.source "UserCustomListViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Landroidx/fragment/app/Fragment;

.field public final c:J

.field public final d:Lcom/anslayer/api/endpoint/CustomListEndPoint;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 4

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    iput-object p1, p0, Ll6/c$a;->b:Landroidx/fragment/app/Fragment;

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Ll6/c$a;->c:J

    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "fragment.requireContext()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/CustomListEndPoint;

    .line 5
    iput-object p1, p0, Ll6/c$a;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 5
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
    new-instance p1, Ll6/c;

    iget-object v0, p0, Ll6/c$a;->d:Lcom/anslayer/api/endpoint/CustomListEndPoint;

    iget-wide v1, p0, Ll6/c$a;->c:J

    invoke-direct {p1, v0, v1, v2}, Ll6/c;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;J)V

    return-object p1
.end method

###### Class l6.c.b (l6.c$b)
.class public final Ll6/c$b;
.super Ljc/m;
.source "UserCustomListViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/c;->a()Luc/f;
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
.field public final synthetic f:Ll6/c;


# direct methods
.method public constructor <init>(Ll6/c;)V
    .registers 2

    iput-object p1, p0, Ll6/c$b;->f:Ll6/c;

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
    new-instance v0, Ll6/b;

    iget-object v1, p0, Ll6/c$b;->f:Ll6/c;

    invoke-virtual {v1}, Ll6/c;->c()Lcom/anslayer/api/endpoint/CustomListEndPoint;

    move-result-object v1

    iget-object v2, p0, Ll6/c$b;->f:Ll6/c;

    invoke-virtual {v2}, Ll6/c;->d()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Ll6/b;-><init>(Lcom/anslayer/api/endpoint/CustomListEndPoint;J)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll6/c$b;->a()Lk1/t0;

    move-result-object v0

    return-object v0
.end method
