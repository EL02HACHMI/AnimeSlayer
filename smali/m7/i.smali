###### Class m7.i (m7.i)
.class public final Lm7/i;
.super Landroid/app/Dialog;
.source "LoadingDialog.kt"


# instance fields
.field public final f:Z

.field public final g:F

.field public h:Landroid/widget/FrameLayout;

.field public i:Landroid/content/DialogInterface$OnCancelListener;

.field public j:Landroidx/appcompat/app/d;

.field public final k:Landroid/content/DialogInterface$OnDismissListener;

.field public final l:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130274

    .line 1
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-boolean p2, p0, Lm7/i;->f:Z

    iput p3, p0, Lm7/i;->g:F

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZFILjc/g;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_7

    const p3, 0x3e99999a    # 0.3f

    .line 2
    :cond_7
    invoke-direct {p0, p1, p2, p3}, Lm7/i;-><init>(Landroid/content/Context;ZF)V

    return-void
.end method

.method public static synthetic a(Lm7/i;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lm7/i;->i(Lm7/i;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic b(Lm7/i;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lm7/i;->h(Lm7/i;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static final synthetic c(Lm7/i;)Landroid/widget/FrameLayout;
    .registers 1

    .line 1
    iget-object p0, p0, Lm7/i;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static final synthetic d(Lm7/i;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lm7/i;->g()V

    return-void
.end method

.method public static final h(Lm7/i;Landroid/content/DialogInterface;I)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lm7/i;->i:Landroid/content/DialogInterface$OnCancelListener;

    if-nez p1, :cond_a

    goto :goto_d

    :cond_a
    invoke-interface {p1, p0}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    :goto_d
    invoke-virtual {p0}, Lm7/i;->dismiss()V

    return-void
.end method

.method public static final i(Lm7/i;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 1
    iput-object p1, p0, Lm7/i;->j:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm7/i;->k:Landroid/content/DialogInterface$OnDismissListener;

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-interface {v0, p0}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    :goto_8
    iget-object v0, p0, Lm7/i;->j:Landroidx/appcompat/app/d;

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v0}, Le/b;->dismiss()V

    .line 3
    :goto_10
    :try_start_10
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_13

    :catchall_13
    return-void
.end method

.method public final e(II)Landroid/graphics/drawable/Drawable;
    .registers 7

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_d

    int-to-float v3, p1

    .line 1
    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_d
    new-instance p1, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, v0}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 2
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 3
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0
.end method

.method public final f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm7/i;->f:Z

    return v0
.end method

.method public final g()V
    .registers 4

    .line 1
    iget-object v0, p0, Lm7/i;->j:Landroidx/appcompat/app/d;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance v0, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f120190

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(I)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v1, 0x7f120200

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    const v1, 0x7f12018f

    .line 5
    new-instance v2, Lm7/g;

    invoke-direct {v2, p0}, Lm7/g;-><init>(Lm7/i;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 6
    new-instance v1, Lm7/h;

    invoke-direct {v1, p0}, Lm7/h;-><init>(Lm7/i;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    .line 7
    :try_start_2e
    invoke-virtual {v0}, Landroidx/appcompat/app/d$a;->show()Landroidx/appcompat/app/d;

    move-result-object v0

    iput-object v0, p0, Lm7/i;->j:Landroidx/appcompat/app/d;
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_34} :catch_34

    :catch_34
    return-void
.end method

.method public onBackPressed()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 2
    iget-object v0, p0, Lm7/i;->l:Landroid/content/DialogInterface$OnClickListener;

    if-nez v0, :cond_8

    goto :goto_c

    :cond_8
    const/4 v1, -0x2

    invoke-interface {v0, p0, v1}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :goto_c
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lm7/i$a;

    invoke-direct {v0, p0, p1}, Lm7/i$a;-><init>(Lm7/i;Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 6
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    if-lt v2, v3, :cond_1f

    goto :goto_20

    :cond_1f
    const/4 p1, 0x0

    :goto_20
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setFitsSystemWindows(Z)V

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 10
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lm7/i;->h:Landroid/widget/FrameLayout;

    .line 11
    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    const/16 v3, 0x12

    .line 12
    invoke-static {v3}, Lk7/b;->g(I)I

    move-result v3

    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "context"

    invoke-static {v4, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f040116

    invoke-static {v4, v6}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v4

    .line 14
    invoke-virtual {p0, v3, v4}, Lm7/i;->e(II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 15
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lm7/i;->h:Landroid/widget/FrameLayout;

    .line 17
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v4, 0x56

    invoke-static {v4}, Lk7/b;->g(I)I

    move-result v6

    invoke-static {v4}, Lk7/b;->g(I)I

    move-result v7

    invoke-direct {v3, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0x11

    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    sget-object v6, Lvb/p;->a:Lvb/p;

    .line 18
    invoke-virtual {v0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    new-instance p1, Lm7/j;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lm7/j;-><init>(Landroid/content/Context;)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f04010e

    invoke-static {v0, v3}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lm7/j;->setProgressColor(I)V

    .line 21
    iget-object v0, p0, Lm7/i;->h:Landroid/widget/FrameLayout;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 22
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v4}, Lk7/b;->g(I)I

    move-result v5

    invoke-static {v4}, Lk7/b;->g(I)I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v0, p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 25
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 26
    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v3, -0x1

    .line 27
    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 28
    iget v3, p0, Lm7/i;->g:F

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 29
    iget v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_c6

    .line 30
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 31
    :cond_c6
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm7/i;->i:Landroid/content/DialogInterface$OnCancelListener;

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

###### Class m7.i.a (m7.i$a)
.class public final Lm7/i$a;
.super Landroid/widget/LinearLayout;
.source "LoadingDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/i;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lm7/i;


# direct methods
.method public constructor <init>(Lm7/i;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Lm7/i$a;->f:Lm7/i;

    .line 1
    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "ev"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lm7/i$a;->f:Lm7/i;

    invoke-virtual {v0}, Lm7/i;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object p1, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p1}, Lm7/i;->d(Lm7/i;)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_14
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 2
    iget-object p1, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p1}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    sub-int/2addr p4, p1

    div-int/lit8 p4, p4, 0x2

    sub-int/2addr p5, p3

    .line 3
    iget-object p1, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p1}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p1

    sub-int/2addr p5, p1

    div-int/lit8 p5, p5, 0x2

    .line 4
    iget-object p1, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p1}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 5
    iget-object p2, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p2}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p4

    .line 6
    iget-object p3, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p3}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object p3

    invoke-static {p3}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p5

    .line 7
    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/widget/FrameLayout;->layout(IIII)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 7

    .line 1
    iget-object v0, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {v0}, Lm7/i;->c(Lm7/i;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    const/16 v1, 0x56

    .line 2
    invoke-static {v1}, Lk7/b;->g(I)I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 3
    invoke-static {v1}, Lk7/b;->g(I)I

    move-result v1

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 4
    invoke-virtual {v0, v2, v1}, Landroid/widget/FrameLayout;->measure(II)V

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 6
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    const-string v0, "event"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lm7/i$a;->f:Lm7/i;

    invoke-virtual {v0}, Lm7/i;->f()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    iget-object p1, p0, Lm7/i$a;->f:Lm7/i;

    invoke-static {p1}, Lm7/i;->d(Lm7/i;)V

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_14
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

###### Class m7.g (m7.g)
.class public final synthetic Lm7/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:Lm7/i;


# direct methods
.method public synthetic constructor <init>(Lm7/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/g;->f:Lm7/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object v0, p0, Lm7/g;->f:Lm7/i;

    invoke-static {v0, p1, p2}, Lm7/i;->b(Lm7/i;Landroid/content/DialogInterface;I)V

    return-void
.end method

###### Class m7.h (m7.h)
.class public final synthetic Lm7/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f:Lm7/i;


# direct methods
.method public synthetic constructor <init>(Lm7/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/h;->f:Lm7/i;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lm7/h;->f:Lm7/i;

    invoke-static {v0, p1}, Lm7/i;->a(Lm7/i;Landroid/content/DialogInterface;)V

    return-void
.end method
