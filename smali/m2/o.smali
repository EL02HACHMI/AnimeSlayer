###### Class m2.o (m2.o)
.class public final Lm2/o;
.super Ljava/lang/Object;
.source "WorkProgressDao_Impl.java"

# interfaces
.implements Lm2/n;


# instance fields
.field public final a:Lo1/p0;

.field public final b:Lo1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/s<",
            "Lm2/m;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lo1/v0;

.field public final d:Lo1/v0;


# direct methods
.method public constructor <init>(Lo1/p0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm2/o;->a:Lo1/p0;

    .line 3
    new-instance v0, Lm2/o$a;

    invoke-direct {v0, p0, p1}, Lm2/o$a;-><init>(Lm2/o;Lo1/p0;)V

    iput-object v0, p0, Lm2/o;->b:Lo1/s;

    .line 4
    new-instance v0, Lm2/o$b;

    invoke-direct {v0, p0, p1}, Lm2/o$b;-><init>(Lm2/o;Lo1/p0;)V

    iput-object v0, p0, Lm2/o;->c:Lo1/v0;

    .line 5
    new-instance v0, Lm2/o$c;

    invoke-direct {v0, p0, p1}, Lm2/o$c;-><init>(Lm2/o;Lo1/p0;)V

    iput-object v0, p0, Lm2/o;->d:Lo1/v0;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/o;->c:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_12

    .line 3
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-interface {v0, v1, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 5
    :goto_15
    iget-object p1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 6
    :try_start_1a
    invoke-interface {v0}, Lr1/k;->A()I

    .line 7
    iget-object p1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_2d

    .line 8
    iget-object p1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->i()V

    .line 9
    iget-object p1, p0, Lm2/o;->c:Lo1/v0;

    invoke-virtual {p1, v0}, Lo1/v0;->f(Lr1/k;)V

    return-void

    :catchall_2d
    move-exception p1

    .line 10
    iget-object v1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 11
    iget-object v1, p0, Lm2/o;->c:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 12
    throw p1
.end method

.method public b()V
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/o;->d:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->e()V

    .line 4
    :try_start_10
    invoke-interface {v0}, Lr1/k;->A()I

    .line 5
    iget-object v1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_23

    .line 6
    iget-object v1, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 7
    iget-object v1, p0, Lm2/o;->d:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    return-void

    :catchall_23
    move-exception v1

    .line 8
    iget-object v2, p0, Lm2/o;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 9
    iget-object v2, p0, Lm2/o;->d:Lo1/v0;

    invoke-virtual {v2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 10
    throw v1
.end method

###### Class m2.o.a (m2.o$a)
.class public Lm2/o$a;
.super Lo1/s;
.source "WorkProgressDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/o;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/s<",
        "Lm2/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lm2/o;


# direct methods
.method public constructor <init>(Lm2/o;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/o$a;->d:Lm2/o;

    invoke-direct {p0, p2}, Lo1/s;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lr1/k;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lm2/m;

    invoke-virtual {p0, p1, p2}, Lm2/o$a;->j(Lr1/k;Lm2/m;)V

    return-void
.end method

.method public j(Lr1/k;Lm2/m;)V
    .registers 5

    .line 1
    iget-object v0, p2, Lm2/m;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    .line 2
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_c

    .line 3
    :cond_9
    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    .line 4
    :goto_c
    iget-object p2, p2, Lm2/m;->b:Landroidx/work/a;

    invoke-static {p2}, Landroidx/work/a;->m(Landroidx/work/a;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_19

    .line 5
    invoke-interface {p1, v0}, Lr1/i;->H(I)V

    goto :goto_1c

    .line 6
    :cond_19
    invoke-interface {p1, v0, p2}, Lr1/i;->n0(I[B)V

    :goto_1c
    return-void
.end method

###### Class m2.o.b (m2.o$b)
.class public Lm2/o$b;
.super Lo1/v0;
.source "WorkProgressDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/o;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/o;


# direct methods
.method public constructor <init>(Lm2/o;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/o$b;->d:Lm2/o;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE from WorkProgress where work_spec_id=?"

    return-object v0
.end method

###### Class m2.o.c (m2.o$c)
.class public Lm2/o$c;
.super Lo1/v0;
.source "WorkProgressDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/o;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/o;


# direct methods
.method public constructor <init>(Lm2/o;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/o$c;->d:Lm2/o;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE FROM WorkProgress"

    return-object v0
.end method
