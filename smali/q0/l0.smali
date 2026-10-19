###### Class q0.l0 (q0.l0)
.class public final Lq0/l0;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/l0$d;,
        Lq0/l0$c;,
        Lq0/l0$e;,
        Lq0/l0$b;,
        Lq0/l0$a;
    }
.end annotation


# instance fields
.field public a:Lq0/l0$e;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_11

    .line 3
    new-instance v0, Lq0/l0$d;

    invoke-direct {v0, p1, p2, p3, p4}, Lq0/l0$d;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    goto :goto_25

    :cond_11
    const/16 v1, 0x15

    if-lt v0, v1, :cond_1d

    .line 4
    new-instance v0, Lq0/l0$c;

    invoke-direct {v0, p1, p2, p3, p4}, Lq0/l0$c;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    goto :goto_25

    .line 5
    :cond_1d
    new-instance p1, Lq0/l0$e;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p2, p3, p4}, Lq0/l0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Lq0/l0;->a:Lq0/l0$e;

    :goto_25
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v2, v3}, Lq0/l0;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_14

    .line 8
    new-instance v0, Lq0/l0$d;

    invoke-direct {v0, p1}, Lq0/l0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    :cond_14
    return-void
.end method

.method public static d(Landroid/view/View;Lq0/l0$b;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_a

    .line 2
    invoke-static {p0, p1}, Lq0/l0$d;->h(Landroid/view/View;Lq0/l0$b;)V

    goto :goto_11

    :cond_a
    const/16 v1, 0x15

    if-lt v0, v1, :cond_11

    .line 3
    invoke-static {p0, p1}, Lq0/l0$c;->o(Landroid/view/View;Lq0/l0$b;)V

    :cond_11
    :goto_11
    return-void
.end method

.method public static f(Landroid/view/WindowInsetsAnimation;)Lq0/l0;
    .registers 2

    .line 1
    new-instance v0, Lq0/l0;

    invoke-direct {v0, p0}, Lq0/l0;-><init>(Landroid/view/WindowInsetsAnimation;)V

    return-object v0
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    invoke-virtual {v0}, Lq0/l0$e;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()F
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    invoke-virtual {v0}, Lq0/l0$e;->b()F

    move-result v0

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    invoke-virtual {v0}, Lq0/l0$e;->c()I

    move-result v0

    return v0
.end method

.method public e(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0;->a:Lq0/l0$e;

    invoke-virtual {v0, p1}, Lq0/l0$e;->d(F)V

    return-void
.end method

###### Class q0.l0.a (q0.l0$a)
.class public final Lq0/l0$a;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lh0/e;

.field public final b:Lh0/e;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .registers 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {p1}, Lq0/l0$d;->g(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/e;

    move-result-object v0

    iput-object v0, p0, Lq0/l0$a;->a:Lh0/e;

    .line 6
    invoke-static {p1}, Lq0/l0$d;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/e;

    move-result-object p1

    iput-object p1, p0, Lq0/l0$a;->b:Lh0/e;

    return-void
.end method

.method public constructor <init>(Lh0/e;Lh0/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lq0/l0$a;->a:Lh0/e;

    .line 3
    iput-object p2, p0, Lq0/l0$a;->b:Lh0/e;

    return-void
.end method

.method public static d(Landroid/view/WindowInsetsAnimation$Bounds;)Lq0/l0$a;
    .registers 2

    .line 1
    new-instance v0, Lq0/l0$a;

    invoke-direct {v0, p0}, Lq0/l0$a;-><init>(Landroid/view/WindowInsetsAnimation$Bounds;)V

    return-object v0
.end method


# virtual methods
.method public a()Lh0/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0$a;->a:Lh0/e;

    return-object v0
.end method

.method public b()Lh0/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0$a;->b:Lh0/e;

    return-object v0
.end method

.method public c()Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 2

    .line 1
    invoke-static {p0}, Lq0/l0$d;->e(Lq0/l0$a;)Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bounds{lower="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/l0$a;->a:Lh0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " upper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0/l0$a;->b:Lh0/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class q0.l0.b (q0.l0$b)
.class public abstract Lq0/l0$b;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lq0/l0$b;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lq0/l0$b;->b:I

    return v0
.end method

.method public abstract b(Lq0/l0;)V
.end method

.method public abstract c(Lq0/l0;)V
.end method

.method public abstract d(Lq0/m0;Ljava/util/List;)Lq0/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/m0;",
            "Ljava/util/List<",
            "Lq0/l0;",
            ">;)",
            "Lq0/m0;"
        }
    .end annotation
.end method

.method public e(Lq0/l0;Lq0/l0$a;)Lq0/l0$a;
    .registers 3

    return-object p2
.end method

###### Class q0.l0.c (q0.l0$c)
.class public Lq0/l0$c;
.super Lq0/l0$e;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/l0$c$a;
    }
.end annotation


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lq0/l0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    return-void
.end method

.method public static e(Lq0/m0;Lq0/m0;)I
    .registers 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x100

    if-gt v0, v2, :cond_18

    .line 1
    invoke-virtual {p0, v0}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v2

    invoke-virtual {p1, v0}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v3

    invoke-virtual {v2, v3}, Lh0/e;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    or-int/2addr v1, v0

    :cond_15
    shl-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_18
    return v1
.end method

.method public static f(Lq0/m0;Lq0/m0;I)Lq0/l0$a;
    .registers 7

    .line 1
    invoke-virtual {p0, p2}, Lq0/m0;->f(I)Lh0/e;

    move-result-object p0

    .line 2
    invoke-virtual {p1, p2}, Lq0/m0;->f(I)Lh0/e;

    move-result-object p1

    .line 3
    iget p2, p0, Lh0/e;->a:I

    iget v0, p1, Lh0/e;->a:I

    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget v0, p0, Lh0/e;->b:I

    iget v1, p1, Lh0/e;->b:I

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v1, p0, Lh0/e;->c:I

    iget v2, p1, Lh0/e;->c:I

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lh0/e;->d:I

    iget v3, p1, Lh0/e;->d:I

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 8
    invoke-static {p2, v0, v1, v2}, Lh0/e;->b(IIII)Lh0/e;

    move-result-object p2

    .line 9
    iget v0, p0, Lh0/e;->a:I

    iget v1, p1, Lh0/e;->a:I

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lh0/e;->b:I

    iget v2, p1, Lh0/e;->b:I

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Lh0/e;->c:I

    iget v3, p1, Lh0/e;->c:I

    .line 12
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Lh0/e;->d:I

    iget p1, p1, Lh0/e;->d:I

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 14
    invoke-static {v0, v1, v2, p0}, Lh0/e;->b(IIII)Lh0/e;

    move-result-object p0

    .line 15
    new-instance p1, Lq0/l0$a;

    invoke-direct {p1, p2, p0}, Lq0/l0$a;-><init>(Lh0/e;Lh0/e;)V

    return-object p1
.end method

.method public static g(Landroid/view/View;Lq0/l0$b;)Landroid/view/View$OnApplyWindowInsetsListener;
    .registers 3

    .line 1
    new-instance v0, Lq0/l0$c$a;

    invoke-direct {v0, p0, p1}, Lq0/l0$c$a;-><init>(Landroid/view/View;Lq0/l0$b;)V

    return-object v0
.end method

.method public static h(Landroid/view/View;Lq0/l0;)V
    .registers 4

    .line 1
    invoke-static {p0}, Lq0/l0$c;->m(Landroid/view/View;)Lq0/l0$b;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0, p1}, Lq0/l0$b;->b(Lq0/l0;)V

    .line 3
    invoke-virtual {v0}, Lq0/l0$b;->a()I

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 4
    :cond_10
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 6
    :goto_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_27

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-static {v1, p1}, Lq0/l0$c;->h(Landroid/view/View;Lq0/l0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_27
    return-void
.end method

.method public static i(Landroid/view/View;Lq0/l0;Landroid/view/WindowInsets;Z)V
    .registers 6

    .line 1
    invoke-static {p0}, Lq0/l0$c;->m(Landroid/view/View;)Lq0/l0$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    .line 2
    iput-object p2, v0, Lq0/l0$b;->a:Landroid/view/WindowInsets;

    if-nez p3, :cond_17

    .line 3
    invoke-virtual {v0, p1}, Lq0/l0$b;->c(Lq0/l0;)V

    .line 4
    invoke-virtual {v0}, Lq0/l0$b;->a()I

    move-result p3

    if-nez p3, :cond_16

    const/4 p3, 0x1

    goto :goto_17

    :cond_16
    const/4 p3, 0x0

    .line 5
    :cond_17
    :goto_17
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2d

    .line 6
    check-cast p0, Landroid/view/ViewGroup;

    .line 7
    :goto_1d
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2d

    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 9
    invoke-static {v0, p1, p2, p3}, Lq0/l0$c;->i(Landroid/view/View;Lq0/l0;Landroid/view/WindowInsets;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_2d
    return-void
.end method

.method public static j(Landroid/view/View;Lq0/m0;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lq0/m0;",
            "Ljava/util/List<",
            "Lq0/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lq0/l0$c;->m(Landroid/view/View;)Lq0/l0$b;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-virtual {v0, p1, p2}, Lq0/l0$b;->d(Lq0/m0;Ljava/util/List;)Lq0/m0;

    move-result-object p1

    .line 3
    invoke-virtual {v0}, Lq0/l0$b;->a()I

    move-result v0

    if-nez v0, :cond_11

    return-void

    .line 4
    :cond_11
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 6
    :goto_18
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_28

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-static {v1, p1, p2}, Lq0/l0$c;->j(Landroid/view/View;Lq0/m0;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_28
    return-void
.end method

.method public static k(Landroid/view/View;Lq0/l0;Lq0/l0$a;)V
    .registers 5

    .line 1
    invoke-static {p0}, Lq0/l0$c;->m(Landroid/view/View;)Lq0/l0$b;

    move-result-object v0

    if-eqz v0, :cond_10

    .line 2
    invoke-virtual {v0, p1, p2}, Lq0/l0$b;->e(Lq0/l0;Lq0/l0$a;)Lq0/l0$a;

    .line 3
    invoke-virtual {v0}, Lq0/l0$b;->a()I

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 4
    :cond_10
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    .line 5
    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 6
    :goto_17
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_27

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 8
    invoke-static {v1, p1, p2}, Lq0/l0$c;->k(Landroid/view/View;Lq0/l0;Lq0/l0$a;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_27
    return-void
.end method

.method public static l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    .line 1
    sget v0, Ld0/c;->L:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object p1

    .line 2
    :cond_9
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/view/View;)Lq0/l0$b;
    .registers 2

    .line 1
    sget v0, Ld0/c;->T:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lq0/l0$c$a;

    if-eqz v0, :cond_f

    .line 3
    check-cast p0, Lq0/l0$c$a;

    iget-object p0, p0, Lq0/l0$c$a;->a:Lq0/l0$b;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method public static n(Lq0/m0;Lq0/m0;FI)Lq0/m0;
    .registers 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    new-instance v0, Lq0/m0$b;

    invoke-direct {v0, p0}, Lq0/m0$b;-><init>(Lq0/m0;)V

    const/4 v1, 0x1

    :goto_6
    const/16 v2, 0x100

    if-gt v1, v2, :cond_65

    and-int v2, p3, v1

    if-nez v2, :cond_16

    .line 2
    invoke-virtual {p0, v1}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lq0/m0$b;->b(ILh0/e;)Lq0/m0$b;

    goto :goto_62

    .line 3
    :cond_16
    invoke-virtual {p0, v1}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v1}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v3

    .line 5
    iget v4, v2, Lh0/e;->a:I

    iget v5, v3, Lh0/e;->a:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p2

    mul-float v4, v4, v5

    float-to-double v6, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v6, v8

    double-to-int v4, v6

    iget v6, v2, Lh0/e;->b:I

    iget v7, v3, Lh0/e;->b:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v6, v8

    double-to-int v6, v6

    iget v7, v2, Lh0/e;->c:I

    iget v10, v3, Lh0/e;->c:I

    sub-int/2addr v7, v10

    int-to-float v7, v7

    mul-float v7, v7, v5

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v8

    double-to-int v7, v10

    iget v10, v2, Lh0/e;->d:I

    iget v3, v3, Lh0/e;->d:I

    sub-int/2addr v10, v3

    int-to-float v3, v10

    mul-float v3, v3, v5

    float-to-double v10, v3

    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v10, v8

    double-to-int v3, v10

    invoke-static {v2, v4, v6, v7, v3}, Lq0/m0;->o(Lh0/e;IIII)Lh0/e;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lq0/m0$b;->b(ILh0/e;)Lq0/m0$b;

    :goto_62
    shl-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 7
    :cond_65
    invoke-virtual {v0}, Lq0/m0$b;->a()Lq0/m0;

    move-result-object p0

    return-object p0
.end method

.method public static o(Landroid/view/View;Lq0/l0$b;)V
    .registers 4

    .line 1
    sget v0, Ld0/c;->L:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_14

    .line 2
    sget p1, Ld0/c;->T:I

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_22

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_22

    .line 4
    :cond_14
    invoke-static {p0, p1}, Lq0/l0$c;->g(Landroid/view/View;Lq0/l0$b;)Landroid/view/View$OnApplyWindowInsetsListener;

    move-result-object p1

    .line 5
    sget v1, Ld0/c;->T:I

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-nez v0, :cond_22

    .line 6
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_22
    :goto_22
    return-void
.end method

###### Class q0.l0.c.a (q0.l0$c$a)
.class public Lq0/l0$c$a;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lq0/l0$b;

.field public b:Lq0/m0;


# direct methods
.method public constructor <init>(Landroid/view/View;Lq0/l0$b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lq0/l0$c$a;->a:Lq0/l0$b;

    .line 3
    invoke-static {p1}, Lq0/b0;->L(Landroid/view/View;)Lq0/m0;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 4
    new-instance p2, Lq0/m0$b;

    invoke-direct {p2, p1}, Lq0/m0$b;-><init>(Lq0/m0;)V

    invoke-virtual {p2}, Lq0/m0$b;->a()Lq0/m0;

    move-result-object p1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    .line 5
    :goto_16
    iput-object p1, p0, Lq0/l0$c$a;->b:Lq0/m0;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 18

    move-object v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-nez v0, :cond_16

    .line 2
    invoke-static {v9, v8}, Lq0/m0;->x(Landroid/view/WindowInsets;Landroid/view/View;)Lq0/m0;

    move-result-object v0

    iput-object v0, v7, Lq0/l0$c$a;->b:Lq0/m0;

    .line 3
    invoke-static/range {p1 .. p2}, Lq0/l0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    .line 4
    :cond_16
    invoke-static {v9, v8}, Lq0/m0;->x(Landroid/view/WindowInsets;Landroid/view/View;)Lq0/m0;

    move-result-object v10

    .line 5
    iget-object v0, v7, Lq0/l0$c$a;->b:Lq0/m0;

    if-nez v0, :cond_24

    .line 6
    invoke-static/range {p1 .. p1}, Lq0/b0;->L(Landroid/view/View;)Lq0/m0;

    move-result-object v0

    iput-object v0, v7, Lq0/l0$c$a;->b:Lq0/m0;

    .line 7
    :cond_24
    iget-object v0, v7, Lq0/l0$c$a;->b:Lq0/m0;

    if-nez v0, :cond_2f

    .line 8
    iput-object v10, v7, Lq0/l0$c$a;->b:Lq0/m0;

    .line 9
    invoke-static/range {p1 .. p2}, Lq0/l0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    .line 10
    :cond_2f
    invoke-static/range {p1 .. p1}, Lq0/l0$c;->m(Landroid/view/View;)Lq0/l0$b;

    move-result-object v0

    if-eqz v0, :cond_42

    .line 11
    iget-object v0, v0, Lq0/l0$b;->a:Landroid/view/WindowInsets;

    invoke-static {v0, v9}, Lp0/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 12
    invoke-static/range {p1 .. p2}, Lq0/l0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    .line 13
    :cond_42
    iget-object v0, v7, Lq0/l0$c$a;->b:Lq0/m0;

    invoke-static {v10, v0}, Lq0/l0$c;->e(Lq0/m0;Lq0/m0;)I

    move-result v5

    if-nez v5, :cond_4f

    .line 14
    invoke-static/range {p1 .. p2}, Lq0/l0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    .line 15
    :cond_4f
    iget-object v4, v7, Lq0/l0$c$a;->b:Lq0/m0;

    .line 16
    new-instance v11, Lq0/l0;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    const-wide/16 v1, 0xa0

    invoke-direct {v11, v5, v0, v1, v2}, Lq0/l0;-><init>(ILandroid/view/animation/Interpolator;J)V

    const/4 v0, 0x0

    .line 17
    invoke-virtual {v11, v0}, Lq0/l0;->e(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 18
    fill-array-data v0, :array_a6

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 19
    invoke-virtual {v11}, Lq0/l0;->a()J

    move-result-wide v1

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v12

    .line 21
    invoke-static {v10, v4, v5}, Lq0/l0$c;->f(Lq0/m0;Lq0/m0;I)Lq0/l0$a;

    move-result-object v13

    const/4 v0, 0x0

    .line 22
    invoke-static {v8, v11, v9, v0}, Lq0/l0$c;->i(Landroid/view/View;Lq0/l0;Landroid/view/WindowInsets;Z)V

    .line 23
    new-instance v14, Lq0/l0$c$a$a;

    move-object v0, v14

    move-object v1, p0

    move-object v2, v11

    move-object v3, v10

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lq0/l0$c$a$a;-><init>(Lq0/l0$c$a;Lq0/l0;Lq0/m0;Lq0/m0;ILandroid/view/View;)V

    invoke-virtual {v12, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    new-instance v0, Lq0/l0$c$a$b;

    invoke-direct {v0, p0, v11, v8}, Lq0/l0$c$a$b;-><init>(Lq0/l0$c$a;Lq0/l0;Landroid/view/View;)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    new-instance v6, Lq0/l0$c$a$c;

    move-object v0, v6

    move-object/from16 v2, p1

    move-object v3, v11

    move-object v4, v13

    move-object v5, v12

    invoke-direct/range {v0 .. v5}, Lq0/l0$c$a$c;-><init>(Lq0/l0$c$a;Landroid/view/View;Lq0/l0;Lq0/l0$a;Landroid/animation/ValueAnimator;)V

    invoke-static {v8, v6}, Lq0/x;->a(Landroid/view/View;Ljava/lang/Runnable;)Lq0/x;

    .line 26
    iput-object v10, v7, Lq0/l0$c$a;->b:Lq0/m0;

    .line 27
    invoke-static/range {p1 .. p2}, Lq0/l0$c;->l(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    return-object v0

    :array_a6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

###### Class q0.l0.c.a.C0305a (q0.l0$c$a$a)
.class public Lq0/l0$c$a$a;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/l0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/l0;

.field public final synthetic b:Lq0/m0;

.field public final synthetic c:Lq0/m0;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lq0/l0$c$a;


# direct methods
.method public constructor <init>(Lq0/l0$c$a;Lq0/l0;Lq0/m0;Lq0/m0;ILandroid/view/View;)V
    .registers 7

    .line 1
    iput-object p1, p0, Lq0/l0$c$a$a;->f:Lq0/l0$c$a;

    iput-object p2, p0, Lq0/l0$c$a$a;->a:Lq0/l0;

    iput-object p3, p0, Lq0/l0$c$a$a;->b:Lq0/m0;

    iput-object p4, p0, Lq0/l0$c$a$a;->c:Lq0/m0;

    iput p5, p0, Lq0/l0$c$a$a;->d:I

    iput-object p6, p0, Lq0/l0$c$a$a;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lq0/l0$c$a$a;->a:Lq0/l0;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    invoke-virtual {v0, p1}, Lq0/l0;->e(F)V

    .line 2
    iget-object p1, p0, Lq0/l0$c$a$a;->b:Lq0/m0;

    iget-object v0, p0, Lq0/l0$c$a$a;->c:Lq0/m0;

    iget-object v1, p0, Lq0/l0$c$a$a;->a:Lq0/l0;

    .line 3
    invoke-virtual {v1}, Lq0/l0;->b()F

    move-result v1

    iget v2, p0, Lq0/l0$c$a$a;->d:I

    .line 4
    invoke-static {p1, v0, v1, v2}, Lq0/l0$c;->n(Lq0/m0;Lq0/m0;FI)Lq0/m0;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lq0/l0$c$a$a;->a:Lq0/l0;

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lq0/l0$c$a$a;->e:Landroid/view/View;

    invoke-static {v1, p1, v0}, Lq0/l0$c;->j(Landroid/view/View;Lq0/m0;Ljava/util/List;)V

    return-void
.end method

###### Class q0.l0.c.a.b (q0.l0$c$a$b)
.class public Lq0/l0$c$a$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/l0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lq0/l0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lq0/l0$c$a;


# direct methods
.method public constructor <init>(Lq0/l0$c$a;Lq0/l0;Landroid/view/View;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lq0/l0$c$a$b;->c:Lq0/l0$c$a;

    iput-object p2, p0, Lq0/l0$c$a$b;->a:Lq0/l0;

    iput-object p3, p0, Lq0/l0$c$a$b;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lq0/l0$c$a$b;->a:Lq0/l0;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lq0/l0;->e(F)V

    .line 2
    iget-object p1, p0, Lq0/l0$c$a$b;->b:Landroid/view/View;

    iget-object v0, p0, Lq0/l0$c$a$b;->a:Lq0/l0;

    invoke-static {p1, v0}, Lq0/l0$c;->h(Landroid/view/View;Lq0/l0;)V

    return-void
.end method

###### Class q0.l0.c.a.RunnableC0306c (q0.l0$c$a$c)
.class public Lq0/l0$c$a$c;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq0/l0$c$a;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Lq0/l0;

.field public final synthetic h:Lq0/l0$a;

.field public final synthetic i:Landroid/animation/ValueAnimator;

.field public final synthetic j:Lq0/l0$c$a;


# direct methods
.method public constructor <init>(Lq0/l0$c$a;Landroid/view/View;Lq0/l0;Lq0/l0$a;Landroid/animation/ValueAnimator;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lq0/l0$c$a$c;->j:Lq0/l0$c$a;

    iput-object p2, p0, Lq0/l0$c$a$c;->f:Landroid/view/View;

    iput-object p3, p0, Lq0/l0$c$a$c;->g:Lq0/l0;

    iput-object p4, p0, Lq0/l0$c$a$c;->h:Lq0/l0$a;

    iput-object p5, p0, Lq0/l0$c$a$c;->i:Landroid/animation/ValueAnimator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/l0$c$a$c;->f:Landroid/view/View;

    iget-object v1, p0, Lq0/l0$c$a$c;->g:Lq0/l0;

    iget-object v2, p0, Lq0/l0$c$a$c;->h:Lq0/l0$a;

    invoke-static {v0, v1, v2}, Lq0/l0$c;->k(Landroid/view/View;Lq0/l0;Lq0/l0$a;)V

    .line 2
    iget-object v0, p0, Lq0/l0$c$a$c;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

###### Class q0.l0.d (q0.l0$d)
.class public Lq0/l0$d;
.super Lq0/l0$e;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0/l0$d$a;
    }
.end annotation


# instance fields
.field public final e:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 6

    .line 3
    new-instance v0, Landroid/view/WindowInsetsAnimation;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    invoke-direct {p0, v0}, Lq0/l0$d;-><init>(Landroid/view/WindowInsetsAnimation;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v2, v3}, Lq0/l0$e;-><init>(ILandroid/view/animation/Interpolator;J)V

    .line 2
    iput-object p1, p0, Lq0/l0$d;->e:Landroid/view/WindowInsetsAnimation;

    return-void
.end method

.method public static e(Lq0/l0$a;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 3

    .line 1
    new-instance v0, Landroid/view/WindowInsetsAnimation$Bounds;

    invoke-virtual {p0}, Lq0/l0$a;->a()Lh0/e;

    move-result-object v1

    invoke-virtual {v1}, Lh0/e;->f()Landroid/graphics/Insets;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lq0/l0$a;->b()Lh0/e;

    move-result-object p0

    invoke-virtual {p0}, Lh0/e;->f()Landroid/graphics/Insets;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Landroid/view/WindowInsetsAnimation$Bounds;-><init>(Landroid/graphics/Insets;Landroid/graphics/Insets;)V

    return-object v0
.end method

.method public static f(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/e;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getUpperBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lh0/e;->e(Landroid/graphics/Insets;)Lh0/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Landroid/view/WindowInsetsAnimation$Bounds;)Lh0/e;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsetsAnimation$Bounds;->getLowerBound()Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Lh0/e;->e(Landroid/graphics/Insets;)Lh0/e;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/view/View;Lq0/l0$b;)V
    .registers 3

    if-eqz p1, :cond_8

    .line 1
    new-instance v0, Lq0/l0$d$a;

    invoke-direct {v0, p1}, Lq0/l0$d$a;-><init>(Lq0/l0$b;)V

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    .line 2
    :goto_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setWindowInsetsAnimationCallback(Landroid/view/WindowInsetsAnimation$Callback;)V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getDurationMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()F
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getInterpolatedFraction()F

    move-result v0

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lq0/l0$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0}, Landroid/view/WindowInsetsAnimation;->getTypeMask()I

    move-result v0

    return v0
.end method

.method public d(F)V
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0$d;->e:Landroid/view/WindowInsetsAnimation;

    invoke-virtual {v0, p1}, Landroid/view/WindowInsetsAnimation;->setFraction(F)V

    return-void
.end method

###### Class q0.l0.d.a (q0.l0$d$a)
.class public Lq0/l0$d$a;
.super Landroid/view/WindowInsetsAnimation$Callback;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lq0/l0$b;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq0/l0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lq0/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroid/view/WindowInsetsAnimation;",
            "Lq0/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq0/l0$b;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lq0/l0$b;->a()I

    move-result v0

    invoke-direct {p0, v0}, Landroid/view/WindowInsetsAnimation$Callback;-><init>(I)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq0/l0$d$a;->d:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Lq0/l0$d$a;->a:Lq0/l0$b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/WindowInsetsAnimation;)Lq0/l0;
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/l0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/l0;

    if-nez v0, :cond_13

    .line 2
    invoke-static {p1}, Lq0/l0;->f(Landroid/view/WindowInsetsAnimation;)Lq0/l0;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lq0/l0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    return-object v0
.end method

.method public onEnd(Landroid/view/WindowInsetsAnimation;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/l0$d$a;->a:Lq0/l0$b;

    invoke-virtual {p0, p1}, Lq0/l0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lq0/l0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq0/l0$b;->b(Lq0/l0;)V

    .line 2
    iget-object v0, p0, Lq0/l0$d$a;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onPrepare(Landroid/view/WindowInsetsAnimation;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0$d$a;->a:Lq0/l0$b;

    invoke-virtual {p0, p1}, Lq0/l0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lq0/l0;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq0/l0$b;->c(Lq0/l0;)V

    return-void
.end method

.method public onProgress(Landroid/view/WindowInsets;Ljava/util/List;)Landroid/view/WindowInsets;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/WindowInsets;",
            "Ljava/util/List<",
            "Landroid/view/WindowInsetsAnimation;",
            ">;)",
            "Landroid/view/WindowInsets;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq0/l0$d$a;->c:Ljava/util/ArrayList;

    if-nez v0, :cond_16

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lq0/l0$d$a;->c:Ljava/util/ArrayList;

    .line 3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lq0/l0$d$a;->b:Ljava/util/List;

    goto :goto_19

    .line 4
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    :goto_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1f
    if-ltz v0, :cond_3a

    .line 6
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowInsetsAnimation;

    .line 7
    invoke-virtual {p0, v1}, Lq0/l0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lq0/l0;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Landroid/view/WindowInsetsAnimation;->getFraction()F

    move-result v1

    invoke-virtual {v2, v1}, Lq0/l0;->e(F)V

    .line 9
    iget-object v1, p0, Lq0/l0$d$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, -0x1

    goto :goto_1f

    .line 10
    :cond_3a
    iget-object p2, p0, Lq0/l0$d$a;->a:Lq0/l0$b;

    .line 11
    invoke-static {p1}, Lq0/m0;->w(Landroid/view/WindowInsets;)Lq0/m0;

    move-result-object p1

    iget-object v0, p0, Lq0/l0$d$a;->b:Ljava/util/List;

    .line 12
    invoke-virtual {p2, p1, v0}, Lq0/l0$b;->d(Lq0/m0;Ljava/util/List;)Lq0/m0;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lq0/m0;->v()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public onStart(Landroid/view/WindowInsetsAnimation;Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/view/WindowInsetsAnimation$Bounds;
    .registers 4

    .line 1
    iget-object v0, p0, Lq0/l0$d$a;->a:Lq0/l0$b;

    .line 2
    invoke-virtual {p0, p1}, Lq0/l0$d$a;->a(Landroid/view/WindowInsetsAnimation;)Lq0/l0;

    move-result-object p1

    .line 3
    invoke-static {p2}, Lq0/l0$a;->d(Landroid/view/WindowInsetsAnimation$Bounds;)Lq0/l0$a;

    move-result-object p2

    .line 4
    invoke-virtual {v0, p1, p2}, Lq0/l0$b;->e(Lq0/l0;Lq0/l0$a;)Lq0/l0$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lq0/l0$a;->c()Landroid/view/WindowInsetsAnimation$Bounds;

    move-result-object p1

    return-object p1
.end method

###### Class q0.l0.e (q0.l0$e)
.class public Lq0/l0$e;
.super Ljava/lang/Object;
.source "WindowInsetsAnimationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public b:F

.field public final c:Landroid/view/animation/Interpolator;

.field public final d:J


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lq0/l0$e;->a:I

    .line 3
    iput-object p2, p0, Lq0/l0$e;->c:Landroid/view/animation/Interpolator;

    .line 4
    iput-wide p3, p0, Lq0/l0$e;->d:J

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lq0/l0$e;->d:J

    return-wide v0
.end method

.method public b()F
    .registers 3

    .line 1
    iget-object v0, p0, Lq0/l0$e;->c:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_b

    .line 2
    iget v1, p0, Lq0/l0$e;->b:F

    invoke-interface {v0, v1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    return v0

    .line 3
    :cond_b
    iget v0, p0, Lq0/l0$e;->b:F

    return v0
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lq0/l0$e;->a:I

    return v0
.end method

.method public d(F)V
    .registers 2

    .line 1
    iput p1, p0, Lq0/l0$e;->b:F

    return-void
.end method
