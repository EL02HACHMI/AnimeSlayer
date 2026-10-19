###### Class m6.a (m6.a)
.class public final Lm6/a;
.super Landroidx/fragment/app/Fragment;
.source "UserStaticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/a$b;,
        Lm6/a$c;,
        Lm6/a$a;
    }
.end annotation


# static fields
.field public static final synthetic n:[Loc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Loc/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lkc/a;

.field public final g:Lvb/e;

.field public h:Lm6/a$a;

.field public i:Lw4/e;

.field public j:I

.field public final k:Lvb/e;

.field public final l:Lvb/e;

.field public final m:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lm6/a;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/UserStaticsFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lm6/a;->n:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lm6/a;->f:Lkc/a;

    .line 3
    new-instance v0, Lm6/a$e;

    invoke-direct {v0, p0}, Lm6/a$e;-><init>(Lm6/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm6/a;->g:Lvb/e;

    .line 4
    sget-object v0, Lm6/a$f;->f:Lm6/a$f;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lm6/a;->k:Lvb/e;

    .line 6
    sget-object v0, Lm6/a$g;->f:Lm6/a$g;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lm6/a;->l:Lvb/e;

    .line 8
    new-instance v0, Lm6/a$d;

    invoke-direct {v0, p0}, Lm6/a$d;-><init>(Lm6/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm6/a;->m:Lvb/e;

    return-void
.end method

.method public static final synthetic E(Lm6/a;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lm6/a;->I()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic F(Lm6/a;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lm6/a;->K()Lf4/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final G()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lm6/a;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final H()Lj4/z2;
    .registers 4

    .line 1
    iget-object v0, p0, Lm6/a;->f:Lkc/a;

    sget-object v1, Lm6/a;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/z2;

    return-object v0
.end method

.method public final I()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lm6/a;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final J()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lm6/a;->i:Lw4/e;

    return-object v0
.end method

.method public final K()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lm6/a;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final L()I
    .registers 2

    .line 1
    iget v0, p0, Lm6/a;->j:I

    return v0
.end method

.method public final M(Lj4/z2;)V
    .registers 5

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lm6/a;->f:Lkc/a;

    sget-object v1, Lm6/a;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/z2;->c(Landroid/view/LayoutInflater;)Lj4/z2;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm6/a;->M(Lj4/z2;)V

    .line 2
    invoke-virtual {p0}, Lm6/a;->H()Lj4/z2;

    move-result-object p1

    invoke-virtual {p1}, Lj4/z2;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lm6/a;->h:Lm6/a$a;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lm6/a;->H()Lj4/z2;

    move-result-object p2

    iget-object p2, p2, Lj4/z2;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "binding.recycler"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 4
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setHorizontalScrollBarEnabled(Z)V

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setVerticalScrollBarEnabled(Z)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$m;)V

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setLayoutAnimation(Landroid/view/animation/LayoutAnimationController;)V

    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 10
    new-instance v1, Lm7/f;

    const/16 v2, 0xc

    invoke-static {v2}, Lk7/b;->g(I)I

    move-result v2

    invoke-direct {v1, v2}, Lm7/f;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 11
    new-instance v1, Lm6/a$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v2, "view.context"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, p1}, Lm6/a$a;-><init>(Lm6/a;Landroid/content/Context;)V

    iput-object v1, p0, Lm6/a;->h:Lm6/a$a;

    .line 12
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "user"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lw4/e;

    if-eqz p1, :cond_8c

    .line 14
    iput-object p1, p0, Lm6/a;->i:Lw4/e;

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lm6/a;->j:I

    .line 16
    invoke-virtual {p0}, Lm6/a;->G()Lr4/b;

    move-result-object p1

    if-eqz p1, :cond_84

    .line 17
    invoke-virtual {p0}, Lm6/a;->G()Lr4/b;

    move-result-object p1

    if-nez p1, :cond_74

    goto :goto_7f

    :cond_74
    invoke-virtual {p1}, Lr4/b;->a()Lr4/a;

    move-result-object p1

    if-nez p1, :cond_7b

    goto :goto_7f

    :cond_7b
    invoke-virtual {p1}, Lr4/a;->e()Lr4/j;

    move-result-object v0

    :goto_7f
    if-eqz v0, :cond_84

    const/4 p1, 0x2

    .line 18
    iput p1, p0, Lm6/a;->j:I

    .line 19
    :cond_84
    iget-object p1, p0, Lm6/a;->h:Lm6/a$a;

    if-nez p1, :cond_89

    goto :goto_8c

    :cond_89
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :cond_8c
    :goto_8c
    return-void
.end method

###### Class m6.a.C0255a (m6.a$a)
.class public final Lm6/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "UserStaticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final synthetic b:Lm6/a;


# direct methods
.method public constructor <init>(Lm6/a;Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lm6/a$a;->b:Lm6/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p2, p0, Lm6/a$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lm6/a$a;->b:Lm6/a;

    invoke-virtual {v0}, Lm6/a;->L()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 p1, 0x2

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2a

    const/4 v0, 0x1

    if-eq p2, v0, :cond_b

    goto :goto_42

    .line 1
    :cond_b
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Lm7/b;

    .line 2
    iget-object p2, p0, Lm6/a$a;->b:Lm6/a;

    invoke-virtual {p2}, Lm6/a;->G()Lr4/b;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_19

    goto :goto_24

    :cond_19
    invoke-virtual {p2}, Lr4/b;->a()Lr4/a;

    move-result-object p2

    if-nez p2, :cond_20

    goto :goto_24

    :cond_20
    invoke-virtual {p2}, Lr4/a;->e()Lr4/j;

    move-result-object v0

    :goto_24
    if-eqz v0, :cond_42

    .line 3
    invoke-virtual {p1, v0}, Lm7/b;->setData(Lr4/j;)V

    goto :goto_42

    .line 4
    :cond_2a
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Lm6/a$b;

    .line 5
    iget-object p2, p0, Lm6/a$a;->b:Lm6/a;

    invoke-virtual {p2}, Lm6/a;->J()Lw4/e;

    move-result-object p2

    if-eqz p2, :cond_42

    .line 6
    iget-object p2, p0, Lm6/a$a;->b:Lm6/a;

    invoke-virtual {p2}, Lm6/a;->J()Lw4/e;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lm6/a$b;->setData(Lw4/e;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_10

    .line 1
    new-instance p1, Lm6/a$b;

    iget-object p2, p0, Lm6/a$a;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Lm6/a$b;-><init>(Landroid/content/Context;)V

    goto :goto_1c

    .line 2
    :cond_10
    new-instance p1, Lm7/b;

    iget-object p2, p0, Lm6/a$a;->a:Landroid/content/Context;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lm7/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjc/g;)V

    .line 3
    invoke-virtual {p1}, Lm7/b;->c()V

    .line 4
    :goto_1c
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$q;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p2, Lm6/a$c;

    invoke-direct {p2, p1}, Lm6/a$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

###### Class m6.a.b (m6.a$b)
.class public final Lm6/a$b;
.super Landroid/widget/FrameLayout;
.source "UserStaticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lcom/github/mikephil/charting/charts/PieChart;

.field public final g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41000000    # 8.0f

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v6, 0x41000000    # 8.0f

    .line 3
    invoke-static/range {v1 .. v6}, Ll7/c;->b(IIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v3, 0x8

    .line 6
    invoke-static {v3}, Lk7/b;->g(I)I

    move-result v4

    .line 7
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    const/4 v4, -0x1

    const/4 v5, -0x2

    .line 8
    invoke-static {v4, v5}, Ll7/c;->a(II)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v0, Lcom/github/mikephil/charting/charts/PieChart;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/charts/PieChart;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm6/a$b;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 10
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/16 v3, 0xc8

    .line 11
    invoke-static {v4, v3}, Ll7/c;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm6/a$b;->g:Landroid/widget/TextView;

    const/4 p1, 0x5

    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 16
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 17
    invoke-static {v4, v5}, Ll7/c;->c(II)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final setupAnimeChart(Lw4/e;)V
    .registers 5

    .line 1
    sget-object v0, Ld7/d;->a:Ld7/d;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll4/a;->Companion:Ll4/a$a;

    invoke-virtual {v2, p1}, Ll4/a$a;->a(Lw4/e;)Ll4/a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ld7/d;->a(Landroid/content/Context;Ll4/a;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    .line 3
    :cond_1c
    invoke-direct {p0, p1}, Lm6/a$b;->setupChart(Ljava/util/List;)V

    return-void
.end method

.method private final setupChart(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ly8/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm6/a$b;->f:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    new-instance v0, Ly8/l;

    const-string v2, ""

    invoke-direct {v0, p1, v2}, Ly8/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 4
    invoke-virtual {v0, p1}, Ly8/l;->F0(F)V

    .line 5
    new-instance p1, Ly8/k;

    invoke-direct {p1, v0}, Ly8/k;-><init>(Lc9/g;)V

    .line 6
    invoke-virtual {p1, v1}, Ly8/h;->t(Z)V

    const/4 v2, 0x6

    new-array v2, v2, [I

    const-string v3, "#c26fc1ea"

    .line 7
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v1

    const-string v3, "#c248c76d"

    .line 8
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const-string v3, "#c2f7464a"

    .line 9
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x2

    aput v3, v2, v5

    const-string v3, "#c29256f3"

    .line 10
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x3

    aput v3, v2, v5

    const-string v3, "#c2c956f3"

    .line 11
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x4

    aput v3, v2, v5

    const-string v3, "#c2fba640"

    .line 12
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x5

    aput v3, v2, v5

    .line 13
    invoke-virtual {v0, v2}, Ly8/f;->u0([I)V

    .line 14
    iget-object v0, p0, Lm6/a$b;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f12018b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw8/b;->setNoDataText(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setUsePercentValues(Z)V

    .line 17
    invoke-virtual {v0}, Lw8/b;->getDescription()Lx8/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx8/b;->g(Z)V

    const/4 v2, 0x0

    const/high16 v3, 0x42480000    # 50.0f

    .line 18
    invoke-virtual {v0, v2, v2, v3, v2}, Lw8/b;->t(FFFF)V

    .line 19
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    .line 20
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    const/high16 v3, 0x42680000    # 58.0f

    .line 21
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    const/high16 v3, 0x42740000    # 61.0f

    .line 22
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 23
    invoke-virtual {v0, v2}, Lw8/d;->setRotationAngle(F)V

    .line 24
    invoke-virtual {v0, v1}, Lw8/d;->setRotationEnabled(Z)V

    .line 25
    invoke-virtual {v0, v1}, Lw8/b;->setHighlightPerTapEnabled(Z)V

    .line 26
    iget-object v0, p0, Lm6/a$b;->f:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/b;->getLegend()Lx8/e;

    move-result-object v0

    .line 27
    sget-object v3, Lx8/e$f;->f:Lx8/e$f;

    invoke-virtual {v0, v3}, Lx8/e;->L(Lx8/e$f;)V

    .line 28
    sget-object v3, Lx8/e$d;->h:Lx8/e$d;

    invoke-virtual {v0, v3}, Lx8/e;->J(Lx8/e$d;)V

    .line 29
    sget-object v3, Lx8/e$e;->g:Lx8/e$e;

    invoke-virtual {v0, v3}, Lx8/e;->K(Lx8/e$e;)V

    .line 30
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "context"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x1010036

    invoke-static {v3, v4}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lx8/b;->h(I)V

    .line 31
    invoke-virtual {v0, v1}, Lx8/e;->H(Z)V

    .line 32
    invoke-virtual {v0, v2}, Lx8/e;->M(F)V

    .line 33
    invoke-virtual {v0, v2}, Lx8/e;->N(F)V

    .line 34
    invoke-virtual {v0, v2}, Lx8/b;->j(F)V

    .line 35
    iget-object v0, p0, Lm6/a$b;->f:Lcom/github/mikephil/charting/charts/PieChart;

    .line 36
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    .line 37
    invoke-virtual {v0, p1}, Lw8/b;->setData(Ly8/h;)V

    .line 38
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method


# virtual methods
.method public final setData(Lw4/e;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lm6/a$b;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-direct {p0, p1}, Lm6/a$b;->setupAnimeChart(Lw4/e;)V

    return-void
.end method

###### Class m6.a.c (m6.a$c)
.class public final Lm6/a$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "UserStaticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    return-void
.end method

###### Class m6.a.d (m6.a$d)
.class public final Lm6/a$d;
.super Ljc/m;
.source "UserStaticsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lm6/a;


# direct methods
.method public constructor <init>(Lm6/a;)V
    .registers 2

    iput-object p1, p0, Lm6/a$d;->f:Lm6/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lm6/a$d;->f:Lm6/a;

    invoke-static {v0}, Lm6/a;->E(Lm6/a;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Lm6/a$d;->f:Lm6/a;

    invoke-static {v1}, Lm6/a;->F(Lm6/a;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lm6/a$d$a;

    invoke-direct {v2}, Lm6/a$d$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm6/a$d;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class m6.a.d.C0256a (m6.a$d$a)
.class public final Lm6/a$d$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a$d;->a()Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class m6.a.e (m6.a$e)
.class public final Lm6/a$e;
.super Ljc/m;
.source "UserStaticsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lm6/a;


# direct methods
.method public constructor <init>(Lm6/a;)V
    .registers 2

    iput-object p1, p0, Lm6/a$e;->f:Lm6/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Lm6/a$e;->f:Lm6/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm6/a$e;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class m6.a.f (m6.a$f)
.class public final Lm6/a$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lm6/a$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm6/a$f;

    invoke-direct {v0}, Lm6/a$f;-><init>()V

    sput-object v0, Lm6/a$f;->f:Lm6/a$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lm6/a$f$a;

    invoke-direct {v1}, Lm6/a$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class m6.a.f.C0257a (m6.a$f$a)
.class public final Lm6/a$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a$f;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class m6.a.g (m6.a$g)
.class public final Lm6/a$g;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lm6/a$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm6/a$g;

    invoke-direct {v0}, Lm6/a$g;-><init>()V

    sput-object v0, Lm6/a$g;->f:Lm6/a$g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lm6/a$g$a;

    invoke-direct {v1}, Lm6/a$g$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class m6.a.g.C0258a (m6.a$g$a)
.class public final Lm6/a$g$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm6/a$g;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method
