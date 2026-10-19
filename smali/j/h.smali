###### Class j.h (j.h)
.class public Lj/h;
.super Ljava/lang/Object;
.source "ViewPropertyAnimatorCompatSet.java"


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq0/g0;",
            ">;"
        }
    .end annotation
.end field

.field public b:J

.field public c:Landroid/view/animation/Interpolator;

.field public d:Lq0/h0;

.field public e:Z

.field public final f:Lq0/i0;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lj/h;->b:J

    .line 3
    new-instance v0, Lj/h$a;

    invoke-direct {v0, p0}, Lj/h$a;-><init>(Lj/h;)V

    iput-object v0, p0, Lj/h;->f:Lq0/i0;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lj/h;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/g0;

    .line 3
    invoke-virtual {v1}, Lq0/g0;->b()V

    goto :goto_b

    :cond_1b
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lj/h;->e:Z

    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lj/h;->e:Z

    return-void
.end method

.method public c(Lq0/g0;)Lj/h;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-nez v0, :cond_9

    .line 2
    iget-object v0, p0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    return-object p0
.end method

.method public d(Lq0/g0;Lq0/g0;)Lj/h;
    .registers 5

    .line 1
    iget-object v0, p0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lq0/g0;->c()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lq0/g0;->h(J)Lq0/g0;

    .line 3
    iget-object p1, p0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(J)Lj/h;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-nez v0, :cond_6

    .line 2
    iput-wide p1, p0, Lj/h;->b:J

    :cond_6
    return-object p0
.end method

.method public f(Landroid/view/animation/Interpolator;)Lj/h;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-nez v0, :cond_6

    .line 2
    iput-object p1, p0, Lj/h;->c:Landroid/view/animation/Interpolator;

    :cond_6
    return-object p0
.end method

.method public g(Lq0/h0;)Lj/h;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-nez v0, :cond_6

    .line 2
    iput-object p1, p0, Lj/h;->d:Lq0/h0;

    :cond_6
    return-object p0
.end method

.method public h()V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lj/h;->e:Z

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-object v0, p0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/g0;

    .line 3
    iget-wide v2, p0, Lj/h;->b:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_22

    .line 4
    invoke-virtual {v1, v2, v3}, Lq0/g0;->d(J)Lq0/g0;

    .line 5
    :cond_22
    iget-object v2, p0, Lj/h;->c:Landroid/view/animation/Interpolator;

    if-eqz v2, :cond_29

    .line 6
    invoke-virtual {v1, v2}, Lq0/g0;->e(Landroid/view/animation/Interpolator;)Lq0/g0;

    .line 7
    :cond_29
    iget-object v2, p0, Lj/h;->d:Lq0/h0;

    if-eqz v2, :cond_32

    .line 8
    iget-object v2, p0, Lj/h;->f:Lq0/i0;

    invoke-virtual {v1, v2}, Lq0/g0;->f(Lq0/h0;)Lq0/g0;

    .line 9
    :cond_32
    invoke-virtual {v1}, Lq0/g0;->j()V

    goto :goto_b

    :cond_36
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lj/h;->e:Z

    return-void
.end method

###### Class j.h.a (j.h$a)
.class public Lj/h$a;
.super Lq0/i0;
.source "ViewPropertyAnimatorCompatSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lj/h;


# direct methods
.method public constructor <init>(Lj/h;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj/h$a;->c:Lj/h;

    invoke-direct {p0}, Lq0/i0;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lj/h$a;->a:Z

    .line 3
    iput p1, p0, Lj/h$a;->b:I

    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lj/h$a;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj/h$a;->b:I

    iget-object v0, p0, Lj/h$a;->c:Lj/h;

    iget-object v0, v0, Lj/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_1d

    .line 2
    iget-object p1, p0, Lj/h$a;->c:Lj/h;

    iget-object p1, p1, Lj/h;->d:Lq0/h0;

    if-eqz p1, :cond_1a

    const/4 v0, 0x0

    .line 3
    invoke-interface {p1, v0}, Lq0/h0;->b(Landroid/view/View;)V

    .line 4
    :cond_1a
    invoke-virtual {p0}, Lj/h$a;->d()V

    :cond_1d
    return-void
.end method

.method public c(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Lj/h$a;->a:Z

    if-eqz p1, :cond_5

    return-void

    :cond_5
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lj/h$a;->a:Z

    .line 3
    iget-object p1, p0, Lj/h$a;->c:Lj/h;

    iget-object p1, p1, Lj/h;->d:Lq0/h0;

    if-eqz p1, :cond_12

    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Lq0/h0;->c(Landroid/view/View;)V

    :cond_12
    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lj/h$a;->b:I

    .line 2
    iput-boolean v0, p0, Lj/h$a;->a:Z

    .line 3
    iget-object v0, p0, Lj/h$a;->c:Lj/h;

    invoke-virtual {v0}, Lj/h;->b()V

    return-void
.end method
