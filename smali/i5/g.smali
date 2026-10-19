###### Class i5.g (i5.g)
.class public final Li5/g;
.super Li8/f;
.source "CoverImageViewTarget.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li8/f<",
        "Landroid/graphics/drawable/Drawable;",
        ">;"
    }
.end annotation


# instance fields
.field public final n:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/graphics/drawable/Drawable;

.field public final p:Landroid/widget/ImageView$ScaleType;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lic/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onResourceReadyLongClick"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Li8/f;-><init>(Landroid/widget/ImageView;)V

    iput-object p2, p0, Li5/g;->n:Lic/a;

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Li5/g;->p:Landroid/widget/ImageView$ScaleType;

    return-void
.end method

.method public static synthetic r(Li5/g;Landroid/view/View;)Z
    .registers 2

    invoke-static {p0, p1}, Li5/g;->t(Li5/g;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final t(Li5/g;Landroid/view/View;)Z
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Li5/g;->n:Lic/a;

    invoke-interface {p0}, Lic/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Lj8/d;)V
    .registers 3

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, p2}, Li5/g;->s(Landroid/graphics/drawable/Drawable;Lj8/d;)V

    return-void
.end method

.method public bridge synthetic p(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Li5/g;->u(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public s(Landroid/graphics/drawable/Drawable;Lj8/d;)V
    .registers 5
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
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Li5/g;->p:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Li5/f;

    invoke-direct {v1, p0}, Li5/f;-><init>(Li5/g;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 3
    invoke-super {p0, p1, p2}, Li8/f;->i(Ljava/lang/Object;Lj8/d;)V

    .line 4
    iput-object p1, p0, Li5/g;->o:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public u(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Li8/j;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

###### Class i5.f (i5.f)
.class public final synthetic Li5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Li5/g;


# direct methods
.method public synthetic constructor <init>(Li5/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5/f;->f:Li5/g;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 3

    iget-object v0, p0, Li5/f;->f:Li5/g;

    invoke-static {v0, p1}, Li5/g;->r(Li5/g;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
