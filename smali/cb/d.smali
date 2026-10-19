###### Class cb.d (cb.d)
.class public Lcb/d;
.super Ljava/lang/Object;
.source "Indicator.java"


# instance fields
.field public final a:I

.field public b:[I

.field public c:Lcom/warkiz/widget/ArrowView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/PopupWindow;

.field public f:Landroid/widget/LinearLayout;

.field public g:I

.field public h:I

.field public i:Landroid/content/Context;

.field public j:I

.field public k:Lcom/warkiz/widget/IndicatorSeekBar;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:F

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/warkiz/widget/IndicatorSeekBar;IIIILandroid/view/View;Landroid/view/View;)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcb/d;->b:[I

    .line 3
    iput-object p1, p0, Lcb/d;->i:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 5
    iput p3, p0, Lcb/d;->h:I

    .line 6
    iput p4, p0, Lcb/d;->j:I

    .line 7
    iput-object p7, p0, Lcb/d;->m:Landroid/view/View;

    .line 8
    iput-object p8, p0, Lcb/d;->n:Landroid/view/View;

    int-to-float p1, p5

    .line 9
    iput p1, p0, Lcb/d;->o:F

    .line 10
    iput p6, p0, Lcb/d;->p:I

    .line 11
    invoke-virtual {p0}, Lcb/d;->e()I

    move-result p1

    iput p1, p0, Lcb/d;->a:I

    .line 12
    iget-object p1, p0, Lcb/d;->i:Landroid/content/Context;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Lcb/k;->a(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcb/d;->g:I

    .line 13
    invoke-virtual {p0}, Lcb/d;->h()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .registers 16

    .line 1
    iget v0, p0, Lcb/d;->j:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_79

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    goto :goto_79

    .line 2
    :cond_9
    invoke-virtual {p0}, Lcb/d;->c()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, p1

    .line 3
    iget-object v2, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_3b

    .line 4
    iget-object v3, p0, Lcb/d;->c:Lcom/warkiz/widget/ArrowView;

    iget-object v1, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    sub-float/2addr v0, p1

    float-to-int p1, v0

    neg-int v4, p1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcb/d;->k(Landroid/view/View;IIII)V

    goto :goto_79

    .line 5
    :cond_3b
    iget v1, p0, Lcb/d;->a:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    sub-float/2addr v1, p1

    iget-object v2, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_6f

    .line 6
    iget-object v3, p0, Lcb/d;->c:Lcom/warkiz/widget/ArrowView;

    iget-object v1, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcb/d;->a:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr v0, p1

    sub-float/2addr v1, v0

    float-to-int v4, v1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcb/d;->k(Landroid/view/View;IIII)V

    goto :goto_79

    .line 7
    :cond_6f
    iget-object v9, p0, Lcb/d;->c:Lcom/warkiz/widget/ArrowView;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcb/d;->k(Landroid/view/View;IIII)V

    :cond_79
    :goto_79
    return-void
.end method

.method public final b()Landroid/graphics/drawable/GradientDrawable;
    .registers 3

    .line 1
    iget v0, p0, Lcb/d;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    .line 2
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcb/f;->a:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_22

    .line 3
    :cond_14
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcb/f;->b:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 4
    :goto_22
    iget v1, p0, Lcb/d;->h:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public final c()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    iget-object v1, p0, Lcb/d;->b:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    iget-object v0, p0, Lcb/d;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public d()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcb/d;->l:Landroid/view/View;

    return-object v0
.end method

.method public final e()I
    .registers 3

    .line 1
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_15

    .line 2
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public f()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method public g()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget v0, p0, Lcb/d;->j:I

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcb/d;->l:Landroid/view/View;

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 4
    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v2, p0, Lcb/d;->l:Landroid/view/View;

    const/4 v3, -0x2

    invoke-direct {v0, v2, v3, v3, v1}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    :cond_1b
    return-void
.end method

.method public final h()V
    .registers 11

    .line 1
    iget v0, p0, Lcb/d;->j:I

    const-string v1, "id"

    const-string v2, "isb_progress"

    const/4 v3, 0x4

    if-ne v0, v3, :cond_65

    .line 2
    iget-object v0, p0, Lcb/d;->m:Landroid/view/View;

    if-eqz v0, :cond_5d

    .line 3
    iput-object v0, p0, Lcb/d;->l:Landroid/view/View;

    .line 4
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_124

    .line 5
    iget-object v1, p0, Lcb/d;->l:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_124

    .line 6
    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_55

    .line 7
    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v1}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcb/d;->i:Landroid/content/Context;

    iget v2, p0, Lcb/d;->o:F

    invoke-static {v1, v2}, Lcb/k;->b(Landroid/content/Context;F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    iget-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    iget v1, p0, Lcb/d;->p:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_124

    .line 11
    :cond_55
    new-instance v0, Ljava/lang/ClassCastException;

    const-string v1, "the view identified by isb_progress in indicator custom layout can not be cast to TextView"

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_5d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "the attr\uff1aindicator_custom_layout must be set while you set the indicator type to CUSTOM."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_65
    const/4 v3, 0x1

    if-ne v0, v3, :cond_88

    .line 13
    new-instance v0, Lcb/b;

    iget-object v5, p0, Lcb/d;->i:Landroid/content/Context;

    iget v6, p0, Lcb/d;->o:F

    iget v7, p0, Lcb/d;->p:I

    iget v8, p0, Lcb/d;->h:I

    const-string v9, "1000"

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcb/b;-><init>(Landroid/content/Context;FIILjava/lang/String;)V

    iput-object v0, p0, Lcb/d;->l:Landroid/view/View;

    .line 14
    move-object v1, v0

    check-cast v1, Lcb/b;

    iget-object v1, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v1}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcb/b;->setProgress(Ljava/lang/String;)V

    goto/16 :goto_124

    .line 15
    :cond_88
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    sget v3, Lcb/h;->a:I

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcb/d;->l:Landroid/view/View;

    .line 16
    sget v3, Lcb/g;->b:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcb/d;->f:Landroid/widget/LinearLayout;

    .line 17
    iget-object v0, p0, Lcb/d;->l:Landroid/view/View;

    sget v3, Lcb/g;->a:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/warkiz/widget/ArrowView;

    iput-object v0, p0, Lcb/d;->c:Lcom/warkiz/widget/ArrowView;

    .line 18
    iget v3, p0, Lcb/d;->h:I

    invoke-virtual {v0, v3}, Lcom/warkiz/widget/ArrowView;->setColor(I)V

    .line 19
    iget-object v0, p0, Lcb/d;->l:Landroid/view/View;

    sget v3, Lcb/g;->c:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    .line 20
    iget-object v3, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v3}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcb/d;->i:Landroid/content/Context;

    iget v4, p0, Lcb/d;->o:F

    invoke-static {v3, v4}, Lcb/k;->b(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 22
    iget-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    iget v3, p0, Lcb/d;->p:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x10

    if-lt v0, v3, :cond_e8

    .line 24
    iget-object v0, p0, Lcb/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcb/d;->b()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f1

    .line 25
    :cond_e8
    iget-object v0, p0, Lcb/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcb/d;->b()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    :goto_f1
    iget-object v0, p0, Lcb/d;->n:Landroid/view/View;

    if-eqz v0, :cond_124

    .line 27
    iget-object v0, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v3, p0, Lcb/d;->i:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 28
    iget-object v1, p0, Lcb/d;->n:Landroid/view/View;

    if-lez v0, :cond_121

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11d

    .line 30
    instance-of v2, v0, Landroid/widget/TextView;

    if-eqz v2, :cond_11d

    .line 31
    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0, v1, v0}, Lcb/d;->n(Landroid/view/View;Landroid/widget/TextView;)V

    goto :goto_124

    .line 32
    :cond_11d
    invoke-virtual {p0, v1}, Lcb/d;->m(Landroid/view/View;)V

    goto :goto_124

    .line 33
    :cond_121
    invoke-virtual {p0, v1}, Lcb/d;->m(Landroid/view/View;)V

    :cond_124
    :goto_124
    return-void
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public j()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Lcom/warkiz/widget/IndicatorSeekBar;->getIndicatorTextString()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcb/d;->l:Landroid/view/View;

    instance-of v2, v1, Lcb/b;

    if-eqz v2, :cond_12

    .line 3
    check-cast v1, Lcb/b;

    invoke-virtual {v1, v0}, Lcb/b;->setProgress(Ljava/lang/String;)V

    goto :goto_19

    .line 4
    :cond_12
    iget-object v1, p0, Lcb/d;->d:Landroid/widget/TextView;

    if-eqz v1, :cond_19

    .line 5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public final k(Landroid/view/View;IIII)V
    .registers 8

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_28

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_16

    .line 3
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_16
    if-ne p3, v1, :cond_1a

    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1a
    if-ne p4, v1, :cond_1e

    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_1e
    if-ne p5, v1, :cond_22

    iget p5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_22
    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 4
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_28
    return-void
.end method

.method public l(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcb/d;->l:Landroid/view/View;

    instance-of v1, v0, Lcb/b;

    if-eqz v1, :cond_c

    .line 2
    check-cast v0, Lcb/b;

    invoke-virtual {v0, p1}, Lcb/b;->setProgress(Ljava/lang/String;)V

    goto :goto_13

    .line 3
    :cond_c
    iget-object v0, p0, Lcb/d;->d:Landroid/widget/TextView;

    if-eqz v0, :cond_13

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_13
    return-void
.end method

.method public m(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcb/d;->n(Landroid/view/View;Landroid/widget/TextView;)V

    return-void
.end method

.method public n(Landroid/view/View;Landroid/widget/TextView;)V
    .registers 4

    .line 1
    iput-object p2, p0, Lcb/d;->d:Landroid/widget/TextView;

    .line 2
    iget-object p2, p0, Lcb/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x10

    if-lt p2, v0, :cond_15

    .line 4
    invoke-virtual {p0}, Lcb/d;->b()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1c

    .line 5
    :cond_15
    invoke-virtual {p0}, Lcb/d;->b()Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    :goto_1c
    iget-object p2, p0, Lcb/d;->f:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public o(F)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_55

    .line 2
    :cond_11
    invoke-virtual {p0}, Lcb/d;->j()V

    .line 3
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_55

    .line 4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    iget-object v1, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float v2, p1, v2

    float-to-int v2, v2

    iget-object v3, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    iget-object v4, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v3, v4

    iget-object v4, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, p0, Lcb/d;->g:I

    add-int/2addr v3, v4

    neg-int v3, v3

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 8
    invoke-virtual {p0, p1}, Lcb/d;->a(F)V

    :cond_55
    :goto_55
    return-void
.end method

.method public p(F)V
    .registers 10

    .line 1
    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_56

    .line 2
    :cond_11
    invoke-virtual {p0}, Lcb/d;->j()V

    .line 3
    iget-object v0, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_56

    .line 4
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 5
    iget-object v2, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    iget-object v3, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float v0, p1, v0

    float-to-int v4, v0

    iget-object v0, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget-object v1, p0, Lcb/d;->e:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcb/d;->k:Lcom/warkiz/widget/IndicatorSeekBar;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lcb/d;->g:I

    add-int/2addr v0, v1

    neg-int v5, v0

    const/4 v6, -0x1

    const/4 v7, -0x1

    .line 7
    invoke-virtual/range {v2 .. v7}, Landroid/widget/PopupWindow;->update(Landroid/view/View;IIII)V

    .line 8
    invoke-virtual {p0, p1}, Lcb/d;->a(F)V

    :cond_56
    :goto_56
    return-void
.end method

.method public q(I)V
    .registers 8

    .line 1
    iget-object v1, p0, Lcb/d;->c:Lcom/warkiz/widget/ArrowView;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcb/d;->k(Landroid/view/View;IIII)V

    return-void
.end method

.method public r(I)V
    .registers 8

    .line 1
    iget-object v1, p0, Lcb/d;->l:Landroid/view/View;

    const/4 v3, -0x1

    const/4 v4, -0x1

    const/4 v5, -0x1

    move-object v0, p0

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Lcb/d;->k(Landroid/view/View;IIII)V

    return-void
.end method
