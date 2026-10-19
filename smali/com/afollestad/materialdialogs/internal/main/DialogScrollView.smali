###### Class com.afollestad.materialdialogs.internal.main.DialogScrollView (com.afollestad.materialdialogs.internal.main.DialogScrollView)
.class public final Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;
.super Landroid/widget/ScrollView;
.source "DialogScrollView.kt"


# instance fields
.field public f:Lcom/afollestad/materialdialogs/internal/main/DialogLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final synthetic a(Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->c()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->d()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_45

    .line 2
    :cond_14
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v3, "view"

    .line 3
    invoke-static {v0, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v0, v3

    .line 4
    iget-object v3, p0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->f:Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    if-eqz v3, :cond_44

    .line 5
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v4

    if-lez v4, :cond_3d

    const/4 v4, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v4, 0x0

    :goto_3e
    if-lez v0, :cond_41

    const/4 v1, 0x1

    .line 6
    :cond_41
    invoke-virtual {v3, v4, v1}, Lcom/afollestad/materialdialogs/internal/main/DialogLayout;->e(ZZ)V

    :cond_44
    return-void

    .line 7
    :cond_45
    :goto_45
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->f:Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v1, v1}, Lcom/afollestad/materialdialogs/internal/main/DialogLayout;->e(ZZ)V

    :cond_4c
    return-void
.end method

.method public final c()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getMeasuredHeight()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->d()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x2

    :goto_16
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setOverScrollMode(I)V

    return-void
.end method

.method public final d()Z
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "getChildAt(0)"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_15

    const/4 v0, 0x1

    :cond_15
    return v0
.end method

.method public final getRootView()Lcom/afollestad/materialdialogs/internal/main/DialogLayout;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->f:Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    return-object v0
.end method

.method public onAttachedToWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/ScrollView;->onAttachedToWindow()V

    .line 2
    sget-object v0, Ld3/e;->a:Ld3/e;

    sget-object v1, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;->f:Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;

    invoke-virtual {v0, p0, v1}, Ld3/e;->y(Landroid/view/View;Lic/l;)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .registers 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->b()V

    return-void
.end method

.method public final setRootView(Lcom/afollestad/materialdialogs/internal/main/DialogLayout;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->f:Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    return-void
.end method

###### Class com.afollestad.materialdialogs.internal.main.DialogScrollView.a (com.afollestad.materialdialogs.internal.main.DialogScrollView$a)
.class public final Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;
.super Ljc/m;
.source "DialogScrollView.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->onAttachedToWindow()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;

    invoke-direct {v0}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;-><init>()V

    sput-object v0, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;->f:Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;)V
    .registers 3

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->b()V

    .line 2
    invoke-static {p1}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;->a(Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;

    invoke-virtual {p0, p1}, Lcom/afollestad/materialdialogs/internal/main/DialogScrollView$a;->a(Lcom/afollestad/materialdialogs/internal/main/DialogScrollView;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
