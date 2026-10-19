###### Class y0.b (y0.b)
.class public abstract Ly0/b;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"

# interfaces
.implements Ly0/a$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/b$q;,
        Ly0/b$p;,
        Ly0/b$o;,
        Ly0/b$r;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ly0/b<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ly0/a$b;"
    }
.end annotation


# static fields
.field public static final m:Ly0/b$r;

.field public static final n:Ly0/b$r;

.field public static final o:Ly0/b$r;

.field public static final p:Ly0/b$r;

.field public static final q:Ly0/b$r;

.field public static final r:Ly0/b$r;

.field public static final s:Ly0/b$r;

.field public static final t:Ly0/b$r;

.field public static final u:Ly0/b$r;

.field public static final v:Ly0/b$r;

.field public static final w:Ly0/b$r;

.field public static final x:Ly0/b$r;

.field public static final y:Ly0/b$r;

.field public static final z:Ly0/b$r;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ly0/c;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly0/b$p;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ly0/b$q;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ly0/b$f;

    const-string v1, "translationX"

    invoke-direct {v0, v1}, Ly0/b$f;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->m:Ly0/b$r;

    .line 2
    new-instance v0, Ly0/b$g;

    const-string v1, "translationY"

    invoke-direct {v0, v1}, Ly0/b$g;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->n:Ly0/b$r;

    .line 3
    new-instance v0, Ly0/b$h;

    const-string v1, "translationZ"

    invoke-direct {v0, v1}, Ly0/b$h;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->o:Ly0/b$r;

    .line 4
    new-instance v0, Ly0/b$i;

    const-string v1, "scaleX"

    invoke-direct {v0, v1}, Ly0/b$i;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->p:Ly0/b$r;

    .line 5
    new-instance v0, Ly0/b$j;

    const-string v1, "scaleY"

    invoke-direct {v0, v1}, Ly0/b$j;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->q:Ly0/b$r;

    .line 6
    new-instance v0, Ly0/b$k;

    const-string v1, "rotation"

    invoke-direct {v0, v1}, Ly0/b$k;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->r:Ly0/b$r;

    .line 7
    new-instance v0, Ly0/b$l;

    const-string v1, "rotationX"

    invoke-direct {v0, v1}, Ly0/b$l;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->s:Ly0/b$r;

    .line 8
    new-instance v0, Ly0/b$m;

    const-string v1, "rotationY"

    invoke-direct {v0, v1}, Ly0/b$m;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->t:Ly0/b$r;

    .line 9
    new-instance v0, Ly0/b$n;

    const-string v1, "x"

    invoke-direct {v0, v1}, Ly0/b$n;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->u:Ly0/b$r;

    .line 10
    new-instance v0, Ly0/b$a;

    const-string v1, "y"

    invoke-direct {v0, v1}, Ly0/b$a;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->v:Ly0/b$r;

    .line 11
    new-instance v0, Ly0/b$b;

    const-string v1, "z"

    invoke-direct {v0, v1}, Ly0/b$b;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->w:Ly0/b$r;

    .line 12
    new-instance v0, Ly0/b$c;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Ly0/b$c;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->x:Ly0/b$r;

    .line 13
    new-instance v0, Ly0/b$d;

    const-string v1, "scrollX"

    invoke-direct {v0, v1}, Ly0/b$d;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->y:Ly0/b$r;

    .line 14
    new-instance v0, Ly0/b$e;

    const-string v1, "scrollY"

    invoke-direct {v0, v1}, Ly0/b$e;-><init>(Ljava/lang/String;)V

    sput-object v0, Ly0/b;->z:Ly0/b$r;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ly0/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Ly0/c<",
            "TK;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ly0/b;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Ly0/b;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Ly0/b;->c:Z

    .line 5
    iput-boolean v1, p0, Ly0/b;->f:Z

    .line 6
    iput v0, p0, Ly0/b;->g:F

    neg-float v0, v0

    .line 7
    iput v0, p0, Ly0/b;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Ly0/b;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0/b;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly0/b;->l:Ljava/util/ArrayList;

    .line 11
    iput-object p1, p0, Ly0/b;->d:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Ly0/b;->e:Ly0/c;

    .line 13
    sget-object p1, Ly0/b;->r:Ly0/b$r;

    if-eq p2, p1, :cond_52

    sget-object p1, Ly0/b;->s:Ly0/b$r;

    if-eq p2, p1, :cond_52

    sget-object p1, Ly0/b;->t:Ly0/b$r;

    if-ne p2, p1, :cond_38

    goto :goto_52

    .line 14
    :cond_38
    sget-object p1, Ly0/b;->x:Ly0/b$r;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_41

    .line 15
    iput v0, p0, Ly0/b;->j:F

    goto :goto_57

    .line 16
    :cond_41
    sget-object p1, Ly0/b;->p:Ly0/b$r;

    if-eq p2, p1, :cond_4f

    sget-object p1, Ly0/b;->q:Ly0/b$r;

    if-ne p2, p1, :cond_4a

    goto :goto_4f

    :cond_4a
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    iput p1, p0, Ly0/b;->j:F

    goto :goto_57

    .line 18
    :cond_4f
    :goto_4f
    iput v0, p0, Ly0/b;->j:F

    goto :goto_57

    :cond_52
    :goto_52
    const p1, 0x3dcccccd    # 0.1f

    .line 19
    iput p1, p0, Ly0/b;->j:F

    :goto_57
    return-void
.end method

.method public static g(Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/ArrayList<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-ltz v0, :cond_14

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    .line 3
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_11
    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_14
    return-void
.end method


# virtual methods
.method public a(J)Z
    .registers 9

    .line 1
    iget-wide v0, p0, Ly0/b;->i:J

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-nez v5, :cond_11

    .line 2
    iput-wide p1, p0, Ly0/b;->i:J

    .line 3
    iget p1, p0, Ly0/b;->b:F

    invoke-virtual {p0, p1}, Ly0/b;->h(F)V

    return v2

    :cond_11
    sub-long v0, p1, v0

    .line 4
    iput-wide p1, p0, Ly0/b;->i:J

    .line 5
    invoke-virtual {p0, v0, v1}, Ly0/b;->l(J)Z

    move-result p1

    .line 6
    iget p2, p0, Ly0/b;->b:F

    iget v0, p0, Ly0/b;->g:F

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Ly0/b;->b:F

    .line 7
    iget v0, p0, Ly0/b;->h:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Ly0/b;->b:F

    .line 8
    invoke-virtual {p0, p2}, Ly0/b;->h(F)V

    if-eqz p1, :cond_33

    .line 9
    invoke-virtual {p0, v2}, Ly0/b;->c(Z)V

    :cond_33
    return p1
.end method

.method public b()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_13

    .line 2
    iget-boolean v0, p0, Ly0/b;->f:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0, v0}, Ly0/b;->c(Z)V

    :cond_12
    return-void

    .line 4
    :cond_13
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be canceled on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Z)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ly0/b;->f:Z

    .line 2
    invoke-static {}, Ly0/a;->d()Ly0/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Ly0/a;->g(Ly0/a$b;)V

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Ly0/b;->i:J

    .line 4
    iput-boolean v0, p0, Ly0/b;->c:Z

    .line 5
    :goto_10
    iget-object v1, p0, Ly0/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_32

    .line 6
    iget-object v1, p0, Ly0/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 7
    iget-object v1, p0, Ly0/b;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/b$p;

    iget v2, p0, Ly0/b;->b:F

    iget v3, p0, Ly0/b;->a:F

    invoke-interface {v1, p0, p1, v2, v3}, Ly0/b$p;->a(Ly0/b;ZFF)V

    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 8
    :cond_32
    iget-object p1, p0, Ly0/b;->k:Ljava/util/ArrayList;

    invoke-static {p1}, Ly0/b;->g(Ljava/util/ArrayList;)V

    return-void
.end method

.method public final d()F
    .registers 3

    .line 1
    iget-object v0, p0, Ly0/b;->e:Ly0/c;

    iget-object v1, p0, Ly0/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ly0/c;->getValue(Ljava/lang/Object;)F

    move-result v0

    return v0
.end method

.method public e()F
    .registers 3

    .line 1
    iget v0, p0, Ly0/b;->j:F

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v0, v0, v1

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ly0/b;->f:Z

    return v0
.end method

.method public h(F)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly0/b;->e:Ly0/c;

    iget-object v1, p0, Ly0/b;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Ly0/c;->setValue(Ljava/lang/Object;F)V

    const/4 p1, 0x0

    .line 2
    :goto_8
    iget-object v0, p0, Ly0/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_2a

    .line 3
    iget-object v0, p0, Ly0/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    .line 4
    iget-object v0, p0, Ly0/b;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/b$q;

    iget v1, p0, Ly0/b;->b:F

    iget v2, p0, Ly0/b;->a:F

    invoke-interface {v0, p0, v1, v2}, Ly0/b$q;->a(Ly0/b;FF)V

    :cond_27
    add-int/lit8 p1, p1, 0x1

    goto :goto_8

    .line 5
    :cond_2a
    iget-object p1, p0, Ly0/b;->l:Ljava/util/ArrayList;

    invoke-static {p1}, Ly0/b;->g(Ljava/util/ArrayList;)V

    return-void
.end method

.method public i(F)Ly0/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 1
    iput p1, p0, Ly0/b;->b:F

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Ly0/b;->c:Z

    return-object p0
.end method

.method public j()V
    .registers 3

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_12

    .line 2
    iget-boolean v0, p0, Ly0/b;->f:Z

    if-nez v0, :cond_11

    .line 3
    invoke-virtual {p0}, Ly0/b;->k()V

    :cond_11
    return-void

    .line 4
    :cond_12
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Animations may only be started on the main thread"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ly0/b;->f:Z

    if-nez v0, :cond_31

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly0/b;->f:Z

    .line 3
    iget-boolean v0, p0, Ly0/b;->c:Z

    if-nez v0, :cond_11

    .line 4
    invoke-virtual {p0}, Ly0/b;->d()F

    move-result v0

    iput v0, p0, Ly0/b;->b:F

    .line 5
    :cond_11
    iget v0, p0, Ly0/b;->b:F

    iget v1, p0, Ly0/b;->g:F

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_29

    iget v1, p0, Ly0/b;->h:F

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_29

    .line 6
    invoke-static {}, Ly0/a;->d()Ly0/a;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Ly0/a;->a(Ly0/a$b;J)V

    goto :goto_31

    .line 7
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Starting value need to be in between min value and max value"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    :goto_31
    return-void
.end method

.method public abstract l(J)Z
.end method

###### Class y0.b.a (y0.b$a)
.class public final Ly0/b$a;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$a;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$a;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.C0426b (y0.b$b)
.class public final Ly0/b$b;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-static {p1}, Lq0/b0;->R(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lq0/b0;->S0(Landroid/view/View;F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$b;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$b;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.c (y0.b$c)
.class public final Ly0/b$c;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$c;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$c;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.d (y0.b$d)
.class public final Ly0/b$d;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    float-to-int p2, p2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollX(I)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$d;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$d;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.e (y0.b$e)
.class public final Ly0/b$e;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    int-to-float p1, p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    float-to-int p2, p2

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScrollY(I)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$e;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$e;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.f (y0.b$f)
.class public final Ly0/b$f;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$f;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$f;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.g (y0.b$g)
.class public final Ly0/b$g;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$g;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$g;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.h (y0.b$h)
.class public final Ly0/b$h;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-static {p1}, Lq0/b0;->P(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-static {p1, p2}, Lq0/b0;->P0(Landroid/view/View;F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$h;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$h;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.i (y0.b$i)
.class public final Ly0/b$i;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$i;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$i;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.j (y0.b$j)
.class public final Ly0/b$j;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$j;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$j;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.k (y0.b$k)
.class public final Ly0/b$k;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$k;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$k;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.l (y0.b$l)
.class public final Ly0/b$l;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$l;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$l;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.m (y0.b$m)
.class public final Ly0/b$m;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$m;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$m;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.n (y0.b$n)
.class public final Ly0/b$n;
.super Ly0/b$r;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Ly0/b$r;-><init>(Ljava/lang/String;Ly0/b$f;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)F
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result p1

    return p1
.end method

.method public b(Landroid/view/View;F)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    return-void
.end method

.method public bridge synthetic getValue(Ljava/lang/Object;)F
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ly0/b$n;->a(Landroid/view/View;)F

    move-result p1

    return p1
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;F)V
    .registers 3

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Ly0/b$n;->b(Landroid/view/View;F)V

    return-void
.end method

###### Class y0.b.o (y0.b$o)
.class public Ly0/b$o;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "o"
.end annotation


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class y0.b.p (y0.b$p)
.class public interface abstract Ly0/b$p;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "p"
.end annotation


# virtual methods
.method public abstract a(Ly0/b;ZFF)V
.end method

###### Class y0.b.q (y0.b$q)
.class public interface abstract Ly0/b$q;
.super Ljava/lang/Object;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "q"
.end annotation


# virtual methods
.method public abstract a(Ly0/b;FF)V
.end method

###### Class y0.b.r (y0.b$r)
.class public abstract Ly0/b$r;
.super Ly0/c;
.source "DynamicAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "r"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ly0/c<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Ly0/c;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ly0/b$f;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ly0/b$r;-><init>(Ljava/lang/String;)V

    return-void
.end method
