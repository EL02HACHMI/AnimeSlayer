###### Class h3.c (h3.c)
.class public Lh3/c;
.super Ljava/lang/Object;
.source "DropShadowKeyframeAnimation.java"

# interfaces
.implements Lh3/a$b;


# instance fields
.field public final a:Lh3/a$b;

.field public final b:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lh3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh3/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public constructor <init>(Lh3/a$b;Lm3/a;Lo3/j;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lh3/c;->g:Z

    .line 3
    iput-object p1, p0, Lh3/c;->a:Lh3/a$b;

    .line 4
    invoke-virtual {p3}, Lo3/j;->a()Lk3/a;

    move-result-object p1

    invoke-virtual {p1}, Lk3/a;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->b:Lh3/a;

    .line 5
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 6
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 7
    invoke-virtual {p3}, Lo3/j;->d()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->c:Lh3/a;

    .line 8
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 9
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 10
    invoke-virtual {p3}, Lo3/j;->b()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->d:Lh3/a;

    .line 11
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 12
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 13
    invoke-virtual {p3}, Lo3/j;->c()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->e:Lh3/a;

    .line 14
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 15
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    .line 16
    invoke-virtual {p3}, Lo3/j;->e()Lk3/b;

    move-result-object p1

    invoke-virtual {p1}, Lk3/b;->a()Lh3/a;

    move-result-object p1

    iput-object p1, p0, Lh3/c;->f:Lh3/a;

    .line 17
    invoke-virtual {p1, p0}, Lh3/a;->a(Lh3/a$b;)V

    .line 18
    invoke-virtual {p2, p1}, Lm3/a;->i(Lh3/a;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Paint;)V
    .registers 8

    .line 1
    iget-boolean v0, p0, Lh3/c;->g:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh3/c;->g:Z

    .line 3
    iget-object v0, p0, Lh3/c;->d:Lh3/a;

    invoke-virtual {v0}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    .line 4
    iget-object v2, p0, Lh3/c;->e:Lh3/a;

    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float v0, v0, v2

    .line 7
    iget-object v1, p0, Lh3/c;->b:Lh3/a;

    invoke-virtual {v1}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 8
    iget-object v2, p0, Lh3/c;->c:Lh3/a;

    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    .line 10
    iget-object v2, p0, Lh3/c;->f:Lh3/a;

    invoke-virtual {v2}, Lh3/a;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 11
    invoke-virtual {p1, v2, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lh3/c;->g:Z

    .line 2
    iget-object v0, p0, Lh3/c;->a:Lh3/a$b;

    invoke-interface {v0}, Lh3/a$b;->b()V

    return-void
.end method

.method public c(Lr3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/c;->b:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->n(Lr3/c;)V

    return-void
.end method

.method public d(Lr3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/c;->d:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->n(Lr3/c;)V

    return-void
.end method

.method public e(Lr3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/c;->e:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->n(Lr3/c;)V

    return-void
.end method

.method public f(Lr3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_9

    .line 1
    iget-object p1, p0, Lh3/c;->c:Lh3/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lh3/a;->n(Lr3/c;)V

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lh3/c;->c:Lh3/a;

    new-instance v1, Lh3/c$a;

    invoke-direct {v1, p0, p1}, Lh3/c$a;-><init>(Lh3/c;Lr3/c;)V

    invoke-virtual {v0, v1}, Lh3/a;->n(Lr3/c;)V

    return-void
.end method

.method public g(Lr3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/c<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/c;->f:Lh3/a;

    invoke-virtual {v0, p1}, Lh3/a;->n(Lr3/c;)V

    return-void
.end method

###### Class h3.c.a (h3.c$a)
.class public Lh3/c$a;
.super Lr3/c;
.source "DropShadowKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh3/c;->f(Lr3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr3/c<",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lr3/c;

.field public final synthetic e:Lh3/c;


# direct methods
.method public constructor <init>(Lh3/c;Lr3/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lh3/c$a;->e:Lh3/c;

    iput-object p2, p0, Lh3/c$a;->d:Lr3/c;

    invoke-direct {p0}, Lr3/c;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lr3/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh3/c$a;->d(Lr3/b;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public d(Lr3/b;)Ljava/lang/Float;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3/b<",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Float;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh3/c$a;->d:Lr3/c;

    invoke-virtual {v0, p1}, Lr3/c;->a(Lr3/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-nez p1, :cond_c

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v0, 0x40233333    # 2.55f

    mul-float p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
