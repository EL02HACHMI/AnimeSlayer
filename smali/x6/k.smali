###### Class x6.k (x6.k)
.class public final Lx6/k;
.super Landroidx/fragment/app/Fragment;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lx6/g$b;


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

.field public final h:Lvb/e;

.field public final i:I

.field public final j:Lvb/e;

.field public k:Lja/n;

.field public l:Lx6/g;

.field public m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lx6/k;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/SeasonFragmentPageBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lx6/k;->n:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lx6/k;->f:Lkc/a;

    .line 3
    new-instance v0, Lx6/k$i;

    invoke-direct {v0, p0}, Lx6/k$i;-><init>(Lx6/k;)V

    .line 4
    new-instance v1, Lx6/k$g;

    invoke-direct {v1, p0}, Lx6/k$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    const-class v2, Lx6/m;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lx6/k$h;

    invoke-direct {v3, v1}, Lx6/k$h;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lx6/k;->g:Lvb/e;

    .line 7
    sget-object v0, Lx6/k$e;->f:Lx6/k$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lx6/k;->h:Lvb/e;

    const v0, 0x7f1200b1

    .line 9
    iput v0, p0, Lx6/k;->i:I

    .line 10
    sget-object v0, Lx6/k$f;->f:Lx6/k$f;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lx6/k;->j:Lvb/e;

    return-void
.end method

.method public static synthetic E(Lx6/k;)V
    .registers 1

    invoke-static {p0}, Lx6/k;->O(Lx6/k;)V

    return-void
.end method

.method public static final synthetic F(Lx6/k;)Lx6/g;
    .registers 1

    .line 1
    iget-object p0, p0, Lx6/k;->l:Lx6/g;

    return-object p0
.end method

.method public static final synthetic G(Lx6/k;)Lx6/m;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lx6/k;->N()Lx6/m;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Lx6/k;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lx6/k;->l:Lx6/g;

    if-nez p0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {p0}, Lk1/r0;->h()V

    :goto_d
    return-void
.end method


# virtual methods
.method public final H()Lj4/y1;
    .registers 4

    .line 1
    iget-object v0, p0, Lx6/k;->f:Lkc/a;

    sget-object v1, Lx6/k;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/y1;

    return-object v0
.end method

.method public final I()I
    .registers 2

    .line 1
    iget v0, p0, Lx6/k;->i:I

    return v0
.end method

.method public final J()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final K()Lja/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k;->k:Lja/n;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "jsonObject"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final M()Landroidx/recyclerview/widget/RecyclerView;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final N()Lx6/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx6/m;

    return-object v0
.end method

.method public final P(Lja/n;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    new-instance v5, Lx6/k$c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lx6/k$c;-><init>(Lx6/k;Lja/n;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final Q(Lj4/y1;)V
    .registers 5

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lx6/k;->f:Lkc/a;

    sget-object v1, Lx6/k;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final R(Lja/n;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lx6/k;->k:Lja/n;

    return-void
.end method

.method public final S(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 2
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eqz v2, :cond_38

    .line 3
    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v6

    if-eqz v6, :cond_30

    check-cast v6, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->G([I)[I

    move-result-object v6

    aget v6, v6, v3

    .line 4
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 5
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    goto :goto_39

    .line 6
    :cond_30
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.recyclerview.widget.StaggeredGridLayoutManager"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_38
    const/4 v6, -0x1

    .line 7
    :goto_39
    invoke-virtual {p0}, Lx6/k;->L()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->H()Z

    move-result v0

    const-string v2, "view.context"

    if-eqz v0, :cond_73

    .line 8
    new-instance v0, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lio/wax911/support/custom/recycler/SupportRecyclerView;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b0020

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const v2, 0x7f0a0320

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 11
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 12
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-direct {p1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_ab

    .line 13
    :cond_73
    new-instance v0, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lio/wax911/support/custom/recycler/SupportRecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x4

    .line 14
    invoke-static {p1}, Lk7/b;->g(I)I

    move-result p1

    .line 15
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 17
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b000c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const v2, 0x7f0a03ba

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 19
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 20
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-direct {p1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :goto_ab
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 22
    iget-object p1, p0, Lx6/k;->l:Lx6/g;

    if-nez p1, :cond_b3

    goto :goto_c1

    :cond_b3
    new-instance v2, Lg6/u;

    new-instance v3, Lx6/k$d;

    invoke-direct {v3, p0}, Lx6/k$d;-><init>(Lx6/k;)V

    invoke-direct {v2, v3}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {p1, v2}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v4

    :goto_c1
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 23
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object p1

    iget-object p1, p1, Lj4/y1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    if-eq v6, v5, :cond_d9

    .line 24
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p1

    if-nez p1, :cond_d6

    goto :goto_d9

    :cond_d6
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$p;->scrollToPosition(I)V

    .line 25
    :cond_d9
    :goto_d9
    iput-object v0, p0, Lx6/k;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public a(Lp4/p;I)V
    .registers 10

    const-string p2, "anime"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_c

    return-void

    .line 2
    :cond_c
    sget-object v0, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v2

    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lp4/p;->g0()Z

    move-result v5

    invoke-virtual {p1}, Lp4/p;->i0()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/y1;->c(Landroid/view/LayoutInflater;)Lj4/y1;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx6/k;->Q(Lj4/y1;)V

    .line 2
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/y1;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lx6/k;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    iput-object v0, p0, Lx6/k;->l:Lx6/g;

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lx6/k;->N()Lx6/m;

    move-result-object v0

    invoke-virtual {v0}, Lx6/m;->c()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3
    invoke-virtual {p0}, Lx6/k;->K()Lja/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx6/k;->P(Lja/n;)V

    :cond_14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 8

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Lx6/g;

    invoke-direct {p2, p0}, Lx6/g;-><init>(Lx6/k;)V

    iput-object p2, p0, Lx6/k;->l:Lx6/g;

    .line 3
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-virtual {p2, v0}, Lk1/r0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    .line 4
    invoke-virtual {p0, p1}, Lx6/k;->S(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "request_param"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v0, "requireArguments().getString(\"request_param\")!!"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lx6/k;->J()Lja/f;

    move-result-object v0

    .line 7
    new-instance v1, Lx6/k$a;

    invoke-direct {v1}, Lx6/k$a;-><init>()V

    invoke-virtual {v1}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "object : TypeToken<T>() {} .type"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_52

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_52

    .line 9
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "type.rawType"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_56

    .line 10
    :cond_52
    invoke-static {v1}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 11
    :goto_56
    invoke-virtual {v0, p2, v1}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fromJson(json, typeToken<T>())"

    invoke-static {p2, v0}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lja/n;

    .line 12
    invoke-virtual {p0, p2}, Lx6/k;->R(Lja/n;)V

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "from_activity"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "current_season"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_7c

    goto :goto_d1

    :cond_7c
    const-string v2, "\u0634\u062a\u0627\u0621"

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 15
    invoke-static {v0, v2, v1, v3, v4}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    .line 16
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f11000a

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_d1

    :cond_93
    const-string v2, "\u0631\u0628\u064a\u0639"

    .line 17
    invoke-static {v0, v2, v1, v3, v4}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a8

    .line 18
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f110008

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_d1

    :cond_a8
    const-string v2, "\u0635\u064a\u0641"

    .line 19
    invoke-static {v0, v2, v1, v3, v4}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    .line 20
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f110009

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    goto :goto_d1

    :cond_bd
    const-string v2, "\u062e\u0631\u064a\u0641"

    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d1

    .line 22
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->f:Lcom/airbnb/lottie/LottieAnimationView;

    const v3, 0x7f110005

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 23
    :cond_d1
    :goto_d1
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v2

    iget-object v2, v2, Lj4/y1;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->e:Landroid/widget/LinearLayout;

    const-string v2, "binding.headerSeason"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_ea

    goto :goto_ec

    :cond_ea
    const/16 v1, 0x8

    .line 25
    :goto_ec
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-virtual {p0}, Lx6/k;->N()Lx6/m;

    move-result-object p2

    invoke-virtual {p2}, Lx6/m;->c()Z

    move-result p2

    if-eqz p2, :cond_100

    .line 27
    invoke-virtual {p0}, Lx6/k;->K()Lja/n;

    move-result-object p2

    invoke-virtual {p0, p2}, Lx6/k;->P(Lja/n;)V

    .line 28
    :cond_100
    invoke-virtual {p0}, Lx6/k;->H()Lj4/y1;

    move-result-object p2

    iget-object p2, p2, Lj4/y1;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lx6/j;

    invoke-direct {v0, p0}, Lx6/j;-><init>(Lx6/k;)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 29
    iget-object p2, p0, Lx6/k;->l:Lx6/g;

    if-nez p2, :cond_113

    goto :goto_11b

    :cond_113
    new-instance v0, Lx6/k$b;

    invoke-direct {v0, p0, p1}, Lx6/k$b;-><init>(Lx6/k;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lk1/r0;->f(Lic/l;)V

    :goto_11b
    return-void
.end method

###### Class x6.k.a (x6.k$a)
.class public final Lx6/k$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/n;",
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

###### Class x6.k.b (x6.k$b)
.class public final Lx6/k$b;
.super Ljc/m;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lk1/g;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx6/k;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lx6/k;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lx6/k$b;->f:Lx6/k;

    iput-object p2, p0, Lx6/k$b;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/g;)V
    .registers 7

    const-string v0, "loadState"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->g:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v1

    instance-of v1, v1, Lk1/u$b;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    const/4 v1, 0x0

    goto :goto_21

    :cond_1f
    const/16 v1, 0x8

    .line 2
    :goto_21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_2d

    goto :goto_3c

    :cond_2d
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v1

    instance-of v1, v1, Lk1/u$c;

    if-eqz v1, :cond_37

    const/4 v1, 0x0

    goto :goto_39

    :cond_37
    const/16 v1, 0x8

    .line 4
    :goto_39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_3c
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 6
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    const-string v1, "binding.errorView"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v4

    instance-of v4, v4, Lk1/u$a;

    if-eqz v4, :cond_5d

    const/4 v2, 0x0

    .line 7
    :cond_5d
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, Lx6/k$b;->f:Lx6/k;

    .line 9
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v4, Lx6/k$b$a;

    invoke-direct {v4, v2}, Lx6/k$b$a;-><init>(Lx6/k;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_ab

    .line 11
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_8b

    :cond_89
    const/4 v0, 0x0

    goto :goto_92

    :cond_8b
    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_89

    const/4 v0, 0x1

    :goto_92
    if-eqz v0, :cond_a0

    .line 12
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_ab

    .line 13
    :cond_a0
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v0}, Lx6/k;->H()Lj4/y1;

    move-result-object v0

    iget-object v0, v0, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 14
    :cond_ab
    :goto_ab
    iget-object v0, p0, Lx6/k$b;->f:Lx6/k;

    invoke-static {v0}, Lx6/k;->G(Lx6/k;)Lx6/m;

    move-result-object v0

    invoke-virtual {v0}, Lx6/m;->c()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_ff

    iget-object p1, p0, Lx6/k$b;->f:Lx6/k;

    invoke-static {p1}, Lx6/k;->F(Lx6/k;)Lx6/g;

    move-result-object p1

    if-nez p1, :cond_c9

    :cond_c7
    const/4 v2, 0x0

    goto :goto_cf

    :cond_c9
    invoke-virtual {p1}, Lk1/r0;->getItemCount()I

    move-result p1

    if-nez p1, :cond_c7

    :goto_cf
    if-eqz v2, :cond_ff

    .line 15
    iget-object p1, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {p1}, Lx6/k;->H()Lj4/y1;

    move-result-object p1

    iget-object p1, p1, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {p1}, Lx6/k;->H()Lj4/y1;

    move-result-object p1

    iget-object p1, p1, Lj4/y1;->d:Lcom/anslayer/widget/ErrorView;

    iget-object v0, p0, Lx6/k$b;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lx6/k$b;->f:Lx6/k;

    invoke-virtual {v1}, Lx6/k;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "view.resources.getString(emptyMessageText)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_ff
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lx6/k$b;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x6.k.b.a (x6.k$b$a)
.class public final Lx6/k$b$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k$b;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .registers 2

    iput-object p1, p0, Lx6/k$b$a;->f:Lx6/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lx6/k$b$a;->f:Lx6/k;

    invoke-static {p1}, Lx6/k;->F(Lx6/k;)Lx6/g;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class x6.k.c (x6.k$c)
.class public final Lx6/k$c;
.super Lcc/k;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.season.SeasonFragmentPage$requestNetwork$1"
    f = "SeasonFragmentPage.kt"
    l = {
        0x94
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;->P(Lja/n;)V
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

.field public final synthetic g:Lx6/k;

.field public final synthetic h:Lja/n;


# direct methods
.method public constructor <init>(Lx6/k;Lja/n;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/k;",
            "Lja/n;",
            "Lac/d<",
            "-",
            "Lx6/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx6/k$c;->g:Lx6/k;

    iput-object p2, p0, Lx6/k$c;->h:Lja/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    new-instance p1, Lx6/k$c;

    iget-object v0, p0, Lx6/k$c;->g:Lx6/k;

    iget-object v1, p0, Lx6/k$c;->h:Lja/n;

    invoke-direct {p1, v0, v1, p2}, Lx6/k$c;-><init>(Lx6/k;Lja/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx6/k$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lx6/k$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx6/k$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx6/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx6/k$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_40

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lx6/k$c;->g:Lx6/k;

    invoke-static {p1}, Lx6/k;->G(Lx6/k;)Lx6/m;

    move-result-object p1

    invoke-virtual {p1, v2}, Lx6/m;->d(Z)V

    .line 5
    iget-object p1, p0, Lx6/k$c;->g:Lx6/k;

    invoke-static {p1}, Lx6/k;->G(Lx6/k;)Lx6/m;

    move-result-object p1

    iget-object v1, p0, Lx6/k$c;->h:Lja/n;

    invoke-virtual {p1, v1}, Lx6/m;->b(Lja/n;)Luc/f;

    move-result-object p1

    new-instance v1, Lx6/k$c$a;

    iget-object v3, p0, Lx6/k$c;->g:Lx6/k;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lx6/k$c$a;-><init>(Lx6/k;Lac/d;)V

    iput v2, p0, Lx6/k$c;->f:I

    invoke-static {p1, v1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_40

    return-object v0

    .line 6
    :cond_40
    :goto_40
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x6.k.c.a (x6.k$c$a)
.class public final Lx6/k$c$a;
.super Lcc/k;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.season.SeasonFragmentPage$requestNetwork$1$1"
    f = "SeasonFragmentPage.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lk1/q0<",
        "Lp4/p;",
        ">;",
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx6/k;",
            "Lac/d<",
            "-",
            "Lx6/k$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx6/k$c$a;->h:Lx6/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    new-instance v0, Lx6/k$c$a;

    iget-object v1, p0, Lx6/k$c$a;->h:Lx6/k;

    invoke-direct {v0, v1, p2}, Lx6/k$c$a;-><init>(Lx6/k;Lac/d;)V

    iput-object p1, v0, Lx6/k$c$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/q0<",
            "Lp4/p;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lx6/k$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx6/k$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx6/k$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx6/k$c$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx6/k$c$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_30

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx6/k$c$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    .line 4
    iget-object v1, p0, Lx6/k$c$a;->h:Lx6/k;

    invoke-static {v1}, Lx6/k;->F(Lx6/k;)Lx6/g;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, Lx6/k$c$a;->f:I

    invoke-virtual {v1, p1, p0}, Lk1/r0;->k(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    .line 5
    :cond_30
    :goto_30
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x6.k.d (x6.k$d)
.class public final Lx6/k$d;
.super Ljc/m;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;->S(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .registers 2

    iput-object p1, p0, Lx6/k$d;->f:Lx6/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k$d;->f:Lx6/k;

    invoke-static {v0}, Lx6/k;->F(Lx6/k;)Lx6/g;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {v0}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx6/k$d;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class x6.k.e (x6.k$e)
.class public final Lx6/k$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;-><init>()V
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
.field public static final f:Lx6/k$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx6/k$e;

    invoke-direct {v0}, Lx6/k$e;-><init>()V

    sput-object v0, Lx6/k$e;->f:Lx6/k$e;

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
    new-instance v1, Lx6/k$e$a;

    invoke-direct {v1}, Lx6/k$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class x6.k.e.a (x6.k$e$a)
.class public final Lx6/k$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k$e;->invoke()Ljava/lang/Object;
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

###### Class x6.k.f (x6.k$f)
.class public final Lx6/k$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;-><init>()V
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
.field public static final f:Lx6/k$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx6/k$f;

    invoke-direct {v0}, Lx6/k$f;-><init>()V

    sput-object v0, Lx6/k$f;->f:Lx6/k$f;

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
    new-instance v1, Lx6/k$f$a;

    invoke-direct {v1}, Lx6/k$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class x6.k.f.a (x6.k$f$a)
.class public final Lx6/k$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k$f;->invoke()Ljava/lang/Object;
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

###### Class x6.k.g (x6.k$g)
.class public final Lx6/k$g;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Lx6/k$g;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/k$g;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lx6/k$g;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class x6.k.h (x6.k$h)
.class public final Lx6/k$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 2

    iput-object p1, p0, Lx6/k$h;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lx6/k$h;->f:Lic/a;

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n0;

    invoke-interface {v0}, Landroidx/lifecycle/n0;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "ownerProducer().viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lx6/k$h;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class x6.k.i (x6.k$i)
.class public final Lx6/k$i;
.super Ljc/m;
.source "SeasonFragmentPage.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/l0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .registers 2

    iput-object p1, p0, Lx6/k$i;->f:Lx6/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, Lx6/k$i$a;

    iget-object v1, p0, Lx6/k$i;->f:Lx6/k;

    invoke-direct {v0, v1}, Lx6/k$i$a;-><init>(Lx6/k;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx6/k$i;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class x6.k.i.a (x6.k$i$a)
.class public final Lx6/k$i$a;
.super Landroidx/lifecycle/l0$d;
.source "SeasonFragmentPage.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/k$i;->a()Landroidx/lifecycle/l0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lx6/k;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .registers 2

    iput-object p1, p0, Lx6/k$i$a;->b:Lx6/k;

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/l0$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx6/k$i$a;->b:Lx6/k;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 p1, 0x0

    goto :goto_1f

    .line 2
    :cond_f
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 3
    :goto_1f
    new-instance v0, Lx6/m;

    invoke-direct {v0, p1}, Lx6/m;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V

    return-object v0
.end method

###### Class x6.j (x6.j)
.class public final synthetic Lx6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# instance fields
.field public final synthetic a:Lx6/k;


# direct methods
.method public synthetic constructor <init>(Lx6/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/j;->a:Lx6/k;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lx6/j;->a:Lx6/k;

    invoke-static {v0}, Lx6/k;->E(Lx6/k;)V

    return-void
.end method
