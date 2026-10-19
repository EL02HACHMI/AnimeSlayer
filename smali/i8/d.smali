###### Class i8.d (i8.d)
.class public abstract Li8/d;
.super Ljava/lang/Object;
.source "CustomViewTarget.java"

# interfaces
.implements Li8/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "Z:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li8/i<",
        "TZ;>;"
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public final f:Li8/d$a;

.field public final g:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public h:Landroid/view/View$OnAttachStateChangeListener;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget v0, Lcom/bumptech/glide/h;->a:I

    sput v0, Li8/d;->k:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Li8/d;->g:Landroid/view/View;

    .line 3
    new-instance v0, Li8/d$a;

    invoke-direct {v0, p1}, Li8/d$a;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Li8/d;->f:Li8/d$a;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->g:Landroid/view/View;

    sget v1, Li8/d;->k:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lh8/d;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Li8/d;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->h:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Li8/d;->j:Z

    if-eqz v1, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    iget-object v1, p0, Li8/d;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Li8/d;->j:Z

    :cond_11
    :goto_11
    return-void
.end method

.method public final e(Li8/h;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->f:Li8/d$a;

    invoke-virtual {v0, p1}, Li8/d$a;->d(Li8/h;)V

    return-void
.end method

.method public final f(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Li8/d;->d()V

    .line 2
    invoke-virtual {p0, p1}, Li8/d;->m(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->h:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_11

    iget-boolean v1, p0, Li8/d;->j:Z

    if-nez v1, :cond_9

    goto :goto_11

    .line 2
    :cond_9
    iget-object v1, p0, Li8/d;->g:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Li8/d;->j:Z

    :cond_11
    :goto_11
    return-void
.end method

.method public final h(Li8/h;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->f:Li8/d$a;

    invoke-virtual {v0, p1}, Li8/d$a;->k(Li8/h;)V

    return-void
.end method

.method public final j()Lh8/d;
    .registers 3

    .line 1
    invoke-virtual {p0}, Li8/d;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    instance-of v1, v0, Lh8/d;

    if-eqz v1, :cond_d

    .line 3
    check-cast v0, Lh8/d;

    return-object v0

    .line 4
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "You must not pass non-R.id ids to setTag(id)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d;->f:Li8/d$a;

    invoke-virtual {v0}, Li8/d$a;->b()V

    .line 2
    invoke-virtual {p0, p1}, Li8/d;->l(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-boolean p1, p0, Li8/d;->i:Z

    if-nez p1, :cond_f

    .line 4
    invoke-virtual {p0}, Li8/d;->g()V

    :cond_f
    return-void
.end method

.method public abstract l(Landroid/graphics/drawable/Drawable;)V
.end method

.method public m(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public final n(Ljava/lang/Object;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li8/d;->g:Landroid/view/View;

    sget v1, Li8/d;->k:I

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onStart()V
    .registers 1

    return-void
.end method

.method public onStop()V
    .registers 1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Target for: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Li8/d;->g:Landroid/view/View;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class i8.d.a (i8.d$a)
.class public final Li8/d$a;
.super Ljava/lang/Object;
.source "CustomViewTarget.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8/d$a$a;
    }
.end annotation


# static fields
.field public static e:Ljava/lang/Integer;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li8/h;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Li8/d$a$a;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    .line 3
    iput-object p1, p0, Li8/d$a;->a:Landroid/view/View;

    return-void
.end method

.method public static c(Landroid/content/Context;)I
    .registers 2

    .line 1
    sget-object v0, Li8/d$a;->e:Ljava/lang/Integer;

    if-nez v0, :cond_2c

    const-string v0, "window"

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    .line 3
    invoke-static {p0}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    .line 4
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 6
    iget p0, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    sput-object p0, Li8/d$a;->e:Ljava/lang/Integer;

    .line 7
    :cond_2c
    sget-object p0, Li8/d$a;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    iget-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual {p0}, Li8/d$a;->g()I

    move-result v0

    .line 3
    invoke-virtual {p0}, Li8/d$a;->f()I

    move-result v1

    .line 4
    invoke-virtual {p0, v0, v1}, Li8/d$a;->i(II)Z

    move-result v2

    if-nez v2, :cond_18

    return-void

    .line 5
    :cond_18
    invoke-virtual {p0, v0, v1}, Li8/d$a;->j(II)V

    .line 6
    invoke-virtual {p0}, Li8/d$a;->b()V

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 3
    iget-object v1, p0, Li8/d$a;->d:Li8/d$a$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_11
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Li8/d$a;->d:Li8/d$a$a;

    .line 5
    iget-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public d(Li8/h;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Li8/d$a;->g()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Li8/d$a;->f()I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Li8/d$a;->i(II)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 4
    invoke-interface {p1, v0, v1}, Li8/h;->f(II)V

    return-void

    .line 5
    :cond_12
    iget-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 6
    iget-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    :cond_1f
    iget-object p1, p0, Li8/d$a;->d:Li8/d$a$a;

    if-nez p1, :cond_33

    .line 8
    iget-object p1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    .line 9
    new-instance v0, Li8/d$a$a;

    invoke-direct {v0, p0}, Li8/d$a$a;-><init>(Li8/d$a;)V

    iput-object v0, p0, Li8/d$a;->d:Li8/d$a$a;

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_33
    return-void
.end method

.method public final e(III)I
    .registers 6

    sub-int v0, p2, p3

    if-lez v0, :cond_5

    return v0

    .line 1
    :cond_5
    iget-boolean v0, p0, Li8/d$a;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    iget-object v0, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_13

    return v1

    :cond_13
    sub-int/2addr p1, p3

    if-lez p1, :cond_17

    return p1

    .line 2
    :cond_17
    iget-object p1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, -0x2

    if-ne p2, p1, :cond_2d

    .line 3
    iget-object p1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Li8/d$a;->c(Landroid/content/Context;)I

    move-result p1

    return p1

    :cond_2d
    return v1
.end method

.method public final f()I
    .registers 4

    .line 1
    iget-object v0, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iget-object v1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 3
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 4
    :goto_19
    iget-object v2, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p0, v2, v1, v0}, Li8/d$a;->e(III)I

    move-result v0

    return v0
.end method

.method public final g()I
    .registers 4

    .line 1
    iget-object v0, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iget-object v1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 3
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_19

    :cond_18
    const/4 v1, 0x0

    .line 4
    :goto_19
    iget-object v2, p0, Li8/d$a;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0, v2, v1, v0}, Li8/d$a;->e(III)I

    move-result v0

    return v0
.end method

.method public final h(I)Z
    .registers 3

    if-gtz p1, :cond_9

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_7

    goto :goto_9

    :cond_7
    const/4 p1, 0x0

    goto :goto_a

    :cond_9
    :goto_9
    const/4 p1, 0x1

    :goto_a
    return p1
.end method

.method public final i(II)Z
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Li8/d$a;->h(I)Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0, p2}, Li8/d$a;->h(I)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public final j(II)V
    .registers 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li8/h;

    .line 2
    invoke-interface {v1, p1, p2}, Li8/h;->f(II)V

    goto :goto_b

    :cond_1b
    return-void
.end method

.method public k(Li8/h;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/d$a;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

###### Class i8.d.a.ViewTreeObserverOnPreDrawListenerC0157a (i8.d$a$a)
.class public final Li8/d$a$a;
.super Ljava/lang/Object;
.source "CustomViewTarget.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li8/d$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Li8/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li8/d$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Li8/d$a$a;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .registers 3

    const-string v0, "CustomViewTarget"

    const/4 v1, 0x2

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OnGlobalLayoutListener called attachStateListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    :cond_16
    iget-object v0, p0, Li8/d$a$a;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8/d$a;

    if-eqz v0, :cond_23

    .line 4
    invoke-virtual {v0}, Li8/d$a;->a()V

    :cond_23
    const/4 v0, 0x1

    return v0
.end method
