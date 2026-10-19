###### Class x8.i (x8.i)
.class public Lx8/i;
.super Lx8/a;
.source "YAxis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8/i$a;,
        Lx8/i$b;
    }
.end annotation


# instance fields
.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:F

.field public R:F

.field public S:F

.field public T:Lx8/i$b;

.field public U:Lx8/i$a;

.field public V:F

.field public W:F


# direct methods
.method public constructor <init>(Lx8/i$a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lx8/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx8/i;->J:Z

    .line 3
    iput-boolean v0, p0, Lx8/i;->K:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lx8/i;->L:Z

    .line 5
    iput-boolean v0, p0, Lx8/i;->M:Z

    .line 6
    iput-boolean v0, p0, Lx8/i;->N:Z

    .line 7
    iput-boolean v0, p0, Lx8/i;->O:Z

    const v0, -0x777778

    .line 8
    iput v0, p0, Lx8/i;->P:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    iput v0, p0, Lx8/i;->Q:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 10
    iput v0, p0, Lx8/i;->R:F

    .line 11
    iput v0, p0, Lx8/i;->S:F

    .line 12
    sget-object v0, Lx8/i$b;->f:Lx8/i$b;

    iput-object v0, p0, Lx8/i;->T:Lx8/i$b;

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx8/i;->V:F

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 14
    iput v1, p0, Lx8/i;->W:F

    .line 15
    iput-object p1, p0, Lx8/i;->U:Lx8/i$a;

    .line 16
    iput v0, p0, Lx8/b;->c:F

    return-void
.end method


# virtual methods
.method public P()Lx8/i$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/i;->U:Lx8/i$a;

    return-object v0
.end method

.method public Q()Lx8/i$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/i;->T:Lx8/i$b;

    return-object v0
.end method

.method public R()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->W:F

    return v0
.end method

.method public S()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->V:F

    return v0
.end method

.method public T(Landroid/graphics/Paint;)F
    .registers 4

    .line 1
    iget v0, p0, Lx8/b;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    invoke-virtual {p0}, Lx8/a;->x()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lg9/i;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lx8/b;->e()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    add-float/2addr p1, v0

    return p1
.end method

.method public U(Landroid/graphics/Paint;)F
    .registers 9

    .line 1
    iget v0, p0, Lx8/b;->e:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    invoke-virtual {p0}, Lx8/a;->x()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {p1, v0}, Lg9/i;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lx8/b;->d()F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v0, v0, v1

    add-float/2addr p1, v0

    .line 4
    invoke-virtual {p0}, Lx8/i;->S()F

    move-result v0

    .line 5
    invoke-virtual {p0}, Lx8/i;->R()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    if-lez v3, :cond_28

    .line 6
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    :cond_28
    cmpl-float v2, v1, v2

    if-lez v2, :cond_36

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_36

    .line 7
    invoke-static {v1}, Lg9/i;->e(F)F

    move-result v1

    :cond_36
    float-to-double v2, v1

    const-wide/16 v4, 0x0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_3e

    goto :goto_3f

    :cond_3e
    move v1, p1

    .line 8
    :goto_3f
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method public V()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->S:F

    return v0
.end method

.method public W()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->R:F

    return v0
.end method

.method public X()I
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->P:I

    return v0
.end method

.method public Y()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/i;->Q:F

    return v0
.end method

.method public Z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/i;->J:Z

    return v0
.end method

.method public a0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/i;->K:Z

    return v0
.end method

.method public b0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/i;->M:Z

    return v0
.end method

.method public c0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/i;->L:Z

    return v0
.end method

.method public d0()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lx8/b;->f()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lx8/a;->D()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lx8/i;->Q()Lx8/i$b;

    move-result-object v0

    sget-object v1, Lx8/i$b;->f:Lx8/i$b;

    if-ne v0, v1, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public e0(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx8/i;->K:Z

    return-void
.end method

.method public f0(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx8/i;->M:Z

    return-void
.end method

.method public g0(Lx8/i$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx8/i;->T:Lx8/i$b;

    return-void
.end method

.method public h0(F)V
    .registers 2

    .line 1
    iput p1, p0, Lx8/i;->R:F

    return-void
.end method

.method public k(FF)V
    .registers 7

    sub-float v0, p2, p1

    .line 1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_f

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    sub-float/2addr p1, v0

    :cond_f
    sub-float v0, p2, p1

    .line 2
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    .line 3
    iget-boolean v1, p0, Lx8/a;->E:Z

    const/high16 v2, 0x42c80000    # 100.0f

    if-eqz v1, :cond_1e

    iget p1, p0, Lx8/a;->H:F

    goto :goto_27

    :cond_1e
    div-float v1, v0, v2

    invoke-virtual {p0}, Lx8/i;->V()F

    move-result v3

    mul-float v1, v1, v3

    sub-float/2addr p1, v1

    :goto_27
    iput p1, p0, Lx8/a;->H:F

    .line 4
    iget-boolean p1, p0, Lx8/a;->F:Z

    if-eqz p1, :cond_30

    iget p1, p0, Lx8/a;->G:F

    goto :goto_39

    :cond_30
    div-float/2addr v0, v2

    invoke-virtual {p0}, Lx8/i;->W()F

    move-result p1

    mul-float v0, v0, p1

    add-float p1, p2, v0

    :goto_39
    iput p1, p0, Lx8/a;->G:F

    .line 5
    iget p2, p0, Lx8/a;->H:F

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iput p1, p0, Lx8/a;->I:F

    return-void
.end method

###### Class x8.i.a (x8.i$a)
.class public final enum Lx8/i$a;
.super Ljava/lang/Enum;
.source "YAxis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/i$a;

.field public static final enum g:Lx8/i$a;

.field public static final synthetic h:[Lx8/i$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lx8/i$a;

    const-string v1, "LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/i$a;->f:Lx8/i$a;

    new-instance v1, Lx8/i$a;

    const-string v3, "RIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/i$a;->g:Lx8/i$a;

    const/4 v3, 0x2

    new-array v3, v3, [Lx8/i$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lx8/i$a;->h:[Lx8/i$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/i$a;
    .registers 2

    .line 1
    const-class v0, Lx8/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/i$a;

    return-object p0
.end method

.method public static values()[Lx8/i$a;
    .registers 1

    .line 1
    sget-object v0, Lx8/i$a;->h:[Lx8/i$a;

    invoke-virtual {v0}, [Lx8/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/i$a;

    return-object v0
.end method

###### Class x8.i.b (x8.i$b)
.class public final enum Lx8/i$b;
.super Ljava/lang/Enum;
.source "YAxis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/i$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/i$b;

.field public static final enum g:Lx8/i$b;

.field public static final synthetic h:[Lx8/i$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lx8/i$b;

    const-string v1, "OUTSIDE_CHART"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/i$b;->f:Lx8/i$b;

    new-instance v1, Lx8/i$b;

    const-string v3, "INSIDE_CHART"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/i$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/i$b;->g:Lx8/i$b;

    const/4 v3, 0x2

    new-array v3, v3, [Lx8/i$b;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 2
    sput-object v3, Lx8/i$b;->h:[Lx8/i$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lx8/i$b;
    .registers 2

    .line 1
    const-class v0, Lx8/i$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/i$b;

    return-object p0
.end method

.method public static values()[Lx8/i$b;
    .registers 1

    .line 1
    sget-object v0, Lx8/i$b;->h:[Lx8/i$b;

    invoke-virtual {v0}, [Lx8/i$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/i$b;

    return-object v0
.end method
