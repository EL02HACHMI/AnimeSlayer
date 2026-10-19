###### Class i5.d0 (i5.d0)
.class public final Li5/d0;
.super Li8/f;
.source "StateImageViewTarget.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/f<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Landroidx/appcompat/app/e;

.field public final o:Lj4/u0;

.field public final p:Landroid/app/Dialog;

.field public final q:Z

.field public final r:Z

.field public final s:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/graphics/drawable/Drawable;

.field public final u:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/e;Lj4/u0;Landroid/app/Dialog;ZZLic/a;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/e;",
            "Lj4/u0;",
            "Landroid/app/Dialog;",
            "ZZ",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dialogBinding"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onImageClick"

    invoke-static {p6, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lj4/u0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {p0, v0}, Li8/f;-><init>(Landroid/widget/ImageView;)V

    .line 2
    iput-object p1, p0, Li5/d0;->n:Landroidx/appcompat/app/e;

    .line 3
    iput-object p2, p0, Li5/d0;->o:Lj4/u0;

    .line 4
    iput-object p3, p0, Li5/d0;->p:Landroid/app/Dialog;

    .line 5
    iput-boolean p4, p0, Li5/d0;->q:Z

    .line 6
    iput-boolean p5, p0, Li5/d0;->r:Z

    .line 7
    iput-object p6, p0, Li5/d0;->s:Lic/a;

    .line 8
    iget-object p1, p0, Li8/j;->f:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Li5/d0;->u:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static synthetic r(Li5/d0;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Li5/d0;->u(Li5/d0;Landroid/view/View;)V

    return-void
.end method

.method public static final u(Li5/d0;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Li5/d0;->s:Lic/a;

    invoke-interface {p0}, Lic/a;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object p1, p0, Li5/d0;->o:Lj4/u0;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    goto :goto_8

    :cond_6
    iget-object p1, p1, Lj4/u0;->e:Landroid/widget/ProgressBar;

    :goto_8
    if-nez p1, :cond_b

    goto :goto_10

    :cond_b
    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_10
    iget-object p1, p0, Li5/d0;->p:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public f(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li5/d0;->o:Lj4/u0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-object v0, v0, Lj4/u0;->e:Landroid/widget/ProgressBar;

    :goto_8
    if-nez v0, :cond_b

    goto :goto_f

    :cond_b
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_f
    invoke-super {p0, p1}, Li8/f;->f(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Lj8/d;)V
    .registers 3

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Li5/d0;->t(Landroid/graphics/drawable/Drawable;Lj8/d;)V

    return-void
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Li5/d0;->o:Lj4/u0;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-object v0, v0, Lj4/u0;->e:Landroid/widget/ProgressBar;

    :goto_8
    if-nez v0, :cond_b

    goto :goto_10

    :cond_b
    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_10
    invoke-super {p0, p1}, Li8/f;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Li5/d0;->v(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final s()Lj4/u0;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/d0;->o:Lj4/u0;

    return-object v0
.end method

.method public t(Landroid/graphics/drawable/Drawable;Lj8/d;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "Lj8/d<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)V"
        }
    .end annotation

    const-string v0, "resource"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Li5/d0;->o:Lj4/u0;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    move-object v0, v1

    goto :goto_e

    :cond_c
    iget-object v0, v0, Lj4/u0;->e:Landroid/widget/ProgressBar;

    :goto_e
    if-nez v0, :cond_11

    goto :goto_16

    :cond_11
    const/16 v2, 0x8

    .line 2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    :goto_16
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v2, p0, Li5/d0;->u:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 4
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-boolean v2, p0, Li5/d0;->r:Z

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 5
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Li5/c0;

    invoke-direct {v2, p0}, Li5/c0;-><init>(Li5/d0;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    invoke-super {p0, p1, p2}, Li8/f;->i(Ljava/lang/Object;Lj8/d;)V

    .line 7
    iget-boolean p2, p0, Li5/d0;->q:Z

    if-eqz p2, :cond_54

    .line 8
    iget-object p2, p0, Li5/d0;->n:Landroidx/appcompat/app/e;

    if-nez p2, :cond_40

    goto :goto_62

    :cond_40
    invoke-static {p2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    if-nez v2, :cond_47

    goto :goto_62

    :cond_47
    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Li5/d0$a;

    invoke-direct {v5, p0, v1}, Li5/d0$a;-><init>(Li5/d0;Lac/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    goto :goto_62

    .line 9
    :cond_54
    iget-object p2, p0, Li5/d0;->o:Lj4/u0;

    if-nez p2, :cond_59

    goto :goto_5b

    :cond_59
    iget-object v1, p2, Lj4/u0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_5b
    if-nez v1, :cond_5e

    goto :goto_62

    :cond_5e
    const/4 p2, 0x0

    .line 10
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    :goto_62
    iput-object p1, p0, Li5/d0;->t:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public v(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

###### Class i5.d0.a (i5.d0$a)
.class public final Li5/d0$a;
.super Lcc/k;
.source "StateImageViewTarget.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.StateImageViewTarget$onResourceReady$2"
    f = "StateImageViewTarget.kt"
    l = {
        0x41
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/d0;->t(Landroid/graphics/drawable/Drawable;Lj8/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public final synthetic h:Li5/d0;


# direct methods
.method public constructor <init>(Li5/d0;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li5/d0;",
            "Lac/d<",
            "-",
            "Li5/d0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/d0$a;->h:Li5/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Li5/d0$a;

    iget-object v0, p0, Li5/d0$a;->h:Li5/d0;

    invoke-direct {p1, v0, p2}, Li5/d0$a;-><init>(Li5/d0;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/d0$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li5/d0$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/d0$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/d0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/d0$a;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1e

    if-ne v1, v4, :cond_16

    iget v1, p0, Li5/d0$a;->f:I

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move p1, v1

    move-object v1, p0

    goto :goto_6d

    .line 2
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li5/d0$a;->h:Li5/d0;

    invoke-virtual {p1}, Li5/d0;->s()Lj4/u0;

    move-result-object p1

    if-nez p1, :cond_2b

    move-object p1, v5

    goto :goto_2d

    :cond_2b
    iget-object p1, p1, Lj4/u0;->d:Landroid/widget/TextView;

    :goto_2d
    if-nez p1, :cond_30

    goto :goto_33

    .line 5
    :cond_30
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :goto_33
    iget-object p1, p0, Li5/d0$a;->h:Li5/d0;

    invoke-virtual {p1}, Li5/d0;->s()Lj4/u0;

    move-result-object p1

    if-nez p1, :cond_3d

    move-object p1, v5

    goto :goto_3f

    :cond_3d
    iget-object p1, p1, Lj4/u0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_3f
    if-nez p1, :cond_42

    goto :goto_45

    .line 7
    :cond_42
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_45
    const/4 p1, 0x5

    move-object v1, p0

    :cond_47
    add-int/lit8 v6, p1, -0x1

    .line 8
    iget-object v7, v1, Li5/d0$a;->h:Li5/d0;

    invoke-virtual {v7}, Li5/d0;->s()Lj4/u0;

    move-result-object v7

    if-nez v7, :cond_53

    move-object v7, v5

    goto :goto_55

    :cond_53
    iget-object v7, v7, Lj4/u0;->d:Landroid/widget/TextView;

    :goto_55
    if-nez v7, :cond_58

    goto :goto_5f

    :cond_58
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5f
    const-wide/16 v7, 0x3e8

    .line 9
    iput v6, v1, Li5/d0$a;->f:I

    iput v4, v1, Li5/d0$a;->g:I

    invoke-static {v7, v8, v1}, Lrc/b1;->a(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6c

    return-object v0

    :cond_6c
    move p1, v6

    :goto_6d
    if-le v4, p1, :cond_47

    .line 10
    iget-object p1, v1, Li5/d0$a;->h:Li5/d0;

    invoke-virtual {p1}, Li5/d0;->s()Lj4/u0;

    move-result-object p1

    if-nez p1, :cond_79

    move-object p1, v5

    goto :goto_7b

    :cond_79
    iget-object p1, p1, Lj4/u0;->d:Landroid/widget/TextView;

    :goto_7b
    if-nez p1, :cond_7e

    goto :goto_81

    .line 11
    :cond_7e
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :goto_81
    iget-object p1, v1, Li5/d0$a;->h:Li5/d0;

    invoke-virtual {p1}, Li5/d0;->s()Lj4/u0;

    move-result-object p1

    if-nez p1, :cond_8a

    goto :goto_8c

    :cond_8a
    iget-object v5, p1, Lj4/u0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    :goto_8c
    if-nez v5, :cond_8f

    goto :goto_92

    .line 13
    :cond_8f
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :goto_92
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.c0 (i5.c0)
.class public final synthetic Li5/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Li5/d0;


# direct methods
.method public synthetic constructor <init>(Li5/d0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/c0;->f:Li5/d0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Li5/c0;->f:Li5/d0;

    invoke-static {v0, p1}, Li5/d0;->r(Li5/d0;Landroid/view/View;)V

    return-void
.end method
