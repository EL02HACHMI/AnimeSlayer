###### Class com.xw.repo.BubbleSeekBar (com.xw.repo.BubbleSeekBar)
.class public Lcom/xw/repo/BubbleSeekBar;
.super Landroid/view/View;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xw/repo/BubbleSeekBar$i;,
        Lcom/xw/repo/BubbleSeekBar$j;,
        Lcom/xw/repo/BubbleSeekBar$k;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public H:J

.field public I:Z

.field public J:Z

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:Z

.field public T:I

.field public U:Z

.field public V:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public W:F

.field public a0:Z

.field public b0:Lcom/xw/repo/BubbleSeekBar$k;

.field public c0:F

.field public d0:F

.field public e0:Landroid/graphics/Paint;

.field public f:F

.field public f0:Landroid/graphics/Rect;

.field public g:F

.field public g0:Landroid/view/WindowManager;

.field public h:F

.field public h0:Lcom/xw/repo/BubbleSeekBar$i;

.field public i:Z

.field public i0:I

.field public j:I

.field public j0:F

.field public k:I

.field public k0:F

.field public l:I

.field public l0:F

.field public m:I

.field public m0:Landroid/view/WindowManager$LayoutParams;

.field public n:I

.field public n0:[I

.field public o:I

.field public o0:Z

.field public p:I

.field public p0:F

.field public q:I

.field public q0:Ldb/a;

.field public r:Z

.field public r0:F

.field public s:Z

.field public t:Z

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xw/repo/BubbleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 11

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    .line 4
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 5
    iput-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    const/4 v2, 0x1

    .line 6
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->o0:Z

    .line 7
    sget-object v3, Leb/b;->p:[I

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v3, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 8
    sget p3, Leb/b;->B:I

    const/4 v3, 0x0

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    .line 9
    sget p3, Leb/b;->A:I

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    .line 10
    sget p3, Leb/b;->C:I

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 11
    sget p3, Leb/b;->z:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    .line 12
    sget p3, Leb/b;->Y:I

    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->j:I

    .line 13
    sget v3, Leb/b;->F:I

    .line 14
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v5

    add-int/2addr p3, v5

    .line 15
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    .line 16
    sget v3, Leb/b;->S:I

    .line 17
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v5

    add-int/2addr p3, v5

    .line 18
    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->l:I

    .line 19
    sget p3, Leb/b;->T:I

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    .line 20
    sget p3, Leb/b;->G:I

    const/16 v3, 0xa

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    .line 21
    sget p3, Leb/b;->X:I

    sget v3, Leb/a;->b:I

    .line 22
    invoke-static {p1, v3}, Lf0/a;->d(Landroid/content/Context;I)I

    move-result v3

    .line 23
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->n:I

    .line 24
    sget p3, Leb/b;->E:I

    sget v3, Leb/a;->a:I

    .line 25
    invoke-static {p1, v3}, Lf0/a;->d(Landroid/content/Context;I)I

    move-result v3

    .line 26
    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    .line 27
    sget v3, Leb/b;->R:I

    invoke-virtual {p2, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->p:I

    .line 28
    sget p3, Leb/b;->P:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    .line 29
    sget p3, Leb/b;->K:I

    const/16 v3, 0xe

    invoke-static {v3}, Ldb/b;->c(I)I

    move-result v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->u:I

    .line 30
    sget p3, Leb/b;->H:I

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->n:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->v:I

    .line 31
    sget p3, Leb/b;->M:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->D:Z

    .line 32
    sget p3, Leb/b;->L:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    .line 33
    sget p3, Leb/b;->J:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    if-nez p3, :cond_dc

    .line 34
    iput v4, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    goto :goto_e8

    :cond_dc
    if-ne p3, v2, :cond_e1

    .line 35
    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    goto :goto_e8

    :cond_e1
    if-ne p3, v1, :cond_e6

    .line 36
    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    goto :goto_e8

    .line 37
    :cond_e6
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    .line 38
    :goto_e8
    sget p3, Leb/b;->I:I

    invoke-virtual {p2, p3, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    .line 39
    sget p3, Leb/b;->Q:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    .line 40
    sget p3, Leb/b;->V:I

    invoke-static {v3}, Ldb/b;->c(I)I

    move-result v5

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    .line 41
    sget p3, Leb/b;->U:I

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->A:I

    .line 42
    sget p3, Leb/b;->v:I

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    invoke-virtual {p2, p3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->K:I

    .line 43
    sget p3, Leb/b;->x:I

    invoke-static {v3}, Ldb/b;->c(I)I

    move-result v3

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->L:I

    .line 44
    sget p3, Leb/b;->w:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/xw/repo/BubbleSeekBar;->M:I

    .line 45
    sget p3, Leb/b;->O:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    .line 46
    sget p3, Leb/b;->u:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    .line 47
    sget p3, Leb/b;->N:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    .line 48
    sget p3, Leb/b;->t:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    if-gez p3, :cond_14f

    const-wide/16 v5, 0xc8

    goto :goto_150

    :cond_14f
    int-to-long v5, p3

    .line 49
    :goto_150
    iput-wide v5, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    .line 50
    sget p3, Leb/b;->W:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    .line 51
    sget p3, Leb/b;->r:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    .line 52
    sget p3, Leb/b;->s:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    if-gez p3, :cond_16d

    const-wide/16 v5, 0x0

    goto :goto_16e

    :cond_16d
    int-to-long v5, p3

    .line 53
    :goto_16e
    iput-wide v5, p0, Lcom/xw/repo/BubbleSeekBar;->H:J

    .line 54
    sget p3, Leb/b;->y:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    .line 55
    sget p3, Leb/b;->D:I

    invoke-virtual {p2, p3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    .line 56
    sget p3, Leb/b;->q:I

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 57
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 58
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    .line 59
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    iget-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 61
    iget-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    .line 63
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result p2

    iput p2, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    .line 64
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->H()V

    .line 65
    iget-boolean p2, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-eqz p2, :cond_1bd

    return-void

    :cond_1bd
    const-string p2, "window"

    .line 66
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->g0:Landroid/view/WindowManager;

    .line 67
    new-instance p2, Lcom/xw/repo/BubbleSeekBar$i;

    invoke-direct {p2, p0, p1}, Lcom/xw/repo/BubbleSeekBar$i;-><init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    .line 68
    iget-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz p1, :cond_1db

    .line 69
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    goto :goto_1e3

    :cond_1db
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 70
    :goto_1e3
    invoke-virtual {p2, p1}, Lcom/xw/repo/BubbleSeekBar$i;->a(Ljava/lang/String;)V

    .line 71
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    const p2, 0x800033

    .line 72
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 p2, -0x2

    .line 73
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 74
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    .line 75
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    const p2, 0x80028

    .line 76
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 77
    invoke-static {}, Ldb/b;->b()Z

    move-result p1

    if-nez p1, :cond_213

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x19

    if-lt p1, p2, :cond_20c

    goto :goto_213

    .line 78
    :cond_20c
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    const/16 p2, 0x7d5

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    goto :goto_217

    .line 79
    :cond_213
    :goto_213
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 80
    :goto_217
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->D()V

    return-void
.end method

.method public static synthetic a(Lcom/xw/repo/BubbleSeekBar;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->o0:Z

    return p1
.end method

.method public static synthetic b(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->z()V

    return-void
.end method

.method public static synthetic c(Lcom/xw/repo/BubbleSeekBar;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    return p0
.end method

.method public static synthetic d(Lcom/xw/repo/BubbleSeekBar;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    return p0
.end method

.method public static synthetic e(Lcom/xw/repo/BubbleSeekBar;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    return p1
.end method

.method public static synthetic f(Lcom/xw/repo/BubbleSeekBar;)F
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->B()F

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager$LayoutParams;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public static synthetic h(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/xw/repo/BubbleSeekBar;->g0:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic i(Lcom/xw/repo/BubbleSeekBar;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    return p0
.end method

.method public static synthetic j(Lcom/xw/repo/BubbleSeekBar;)F
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->M()F

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$k;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    return-object p0
.end method

.method public static synthetic l(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->N()V

    return-void
.end method

.method public static synthetic m(Lcom/xw/repo/BubbleSeekBar;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->U:Z

    return p1
.end method

.method public static synthetic n(Lcom/xw/repo/BubbleSeekBar;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/xw/repo/BubbleSeekBar;->i0:I

    return p0
.end method

.method public static synthetic o(Lcom/xw/repo/BubbleSeekBar;Z)Z
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    return p1
.end method

.method public static synthetic p(Lcom/xw/repo/BubbleSeekBar;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/xw/repo/BubbleSeekBar;->K:I

    return p0
.end method

.method public static synthetic q(Lcom/xw/repo/BubbleSeekBar;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/xw/repo/BubbleSeekBar;->L:I

    return p0
.end method

.method public static synthetic r(Lcom/xw/repo/BubbleSeekBar;)I
    .registers 1

    .line 1
    iget p0, p0, Lcom/xw/repo/BubbleSeekBar;->M:I

    return p0
.end method

.method public static synthetic s(Lcom/xw/repo/BubbleSeekBar;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    return p0
.end method

.method public static synthetic t(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->G()V

    return-void
.end method

.method public static synthetic u(Lcom/xw/repo/BubbleSeekBar;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    return-wide v0
.end method

.method public static synthetic v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    return-object p0
.end method

.method public static synthetic w(Lcom/xw/repo/BubbleSeekBar;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    return p1
.end method

.method public static synthetic x(Lcom/xw/repo/BubbleSeekBar;F)F
    .registers 2

    .line 1
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    return p1
.end method

.method public static synthetic y(Lcom/xw/repo/BubbleSeekBar;)F
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->C()F

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(F)F
    .registers 6

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_7

    return v0

    .line 2
    :cond_7
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_e

    return v0

    :cond_e
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :goto_10
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v1, v2, :cond_2a

    int-to-float v0, v1

    .line 4
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->R:F

    mul-float v0, v0, v2

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr v0, v3

    cmpg-float v3, v0, p1

    if-gtz v3, :cond_27

    sub-float v3, p1, v0

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_27

    goto :goto_2a

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2a
    :goto_2a
    sub-float/2addr p1, v0

    .line 5
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->R:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v2, v3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_36

    return v0

    :cond_36
    add-int/lit8 v1, v1, 0x1

    int-to-float p1, v1

    mul-float p1, p1, v2

    .line 6
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr p1, v0

    return p1
.end method

.method public final B()F
    .registers 5

    .line 1
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v0, :cond_14

    .line 2
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->j0:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v2, v3

    mul-float v1, v1, v2

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    return v0

    .line 3
    :cond_14
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->j0:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v2, v3

    mul-float v1, v1, v2

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    return v0
.end method

.method public final C()F
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v0, :cond_14

    .line 2
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    mul-float v0, v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    :goto_12
    add-float/2addr v0, v1

    return v0

    .line 3
    :cond_14
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    mul-float v0, v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    div-float/2addr v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    goto :goto_12
.end method

.method public final D()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->L:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v0, :cond_1a

    .line 3
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v0, :cond_13

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    goto :goto_15

    :cond_13
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    :goto_15
    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    .line 4
    :cond_1a
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v0, :cond_31

    .line 5
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v0, :cond_29

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_29
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    .line 6
    :cond_31
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v0, :cond_3c

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_43

    :cond_3c
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_43
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 8
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    .line 9
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v1, :cond_6e

    .line 10
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v1, :cond_67

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    goto :goto_69

    :cond_67
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    :goto_69
    invoke-virtual {p0, v1}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_97

    .line 11
    :cond_6e
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v1, :cond_85

    .line 12
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v1, :cond_7d

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    invoke-virtual {p0, v1}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_97

    :cond_7d
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_97

    .line 13
    :cond_85
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v1, :cond_90

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    invoke-virtual {p0, v1}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_97

    :cond_90
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_97
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 15
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1

    const/16 v2, 0xe

    .line 16
    invoke-static {v2}, Ldb/b;->a(I)I

    move-result v2

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->i0:I

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 18
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->i0:I

    return-void
.end method

.method public final E(F)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/xw/repo/BubbleSeekBar;->F(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final F(F)F
    .registers 4

    float-to-double v0, p1

    .line 1
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p1, v0, v1}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->floatValue()F

    move-result p1

    return p1
.end method

.method public final G()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 4
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->g0:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    :cond_19
    return-void
.end method

.method public final H()V
    .registers 7

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_f

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    .line 4
    :cond_f
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_1b

    .line 5
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    .line 6
    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    .line 7
    :cond_1b
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_25

    .line 8
    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 9
    :cond_25
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2f

    .line 10
    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 11
    :cond_2f
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->j:I

    const/4 v2, 0x2

    if-ge v0, v1, :cond_3d

    .line 12
    invoke-static {v2}, Ldb/b;->a(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    .line 13
    :cond_3d
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->l:I

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    if-gt v0, v1, :cond_4a

    .line 14
    invoke-static {v2}, Ldb/b;->a(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->l:I

    .line 15
    :cond_4a
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    if-gt v0, v1, :cond_54

    mul-int/lit8 v1, v1, 0x2

    .line 16
    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    .line 17
    :cond_54
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gtz v0, :cond_5c

    const/16 v0, 0xa

    .line 18
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    .line 19
    :cond_5c
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    .line 20
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_72

    .line 21
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    .line 22
    :cond_72
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v0, :cond_78

    .line 23
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    .line 24
    :cond_78
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7f

    .line 25
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    .line 26
    :cond_7f
    iget-boolean v4, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_8e

    if-ne v0, v1, :cond_88

    .line 27
    iput v5, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    .line 28
    :cond_88
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-ne v0, v2, :cond_8e

    .line 29
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    .line 30
    :cond_8e
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    if-ge v0, v3, :cond_94

    .line 31
    iput v3, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    .line 32
    :cond_94
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->I()V

    .line 33
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->D:Z

    if-eqz v0, :cond_9f

    .line 34
    iput-boolean v5, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    .line 35
    iput-boolean v5, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    .line 36
    :cond_9f
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    if-eqz v0, :cond_a9

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    if-nez v0, :cond_a9

    .line 37
    iput-boolean v5, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    .line 38
    :cond_a9
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-eqz v0, :cond_bf

    .line 39
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->p0:F

    .line 40
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_bb

    .line 41
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->p0:F

    .line 42
    :cond_bb
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    .line 43
    iput-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    .line 44
    :cond_bf
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-eqz v0, :cond_c5

    .line 45
    iput-boolean v5, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    .line 46
    :cond_c5
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz v0, :cond_ce

    .line 47
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->setProgress(F)V

    .line 48
    :cond_ce
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-nez v0, :cond_e2

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    if-eqz v0, :cond_df

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-ne v0, v2, :cond_df

    goto :goto_e2

    .line 49
    :cond_df
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    goto :goto_e4

    :cond_e2
    :goto_e2
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->u:I

    :goto_e4
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    return-void
.end method

.method public final I()V
    .registers 9

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    .line 2
    :goto_a
    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    if-le v4, v3, :cond_14

    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    rem-int/2addr v4, v1

    if-nez v4, :cond_14

    goto :goto_15

    :cond_14
    const/4 v3, 0x0

    .line 3
    :goto_15
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v2, v1, :cond_75

    .line 4
    iget-boolean v4, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v4, :cond_26

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    iget v6, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    int-to-float v7, v2

    mul-float v6, v6, v7

    sub-float/2addr v5, v6

    goto :goto_2e

    :cond_26
    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iget v6, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    int-to-float v7, v2

    mul-float v6, v6, v7

    add-float/2addr v5, v6

    :goto_2e
    if-eqz v0, :cond_4d

    if-eqz v3, :cond_52

    .line 5
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    rem-int v1, v2, v1

    if-nez v1, :cond_72

    if-eqz v4, :cond_43

    .line 6
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    int-to-float v5, v2

    mul-float v4, v4, v5

    sub-float/2addr v1, v4

    goto :goto_4b

    :cond_43
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    int-to-float v5, v2

    mul-float v4, v4, v5

    add-float/2addr v1, v4

    :goto_4b
    move v5, v1

    goto :goto_52

    :cond_4d
    if-eqz v2, :cond_52

    if-eq v2, v1, :cond_52

    goto :goto_72

    .line 7
    :cond_52
    :goto_52
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget-boolean v4, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-eqz v4, :cond_5d

    invoke-virtual {p0, v5}, Lcom/xw/repo/BubbleSeekBar;->E(F)Ljava/lang/String;

    move-result-object v4

    goto :goto_6f

    :cond_5d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    float-to-int v5, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_6f
    invoke-virtual {v1, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_72
    :goto_72
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_75
    return-void
.end method

.method public final J(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v0, v2

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v2, v3

    mul-float v0, v0, v2

    .line 3
    iget-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v2, :cond_1c

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    sub-float/2addr v2, v0

    goto :goto_1f

    :cond_1c
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr v2, v0

    .line 4
    :goto_1f
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v4, v2

    mul-float v3, v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    sub-float/2addr p1, v0

    mul-float v2, v2, p1

    add-float/2addr v3, v2

    iget p1, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    const/16 v0, 0x8

    .line 6
    invoke-static {v0}, Ldb/b;->a(I)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr p1, v2

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    invoke-static {v0}, Ldb/b;->a(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    mul-float p1, p1, v2

    cmpg-float p1, v3, p1

    if-gtz p1, :cond_59

    const/4 v1, 0x1

    :cond_59
    return v1
.end method

.method public final K(Landroid/view/MotionEvent;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_46

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_46

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_46

    const/4 p1, 0x1

    goto :goto_47

    :cond_46
    const/4 p1, 0x0

    :goto_47
    return p1
.end method

.method public final L()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    if-lez v1, :cond_21

    .line 4
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    aget v3, v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    rem-int/2addr v3, v0

    aput v3, v1, v2

    .line 5
    :cond_21
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_3b

    .line 6
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    aget v0, v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->j0:F

    goto :goto_4e

    .line 7
    :cond_3b
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    aget v0, v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr v0, v2

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->j0:F

    .line 8
    :goto_4e
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->B()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    .line 9
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->n0:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    const/16 v1, 0x18

    .line 10
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    .line 11
    invoke-static {}, Ldb/b;->b()Z

    move-result v0

    if-eqz v0, :cond_7e

    .line 12
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    const/4 v1, 0x4

    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    .line 13
    :cond_7e
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 14
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_b0

    .line 15
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_b0

    .line 17
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "status_bar_height"

    const-string v2, "dimen"

    const-string v3, "android"

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 19
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    :cond_b0
    return-void
.end method

.method public final M()F
    .registers 7

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 2
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-eqz v1, :cond_5e

    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    if-eqz v1, :cond_5e

    .line 3
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 4
    iget-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v2, :cond_40

    .line 5
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_3f

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    cmpl-float v2, v0, v2

    if-nez v2, :cond_20

    goto :goto_3f

    :cond_20
    const/4 v2, 0x0

    .line 6
    :goto_21
    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v2, v3, :cond_40

    int-to-float v3, v2

    .line 7
    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    mul-float v3, v3, v4

    cmpg-float v5, v3, v0

    if-gez v5, :cond_3c

    add-float v5, v3, v4

    cmpl-float v5, v5, v0

    if-ltz v5, :cond_3c

    add-float/2addr v1, v3

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3a

    return v3

    :cond_3a
    add-float/2addr v3, v4

    return v3

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_3f
    :goto_3f
    return v0

    .line 8
    :cond_40
    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->p0:F

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_51

    add-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_50

    .line 9
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->p0:F

    :cond_50
    return v2

    :cond_51
    sub-float v1, v2, v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_58

    return v2

    .line 10
    :cond_58
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->O:F

    sub-float/2addr v2, v0

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->p0:F

    return v2

    :cond_5e
    return v0
.end method

.method public final N()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_66

    .line 2
    :cond_b
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 3
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->k0:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 5
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v1, :cond_3a

    const-wide/16 v1, 0x0

    goto :goto_3c

    :cond_3a
    iget-wide v1, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    :goto_3c
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/xw/repo/BubbleSeekBar$g;

    invoke-direct {v1, p0}, Lcom/xw/repo/BubbleSeekBar$g;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 9
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v1, :cond_5b

    .line 10
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    goto :goto_63

    :cond_5b
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_63
    invoke-virtual {v0, v1}, Lcom/xw/repo/BubbleSeekBar$i;->a(Ljava/lang/String;)V

    :cond_66
    :goto_66
    return-void
.end method

.method public getConfigBuilder()Ldb/a;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->q0:Ldb/a;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ldb/a;

    invoke-direct {v0, p0}, Ldb/a;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    iput-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->q0:Ldb/a;

    .line 3
    :cond_b
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->q0:Ldb/a;

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    iput v1, v0, Ldb/a;->a:F

    .line 4
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    iput v1, v0, Ldb/a;->b:F

    .line 5
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iput v1, v0, Ldb/a;->c:F

    .line 6
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    iput-boolean v1, v0, Ldb/a;->d:Z

    .line 7
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->j:I

    iput v1, v0, Ldb/a;->e:I

    .line 8
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->k:I

    iput v1, v0, Ldb/a;->f:I

    .line 9
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->l:I

    iput v1, v0, Ldb/a;->g:I

    .line 10
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    iput v1, v0, Ldb/a;->h:I

    .line 11
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->n:I

    iput v1, v0, Ldb/a;->i:I

    .line 12
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    iput v1, v0, Ldb/a;->j:I

    .line 13
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->p:I

    iput v1, v0, Ldb/a;->k:I

    .line 14
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    iput v1, v0, Ldb/a;->l:I

    .line 15
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    iput-boolean v1, v0, Ldb/a;->m:Z

    .line 16
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    iput-boolean v1, v0, Ldb/a;->n:Z

    .line 17
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    iput-boolean v1, v0, Ldb/a;->o:Z

    .line 18
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->u:I

    iput v1, v0, Ldb/a;->p:I

    .line 19
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->v:I

    iput v1, v0, Ldb/a;->q:I

    .line 20
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    iput v1, v0, Ldb/a;->r:I

    .line 21
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->x:I

    iput v1, v0, Ldb/a;->s:I

    .line 22
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    iput-boolean v1, v0, Ldb/a;->t:Z

    .line 23
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    iput v1, v0, Ldb/a;->u:I

    .line 24
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->A:I

    iput v1, v0, Ldb/a;->v:I

    .line 25
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    iput-boolean v1, v0, Ldb/a;->w:Z

    .line 26
    iget-wide v1, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    iput-wide v1, v0, Ldb/a;->x:J

    .line 27
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    iput-boolean v1, v0, Ldb/a;->y:Z

    .line 28
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->D:Z

    iput-boolean v1, v0, Ldb/a;->z:Z

    .line 29
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    iput-boolean v1, v0, Ldb/a;->A:Z

    .line 30
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->K:I

    iput v1, v0, Ldb/a;->B:I

    .line 31
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->L:I

    iput v1, v0, Ldb/a;->C:I

    .line 32
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->M:I

    iput v1, v0, Ldb/a;->D:I

    .line 33
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    iput-boolean v1, v0, Ldb/a;->E:Z

    .line 34
    iget-wide v1, p0, Lcom/xw/repo/BubbleSeekBar;->H:J

    iput-wide v1, v0, Ldb/a;->F:J

    .line 35
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    iput-boolean v1, v0, Ldb/a;->G:Z

    .line 36
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    iput-boolean v1, v0, Ldb/a;->H:Z

    return-object v0
.end method

.method public getMax()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->g:F

    return v0
.end method

.method public getMin()F
    .registers 2

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->f:F

    return v0
.end method

.method public getOnProgressChangedListener()Lcom/xw/repo/BubbleSeekBar$k;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    return-object v0
.end method

.method public getProgress()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->M()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public getProgressFloat()F
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->M()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->F(F)F

    move-result v0

    return v0
.end method

.method public onDetachedFromWindow()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->G()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 1
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget v4, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    add-int/2addr v3, v4

    int-to-float v8, v3

    .line 5
    iget-boolean v3, v0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    const/16 v4, 0xa

    const-string v5, "0123456789"

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_ff

    .line 6
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->v:I

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 7
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->u:I

    int-to-float v11, v11

    invoke-virtual {v3, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 8
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v10, v4, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 9
    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-nez v3, :cond_ac

    .line 10
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    add-float/2addr v3, v8

    .line 11
    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 12
    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v12, v11, v10, v13, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 13
    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v12, v6

    add-float/2addr v12, v1

    iget-object v13, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v12, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget v12, v0, Lcom/xw/repo/BubbleSeekBar;->T:I

    add-int/2addr v11, v12

    int-to-float v11, v11

    add-float/2addr v1, v11

    .line 15
    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget v12, v0, Lcom/xw/repo/BubbleSeekBar;->q:I

    invoke-virtual {v11, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 16
    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    iget-object v14, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v12, v11, v10, v13, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 17
    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v12, v13

    div-float/2addr v12, v6

    sub-float v12, v2, v12

    iget-object v13, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v12, v3, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->T:I

    add-int/2addr v3, v11

    int-to-float v3, v3

    sub-float/2addr v2, v3

    goto :goto_10c

    :cond_ac
    if-lt v3, v9, :cond_10c

    .line 19
    iget v1, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v1, v1

    add-float/2addr v1, v8

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 20
    iget-object v2, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v2, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 21
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v10, v11, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 22
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    .line 23
    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 24
    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-ne v11, v9, :cond_dc

    .line 25
    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 26
    :cond_dc
    iget-object v2, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->q:I

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 27
    iget-object v11, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    iget-object v13, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v11, v2, v10, v12, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 28
    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    .line 29
    iget v12, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-ne v12, v9, :cond_fc

    .line 30
    iget-object v12, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v11, v1, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_fc
    move v1, v3

    move v2, v11

    goto :goto_10c

    .line 31
    :cond_ff
    iget-boolean v3, v0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    if-eqz v3, :cond_10c

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    const/4 v11, -0x1

    if-ne v3, v11, :cond_10c

    .line 32
    iget v1, v0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 33
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    .line 34
    :cond_10c
    :goto_10c
    iget-boolean v3, v0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    if-nez v3, :cond_114

    iget-boolean v11, v0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    if-eqz v11, :cond_118

    :cond_114
    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-nez v11, :cond_11e

    .line 35
    :cond_118
    iget v11, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v12, v11

    add-float/2addr v1, v12

    int-to-float v11, v11

    sub-float/2addr v2, v11

    :cond_11e
    move v11, v1

    move v12, v2

    const/4 v1, 0x2

    if-eqz v3, :cond_129

    .line 36
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-ne v2, v1, :cond_129

    const/4 v2, 0x1

    goto :goto_12a

    :cond_129
    const/4 v2, 0x0

    :goto_12a
    if-nez v2, :cond_130

    .line 37
    iget-boolean v3, v0, Lcom/xw/repo/BubbleSeekBar;->r:Z

    if-eqz v3, :cond_1d5

    .line 38
    :cond_130
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v13, v0, Lcom/xw/repo/BubbleSeekBar;->u:I

    int-to-float v13, v13

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget-object v13, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3, v5, v10, v4, v13}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 40
    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v8

    iget v13, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v14, v13

    add-float/2addr v3, v14

    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v14, v14

    add-float/2addr v3, v14

    .line 41
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v1

    sub-int/2addr v13, v1

    int-to-float v1, v13

    div-float/2addr v1, v6

    .line 42
    iget-boolean v6, v0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v6, :cond_16e

    .line 43
    iget v6, v0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    iget v13, v0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v13, v14

    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    mul-float v13, v13, v14

    sub-float/2addr v6, v13

    goto :goto_181

    .line 44
    :cond_16e
    iget v6, v0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    iget v13, v0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v13, v14

    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    mul-float v13, v13, v14

    add-float/2addr v6, v13

    :goto_181
    const/4 v13, 0x0

    .line 45
    :goto_182
    iget v14, v0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v13, v14, :cond_1d5

    int-to-float v14, v13

    .line 46
    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->R:F

    mul-float v14, v14, v15

    add-float/2addr v14, v11

    .line 47
    iget-boolean v15, v0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v15, :cond_19f

    .line 48
    iget-object v15, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    cmpg-float v16, v14, v6

    if-gtz v16, :cond_199

    iget v9, v0, Lcom/xw/repo/BubbleSeekBar;->n:I

    goto :goto_19b

    :cond_199
    iget v9, v0, Lcom/xw/repo/BubbleSeekBar;->o:I

    :goto_19b
    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1ad

    .line 49
    :cond_19f
    iget-object v9, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    cmpg-float v15, v14, v6

    if-gtz v15, :cond_1a8

    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->o:I

    goto :goto_1aa

    :cond_1a8
    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->n:I

    :goto_1aa
    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    :goto_1ad
    iget-object v9, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v14, v8, v1, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-eqz v2, :cond_1d1

    .line 51
    iget-object v9, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v15, v0, Lcom/xw/repo/BubbleSeekBar;->v:I

    invoke-virtual {v9, v15}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    iget-object v9, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    const/4 v15, 0x0

    invoke-virtual {v9, v13, v15}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1d1

    .line 53
    iget-object v9, v0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v9, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v15, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v14, v3, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1d1
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x1

    goto :goto_182

    .line 54
    :cond_1d5
    iget-boolean v1, v0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-eqz v1, :cond_1dd

    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz v2, :cond_201

    .line 55
    :cond_1dd
    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v2, :cond_1f2

    .line 56
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v2, v3

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v6, v0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v3, v6

    mul-float v2, v2, v3

    sub-float v2, v12, v2

    iput v2, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    goto :goto_201

    .line 57
    :cond_1f2
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->N:F

    div-float/2addr v2, v3

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v6, v0, Lcom/xw/repo/BubbleSeekBar;->f:F

    sub-float/2addr v3, v6

    mul-float v2, v2, v3

    add-float/2addr v2, v11

    iput v2, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 58
    :cond_201
    :goto_201
    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    if-eqz v2, :cond_26c

    if-nez v1, :cond_26c

    iget-boolean v1, v0, Lcom/xw/repo/BubbleSeekBar;->o0:Z

    if-eqz v1, :cond_26c

    .line 59
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->A:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->z:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 61
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v5, v10, v4, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 62
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v1, v8

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 63
    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->i:Z

    if-nez v2, :cond_25d

    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v2, :cond_24d

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->w:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_24d

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->h:F

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->f:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_24d

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->g:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_24d

    goto :goto_25d

    .line 64
    :cond_24d
    invoke-virtual/range {p0 .. p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v4, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_26c

    .line 65
    :cond_25d
    :goto_25d
    invoke-virtual/range {p0 .. p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v4, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    :cond_26c
    :goto_26c
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->o:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->k:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 68
    iget-boolean v1, v0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v1, :cond_28c

    .line 69
    iget v4, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v6, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v12

    move v3, v8

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_298

    .line 70
    :cond_28c
    iget v4, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v6, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v11

    move v3, v8

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 71
    :goto_298
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->n:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->j:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    iget-boolean v1, v0, Lcom/xw/repo/BubbleSeekBar;->J:Z

    if-eqz v1, :cond_2b8

    .line 74
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v6, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v8

    move v4, v11

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_2c4

    .line 75
    :cond_2b8
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-object v6, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v8

    move v4, v12

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 76
    :goto_2c4
    iget-object v1, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->p:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    iget v1, v0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget-boolean v2, v0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-eqz v2, :cond_2d4

    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->m:I

    goto :goto_2d6

    :cond_2d4
    iget v2, v0, Lcom/xw/repo/BubbleSeekBar;->l:I

    :goto_2d6
    int-to-float v2, v2

    iget-object v3, v0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v8, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    iget-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez p1, :cond_a

    .line 3
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->L()V

    :cond_a
    return-void
.end method

.method public onMeasure(II)V
    .registers 9

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    mul-int/lit8 v0, v0, 0x2

    .line 3
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    const-string v2, "j"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_25

    .line 4
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 5
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 6
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    add-int/2addr v0, v1

    .line 7
    :cond_25
    iget-boolean v1, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    if-eqz v1, :cond_4b

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-lt v1, v3, :cond_4b

    .line 8
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->u:I

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 10
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    mul-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 11
    :cond_4b
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const/16 v1, 0xb4

    .line 12
    invoke-static {v1}, Ldb/b;->a(I)I

    move-result v1

    invoke-static {v1, p1}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    .line 15
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->t:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_136

    .line 16
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->u:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    if-nez v0, :cond_d0

    .line 18
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 20
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    add-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 21
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    goto/16 :goto_1aa

    :cond_d0
    if-lt v0, v3, :cond_1aa

    .line 24
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 25
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 26
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 28
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 29
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 30
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    goto :goto_1aa

    .line 32
    :cond_136
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    if-eqz v0, :cond_1aa

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->w:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1aa

    .line 33
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->z:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 35
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 36
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    iput v2, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    .line 38
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    iget v2, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 39
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->e0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2, v0, v4, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 40
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->m:I

    int-to-float v0, v0

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->f0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->T:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    .line 42
    :cond_1aa
    :goto_1aa
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->Q:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v0, v0, v1

    .line 43
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->R:F

    .line 44
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez v0, :cond_1c4

    .line 45
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    :cond_1c4
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_39

    .line 2
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "progress"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    const-string v0, "save_instance"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    if-eqz p1, :cond_33

    .line 6
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v0, :cond_28

    .line 7
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_30

    :cond_28
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 8
    :goto_30
    invoke-virtual {p1, v0}, Lcom/xw/repo/BubbleSeekBar$i;->a(Ljava/lang/String;)V

    .line 9
    :cond_33
    iget p1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    invoke-virtual {p0, p1}, Lcom/xw/repo/BubbleSeekBar;->setProgress(F)V

    return-void

    .line 10
    :cond_39
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    const-string v2, "save_instance"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 3
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    const-string v2, "progress"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    new-instance p1, Lcom/xw/repo/BubbleSeekBar$a;

    invoke-direct {p1, p0}, Lcom/xw/repo/BubbleSeekBar$a;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_120

    if-eq v0, v2, :cond_a6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_12

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a6

    goto/16 :goto_1b8

    .line 2
    :cond_12
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-eqz v0, :cond_1b8

    .line 3
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->D:Z

    if-eqz v0, :cond_2f

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->A(F)F

    move-result v0

    .line 5
    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->W:F

    cmpl-float v3, v0, v3

    if-eqz v3, :cond_2d

    .line 6
    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->W:F

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    goto :goto_4a

    :cond_2d
    const/4 v0, 0x0

    goto :goto_4b

    .line 7
    :cond_2f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->r0:F

    add-float/2addr v0, v3

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 8
    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_40

    .line 9
    iput v3, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 10
    :cond_40
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4a

    .line 11
    iput v3, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    :cond_4a
    :goto_4a
    const/4 v0, 0x1

    :goto_4b
    if-eqz v0, :cond_1b8

    .line 12
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->C()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 13
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez v0, :cond_8f

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_8f

    .line 14
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->B()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    .line 15
    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar;->m0:Landroid/view/WindowManager$LayoutParams;

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v0, v4

    float-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->g0:Landroid/view/WindowManager;

    iget-object v4, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    invoke-interface {v0, v4, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    iget-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->B:Z

    if-eqz v3, :cond_83

    .line 18
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    goto :goto_8b

    :cond_83
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 19
    :goto_8b
    invoke-virtual {v0, v3}, Lcom/xw/repo/BubbleSeekBar$i;->a(Ljava/lang/String;)V

    goto :goto_92

    .line 20
    :cond_8f
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->M()F

    .line 21
    :goto_92
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    if-eqz v0, :cond_1b8

    .line 23
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v3

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v4

    invoke-interface {v0, p0, v3, v4, v2}, Lcom/xw/repo/BubbleSeekBar$k;->a(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    goto/16 :goto_1b8

    .line 24
    :cond_a6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 25
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->s:Z

    if-eqz v0, :cond_c4

    .line 26
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v0, :cond_c0

    .line 27
    new-instance v0, Lcom/xw/repo/BubbleSeekBar$b;

    invoke-direct {v0, p0}, Lcom/xw/repo/BubbleSeekBar$b;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    iget-wide v3, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_102

    .line 28
    :cond_c0
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->z()V

    goto :goto_102

    .line 29
    :cond_c4
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-nez v0, :cond_cc

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v0, :cond_102

    .line 30
    :cond_cc
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-eqz v0, :cond_f8

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-wide v3, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    .line 32
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 33
    iget-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-nez v3, :cond_e5

    iget-boolean v3, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v3, :cond_e5

    const-wide/16 v3, 0x12c

    goto :goto_e7

    :cond_e5
    const-wide/16 v3, 0x0

    :goto_e7
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lcom/xw/repo/BubbleSeekBar$c;

    invoke-direct {v3, p0}, Lcom/xw/repo/BubbleSeekBar$c;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    .line 34
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_102

    .line 36
    :cond_f8
    new-instance v0, Lcom/xw/repo/BubbleSeekBar$d;

    invoke-direct {v0, p0}, Lcom/xw/repo/BubbleSeekBar$d;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    iget-wide v3, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    :cond_102
    :goto_102
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    if-eqz v0, :cond_1b8

    .line 38
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v3

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v4

    invoke-interface {v0, p0, v3, v4, v2}, Lcom/xw/repo/BubbleSeekBar$k;->a(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    .line 39
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v3

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v4

    invoke-interface {v0, p0, v3, v4}, Lcom/xw/repo/BubbleSeekBar$k;->c(Lcom/xw/repo/BubbleSeekBar;IF)V

    goto/16 :goto_1b8

    .line 40
    :cond_120
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->performClick()Z

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 42
    invoke-virtual {p0, p1}, Lcom/xw/repo/BubbleSeekBar;->J(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-eqz v0, :cond_151

    .line 43
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-eqz v0, :cond_13c

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    if-nez v0, :cond_13c

    .line 44
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    .line 45
    :cond_13c
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz v0, :cond_146

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->U:Z

    if-nez v0, :cond_146

    .line 46
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->U:Z

    .line 47
    :cond_146
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez v0, :cond_14d

    .line 48
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->N()V

    .line 49
    :cond_14d
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1af

    .line 50
    :cond_151
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-eqz v0, :cond_1af

    invoke-virtual {p0, p1}, Lcom/xw/repo/BubbleSeekBar;->K(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1af

    .line 51
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    .line 52
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-eqz v0, :cond_167

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    if-nez v0, :cond_167

    .line 53
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    .line 54
    :cond_167
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz v0, :cond_170

    .line 55
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->G()V

    .line 56
    iput-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->U:Z

    .line 57
    :cond_170
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->D:Z

    if-eqz v0, :cond_181

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xw/repo/BubbleSeekBar;->A(F)F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->W:F

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    goto :goto_199

    .line 59
    :cond_181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 60
    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_18f

    .line 61
    iput v3, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 62
    :cond_18f
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    iget v3, p0, Lcom/xw/repo/BubbleSeekBar;->d0:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_199

    .line 63
    iput v3, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    .line 64
    :cond_199
    :goto_199
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->C()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 65
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez v0, :cond_1ac

    .line 66
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->B()F

    move-result v0

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    .line 67
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->N()V

    .line 68
    :cond_1ac
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    :cond_1af
    :goto_1af
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    iput v0, p0, Lcom/xw/repo/BubbleSeekBar;->r0:F

    .line 70
    :cond_1b8
    :goto_1b8
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->S:Z

    if-nez v0, :cond_1c6

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->C:Z

    if-nez v0, :cond_1c6

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1c7

    :cond_1c6
    const/4 v1, 0x1

    :cond_1c7
    return v1
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez v0, :cond_19

    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-nez v0, :cond_9

    goto :goto_19

    :cond_9
    if-eqz p2, :cond_f

    .line 2
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->G()V

    goto :goto_16

    .line 3
    :cond_f
    iget-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->U:Z

    if-eqz v0, :cond_16

    .line 4
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->N()V

    .line 5
    :cond_16
    :goto_16
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    :cond_19
    :goto_19
    return-void
.end method

.method public performClick()Z
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->performClick()Z

    move-result v0

    return v0
.end method

.method public setBubbleColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->K:I

    if-eq v0, p1, :cond_d

    .line 2
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->K:I

    .line 3
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    if-eqz p1, :cond_d

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_d
    return-void
.end method

.method public setCustomSectionTextArray(Lcom/xw/repo/BubbleSeekBar$j;)V
    .registers 5

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-interface {p1, v0, v1}, Lcom/xw/repo/BubbleSeekBar$j;->a(ILandroid/util/SparseArray;)Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 2
    :goto_c
    iget v1, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v0, v1, :cond_22

    .line 3
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1f

    .line 4
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar;->V:Landroid/util/SparseArray;

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    .line 5
    :cond_22
    iput-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->y:Z

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOnProgressChangedListener(Lcom/xw/repo/BubbleSeekBar$k;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    return-void
.end method

.method public setProgress(F)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->h:F

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    const/4 v0, 0x0

    if-eqz p1, :cond_1f

    .line 3
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v2

    invoke-interface {p1, p0, v1, v2, v0}, Lcom/xw/repo/BubbleSeekBar$k;->a(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar;->b0:Lcom/xw/repo/BubbleSeekBar$k;

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v1

    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v2

    invoke-interface {p1, p0, v1, v2, v0}, Lcom/xw/repo/BubbleSeekBar$k;->b(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    .line 5
    :cond_1f
    iget-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-nez p1, :cond_29

    .line 6
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->B()F

    move-result p1

    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->l0:F

    .line 7
    :cond_29
    iget-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz p1, :cond_3a

    .line 8
    invoke-virtual {p0}, Lcom/xw/repo/BubbleSeekBar;->G()V

    .line 9
    new-instance p1, Lcom/xw/repo/BubbleSeekBar$h;

    invoke-direct {p1, p0}, Lcom/xw/repo/BubbleSeekBar$h;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    iget-wide v1, p0, Lcom/xw/repo/BubbleSeekBar;->H:J

    invoke-virtual {p0, p1, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    :cond_3a
    iget-boolean p1, p0, Lcom/xw/repo/BubbleSeekBar;->E:Z

    if-eqz p1, :cond_40

    .line 11
    iput-boolean v0, p0, Lcom/xw/repo/BubbleSeekBar;->a0:Z

    .line 12
    :cond_40
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setSecondTrackColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->o:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public setThumbColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->p:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->p:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public setTrackColor(I)V
    .registers 3

    .line 1
    iget v0, p0, Lcom/xw/repo/BubbleSeekBar;->n:I

    if-eq v0, p1, :cond_9

    .line 2
    iput p1, p0, Lcom/xw/repo/BubbleSeekBar;->n:I

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_9
    return-void
.end method

.method public final z()V
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :goto_4
    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->q:I

    if-gt v2, v4, :cond_1f

    int-to-float v3, v2

    .line 2
    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->R:F

    mul-float v3, v3, v4

    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr v3, v5

    .line 3
    iget v5, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    cmpg-float v6, v3, v5

    if-gtz v6, :cond_1c

    sub-float/2addr v5, v3

    cmpg-float v4, v5, v4

    if-gtz v4, :cond_1c

    goto :goto_1f

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 4
    :cond_1f
    :goto_1f
    iget v4, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v6, 0x1

    .line 5
    invoke-virtual {v4, v6, v5}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v3

    if-nez v4, :cond_36

    const/4 v4, 0x1

    goto :goto_37

    :cond_36
    const/4 v4, 0x0

    .line 6
    :goto_37
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-nez v4, :cond_7b

    .line 7
    iget v7, p0, Lcom/xw/repo/BubbleSeekBar;->P:F

    sub-float v9, v7, v3

    iget v10, p0, Lcom/xw/repo/BubbleSeekBar;->R:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float v11, v10, v11

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_59

    new-array v2, v8, [F

    aput v7, v2, v1

    aput v3, v2, v6

    .line 8
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    goto :goto_6a

    :cond_59
    new-array v3, v8, [F

    aput v7, v3, v1

    add-int/2addr v2, v6

    int-to-float v2, v2

    mul-float v2, v2, v10

    .line 9
    iget v7, p0, Lcom/xw/repo/BubbleSeekBar;->c0:F

    add-float/2addr v2, v7

    aput v2, v3, v6

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    :goto_6a
    move-object v7, v2

    .line 10
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 11
    new-instance v2, Lcom/xw/repo/BubbleSeekBar$e;

    invoke-direct {v2, p0}, Lcom/xw/repo/BubbleSeekBar$e;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    invoke-virtual {v7, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    :cond_7b
    iget-boolean v2, p0, Lcom/xw/repo/BubbleSeekBar;->I:Z

    if-eqz v2, :cond_8f

    if-nez v4, :cond_bc

    .line 13
    iget-wide v2, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    invoke-virtual {v5, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-array v2, v6, [Landroid/animation/Animator;

    aput-object v7, v2, v1

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_bc

    .line 14
    :cond_8f
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar;->h0:Lcom/xw/repo/BubbleSeekBar$i;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v9, v6, [F

    iget-boolean v10, p0, Lcom/xw/repo/BubbleSeekBar;->G:Z

    if-eqz v10, :cond_9b

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_9b
    aput v0, v9, v1

    invoke-static {v2, v3, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    if-eqz v4, :cond_ad

    .line 15
    iget-wide v1, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    invoke-virtual {v5, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_bc

    .line 16
    :cond_ad
    iget-wide v2, p0, Lcom/xw/repo/BubbleSeekBar;->F:J

    invoke-virtual {v5, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object v2

    new-array v3, v8, [Landroid/animation/Animator;

    aput-object v7, v3, v1

    aput-object v0, v3, v6

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17
    :cond_bc
    :goto_bc
    new-instance v0, Lcom/xw/repo/BubbleSeekBar$f;

    invoke-direct {v0, p0}, Lcom/xw/repo/BubbleSeekBar$f;-><init>(Lcom/xw/repo/BubbleSeekBar;)V

    invoke-virtual {v5, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.a (com.xw.repo.BubbleSeekBar$a)
.class public Lcom/xw/repo/BubbleSeekBar$a;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->onSizeChanged(IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$a;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$a;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.b (com.xw.repo.BubbleSeekBar$b)
.class public Lcom/xw/repo/BubbleSeekBar$b;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$b;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$b;->f:Lcom/xw/repo/BubbleSeekBar;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/xw/repo/BubbleSeekBar;->a(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 2
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$b;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->b(Lcom/xw/repo/BubbleSeekBar;)V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.c (com.xw.repo.BubbleSeekBar$c)
.class public Lcom/xw/repo/BubbleSeekBar$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$c;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$c;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$c;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$c;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$c;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.d (com.xw.repo.BubbleSeekBar$d)
.class public Lcom/xw/repo/BubbleSeekBar$d;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v1}, Lcom/xw/repo/BubbleSeekBar;->s(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result v1

    if-eqz v1, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    .line 3
    invoke-static {v1}, Lcom/xw/repo/BubbleSeekBar;->u(Lcom/xw/repo/BubbleSeekBar;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/xw/repo/BubbleSeekBar$d$a;

    invoke-direct {v1, p0}, Lcom/xw/repo/BubbleSeekBar$d$a;-><init>(Lcom/xw/repo/BubbleSeekBar$d;)V

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.d.a (com.xw.repo.BubbleSeekBar$d$a)
.class public Lcom/xw/repo/BubbleSeekBar$d$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xw/repo/BubbleSeekBar$d;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->s(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->t(Lcom/xw/repo/BubbleSeekBar;)V

    .line 3
    :cond_11
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->s(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_11

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->t(Lcom/xw/repo/BubbleSeekBar;)V

    .line 3
    :cond_11
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$d$a;->a:Lcom/xw/repo/BubbleSeekBar$d;

    iget-object p1, p1, Lcom/xw/repo/BubbleSeekBar$d;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.e (com.xw.repo.BubbleSeekBar$e)
.class public Lcom/xw/repo/BubbleSeekBar$e;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/xw/repo/BubbleSeekBar;->w(Lcom/xw/repo/BubbleSeekBar;F)F

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->y(Lcom/xw/repo/BubbleSeekBar;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->x(Lcom/xw/repo/BubbleSeekBar;F)F

    .line 3
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->c(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_83

    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_83

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->f(Lcom/xw/repo/BubbleSeekBar;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->e(Lcom/xw/repo/BubbleSeekBar;F)F

    .line 5
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->g(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->d(Lcom/xw/repo/BubbleSeekBar;)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 6
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->h(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;

    move-result-object v0

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v1}, Lcom/xw/repo/BubbleSeekBar;->g(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;

    move-result-object p1

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->i(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_75

    .line 8
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v0}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_7f

    :cond_75
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    :goto_7f
    invoke-virtual {p1, v0}, Lcom/xw/repo/BubbleSeekBar$i;->a(Ljava/lang/String;)V

    goto :goto_88

    .line 10
    :cond_83
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->j(Lcom/xw/repo/BubbleSeekBar;)F

    .line 11
    :goto_88
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 12
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->k(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$k;

    move-result-object p1

    if-eqz p1, :cond_ab

    .line 13
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->k(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$k;

    move-result-object p1

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v0}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v1

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$e;->a:Lcom/xw/repo/BubbleSeekBar;

    .line 14
    invoke-virtual {v2}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v2

    const/4 v3, 0x1

    .line 15
    invoke-interface {p1, v0, v1, v2, v3}, Lcom/xw/repo/BubbleSeekBar$k;->a(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    :cond_ab
    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.f (com.xw.repo.BubbleSeekBar$f)
.class public Lcom/xw/repo/BubbleSeekBar$f;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->c(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->s(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->t(Lcom/xw/repo/BubbleSeekBar;)V

    .line 3
    :cond_15
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->y(Lcom/xw/repo/BubbleSeekBar;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->x(Lcom/xw/repo/BubbleSeekBar;F)F

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 5
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->a(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 6
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 6

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->c(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->s(Lcom/xw/repo/BubbleSeekBar;)Z

    move-result p1

    if-nez p1, :cond_15

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->t(Lcom/xw/repo/BubbleSeekBar;)V

    .line 3
    :cond_15
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->y(Lcom/xw/repo/BubbleSeekBar;)F

    move-result v0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->x(Lcom/xw/repo/BubbleSeekBar;F)F

    .line 4
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->o(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 5
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/xw/repo/BubbleSeekBar;->a(Lcom/xw/repo/BubbleSeekBar;Z)Z

    .line 6
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 7
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->k(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$k;

    move-result-object p1

    if-eqz p1, :cond_4c

    .line 8
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->k(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$k;

    move-result-object p1

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v1}, Lcom/xw/repo/BubbleSeekBar;->getProgress()I

    move-result v2

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar$f;->a:Lcom/xw/repo/BubbleSeekBar;

    .line 9
    invoke-virtual {v3}, Lcom/xw/repo/BubbleSeekBar;->getProgressFloat()F

    move-result v3

    .line 10
    invoke-interface {p1, v1, v2, v3, v0}, Lcom/xw/repo/BubbleSeekBar$k;->b(Lcom/xw/repo/BubbleSeekBar;IFZ)V

    :cond_4c
    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.g (com.xw.repo.BubbleSeekBar$g)
.class public Lcom/xw/repo/BubbleSeekBar$g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$g;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$g;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->h(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager;

    move-result-object p1

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$g;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->v(Lcom/xw/repo/BubbleSeekBar;)Lcom/xw/repo/BubbleSeekBar$i;

    move-result-object v0

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$g;->a:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v1}, Lcom/xw/repo/BubbleSeekBar;->g(Lcom/xw/repo/BubbleSeekBar;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.h (com.xw.repo.BubbleSeekBar$h)
.class public Lcom/xw/repo/BubbleSeekBar$h;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xw/repo/BubbleSeekBar;->setProgress(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$h;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$h;->f:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->l(Lcom/xw/repo/BubbleSeekBar;)V

    .line 2
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$h;->f:Lcom/xw/repo/BubbleSeekBar;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/xw/repo/BubbleSeekBar;->m(Lcom/xw/repo/BubbleSeekBar;Z)Z

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.i (com.xw.repo.BubbleSeekBar$i)
.class public Lcom/xw/repo/BubbleSeekBar$i;
.super Landroid/view/View;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xw/repo/BubbleSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Path;

.field public h:Landroid/graphics/RectF;

.field public i:Landroid/graphics/Rect;

.field public j:Ljava/lang/String;

.field public final synthetic k:Lcom/xw/repo/BubbleSeekBar;


# direct methods
.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/xw/repo/BubbleSeekBar$i;-><init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/xw/repo/BubbleSeekBar$i;-><init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xw/repo/BubbleSeekBar;Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    .line 3
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    .line 4
    invoke-direct {p0, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    .line 5
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->j:Ljava/lang/String;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->h:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->i:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->j:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 2
    iput-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->j:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_f
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 15

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v3}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    .line 5
    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-double v3, v3

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v7, v9

    iget-object v11, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v11}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v11

    int-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, v11

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v3, v7

    double-to-float v3, v3

    .line 7
    iget-object v4, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v4}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x3fc00000    # 1.5f

    mul-float v4, v4, v7

    .line 8
    iget-object v7, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    const/4 v8, 0x2

    .line 9
    invoke-static {v8}, Ldb/b;->a(I)I

    move-result v11

    int-to-float v11, v11

    sub-float v11, v3, v11

    invoke-static {v8}, Ldb/b;->a(I)I

    move-result v12

    int-to-float v12, v12

    sub-float v12, v4, v12

    .line 10
    invoke-virtual {v7, v11, v12, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 11
    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/xw/repo/BubbleSeekBar$i;->h:Landroid/graphics/RectF;

    const/high16 v11, 0x43160000    # 150.0f

    const/high16 v12, 0x43700000    # 240.0f

    invoke-virtual {v3, v7, v11, v12}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-double v11, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    div-double/2addr v5, v9

    iget-object v3, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v3}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v3

    int-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v11, v5

    double-to-float v3, v11

    .line 13
    iget-object v5, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    .line 14
    invoke-static {v8}, Ldb/b;->a(I)I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v3, v6

    invoke-static {v8}, Ldb/b;->a(I)I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v4, v6

    .line 15
    invoke-virtual {v5, v3, v4, v0, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 16
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 17
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v2}, Lcom/xw/repo/BubbleSeekBar;->p(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->g:Landroid/graphics/Path;

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v2}, Lcom/xw/repo/BubbleSeekBar;->q(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v2}, Lcom/xw/repo/BubbleSeekBar;->r(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, p0, Lcom/xw/repo/BubbleSeekBar$i;->i:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 22
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 23
    iget-object v2, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v2}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float v0, v3, v0

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    sub-float/2addr v2, v3

    .line 24
    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->j:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$i;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p1}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    iget-object p2, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {p2}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 3
    iget-object p1, p0, Lcom/xw/repo/BubbleSeekBar$i;->h:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    iget-object v1, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v1}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr p2, v1

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/xw/repo/BubbleSeekBar$i;->k:Lcom/xw/repo/BubbleSeekBar;

    invoke-static {v0}, Lcom/xw/repo/BubbleSeekBar;->n(Lcom/xw/repo/BubbleSeekBar;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

###### Class com.xw.repo.BubbleSeekBar.j (com.xw.repo.BubbleSeekBar$j)
.class public interface abstract Lcom/xw/repo/BubbleSeekBar$j;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xw/repo/BubbleSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "j"
.end annotation


# virtual methods
.method public abstract a(ILandroid/util/SparseArray;)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

###### Class com.xw.repo.BubbleSeekBar.k (com.xw.repo.BubbleSeekBar$k)
.class public interface abstract Lcom/xw/repo/BubbleSeekBar$k;
.super Ljava/lang/Object;
.source "BubbleSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xw/repo/BubbleSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "k"
.end annotation


# virtual methods
.method public abstract a(Lcom/xw/repo/BubbleSeekBar;IFZ)V
.end method

.method public abstract b(Lcom/xw/repo/BubbleSeekBar;IFZ)V
.end method

.method public abstract c(Lcom/xw/repo/BubbleSeekBar;IF)V
.end method
