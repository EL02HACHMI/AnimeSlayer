###### Class g6.e (g6.e)
.class public Lg6/e;
.super Landroidx/fragment/app/Fragment;
.source "BrowseFragment.kt"

# interfaces
.implements Lg6/c$b;
.implements Lio/wax911/support/base/event/ActionModeListener;


# static fields
.field public static final synthetic o:[Loc/g;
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

.field public final i:Lvb/e;

.field public j:Lg6/c;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public final l:Lvb/e;

.field public final m:I

.field public n:Lja/n;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lg6/e;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/BrowseFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lg6/e;->o:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lg6/e;->f:Lkc/a;

    .line 3
    new-instance v0, Lg6/e$j;

    invoke-direct {v0, p0}, Lg6/e$j;-><init>(Lg6/e;)V

    .line 4
    new-instance v1, Lg6/e$g;

    invoke-direct {v1, p0}, Lg6/e$g;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    const-class v2, Lg6/q;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lg6/e$h;

    invoke-direct {v3, v1}, Lg6/e$h;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lg6/e;->g:Lvb/e;

    .line 7
    sget-object v0, Lg6/e$e;->f:Lg6/e$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lg6/e;->h:Lvb/e;

    .line 9
    sget-object v0, Lg6/e$f;->f:Lg6/e$f;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lg6/e;->i:Lvb/e;

    .line 11
    sget-object v0, Lvb/g;->h:Lvb/g;

    new-instance v1, Lg6/e$i;

    invoke-direct {v1, p0}, Lg6/e$i;-><init>(Lg6/e;)V

    invoke-static {v0, v1}, Lvb/f;->b(Lvb/g;Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lg6/e;->l:Lvb/e;

    const v0, 0x7f1200b1

    .line 12
    iput v0, p0, Lg6/e;->m:I

    return-void
.end method

.method public static synthetic E(Lg6/e;)V
    .registers 1

    invoke-static {p0}, Lg6/e;->Q(Lg6/e;)V

    return-void
.end method

.method public static final Q(Lg6/e;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lg6/e;->j:Lg6/c;

    if-nez p0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {p0}, Lk1/r0;->h()V

    :goto_d
    return-void
.end method

.method public static synthetic S(Lg6/e;Lja/n;ZILjava/lang/Object;)V
    .registers 5

    if-nez p4, :cond_b

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_7

    const/4 p2, 0x0

    .line 1
    :cond_7
    invoke-virtual {p0, p1, p2}, Lg6/e;->R(Lja/n;Z)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestNetwork"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final F(Z)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lg6/e;->N()Ld7/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Ld7/a;->i(Z)V

    return-void
.end method

.method public final G()Lg6/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->j:Lg6/c;

    return-object v0
.end method

.method public final H()Lj4/c0;
    .registers 4

    .line 1
    iget-object v0, p0, Lg6/e;->f:Lkc/a;

    sget-object v1, Lg6/e;->o:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/c0;

    return-object v0
.end method

.method public I()I
    .registers 2

    .line 1
    iget v0, p0, Lg6/e;->m:I

    return v0
.end method

.method public final J()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final K()Lja/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->n:Lja/n;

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
    iget-object v0, p0, Lg6/e;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final M()Landroidx/recyclerview/widget/RecyclerView;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final N()Ld7/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/a;

    return-object v0
.end method

.method public O()Lg6/q;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg6/q;

    return-object v0
.end method

.method public P(Z)V
    .registers 2

    return-void
.end method

.method public final R(Lja/n;Z)V
    .registers 11

    const-string v0, "jsonObject"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    new-instance v5, Lg6/e$c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, p2, v0}, Lg6/e$c;-><init>(Lg6/e;Lja/n;ZLac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final T(Lj4/c0;)V
    .registers 5

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lg6/e;->f:Lkc/a;

    sget-object v1, Lg6/e;->o:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final U(Lja/n;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lg6/e;->n:Lja/n;

    return-void
.end method

.method public V(Lio/wax911/support/custom/recycler/SupportRecyclerView;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Lk7/b;->g(I)I

    move-result v0

    .line 2
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final W(Landroid/view/View;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->c:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object v2

    iget-object v2, v2, Lj4/c0;->c:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Lg6/e;->L()Lf4/d;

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

    goto :goto_a6

    .line 13
    :cond_73
    new-instance v0, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lio/wax911/support/custom/recycler/SupportRecyclerView;-><init>(Landroid/content/Context;)V

    .line 14
    invoke-virtual {p0, v0}, Lg6/e;->V(Lio/wax911/support/custom/recycler/SupportRecyclerView;)V

    .line 15
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b000c

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    const v2, 0x7f0a03ba

    .line 17
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setId(I)V

    .line 18
    new-instance v2, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v2, p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 19
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$q;

    invoke-direct {p1, v5, v5}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    :goto_a6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 21
    iget-object p1, p0, Lg6/e;->j:Lg6/c;

    if-nez p1, :cond_ae

    goto :goto_bc

    :cond_ae
    new-instance v2, Lg6/u;

    new-instance v3, Lg6/e$d;

    invoke-direct {v3, p0}, Lg6/e$d;-><init>(Lg6/e;)V

    invoke-direct {v2, v3}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {p1, v2}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v4

    :goto_bc
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 22
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    if-eq v6, v5, :cond_d4

    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p1

    if-nez p1, :cond_d1

    goto :goto_d4

    :cond_d1
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView$p;->scrollToPosition(I)V

    .line 24
    :cond_d4
    :goto_d4
    iput-object v0, p0, Lg6/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final X()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Lg6/e;->O()Lg6/q;

    move-result-object v1

    invoke-virtual {v1}, Lg6/q;->f()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_18

    :cond_15
    invoke-virtual {v1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 4
    :goto_18
    invoke-virtual {p0, v0}, Lg6/e;->W(Landroid/view/View;)V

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

.method public h(Lp4/p;)V
    .registers 10

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    if-nez v2, :cond_c

    return-void

    .line 2
    :cond_c
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v3

    .line 3
    invoke-virtual {p1}, Lp4/p;->D()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_23

    return-void

    .line 6
    :cond_23
    invoke-static {v2}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_33

    .line 7
    sget-object v1, Lcom/anslayer/ui/servers/ServerActivity;->o:Lcom/anslayer/ui/servers/ServerActivity$a;

    invoke-virtual/range {v1 .. v7}, Lcom/anslayer/ui/servers/ServerActivity$a;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_3b

    :cond_33
    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v3, "\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u062a\u0635\u0627\u0644\u0643 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    .line 9
    invoke-static {v2, v3, p1, v0, v1}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_3b
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const p2, 0x7f0a0068

    if-ne p1, p2, :cond_1b

    .line 2
    iget-object p1, p0, Lg6/e;->j:Lg6/c;

    if-nez p1, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {p1}, Lg6/c;->w()V

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    return-void
.end method

.method public onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ActionMode;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p1

    const/high16 v0, 0x7f0e0000

    invoke-virtual {p1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0046

    .line 1
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_28

    .line 2
    :cond_14
    invoke-virtual {p0}, Lg6/e;->L()Lf4/d;

    move-result-object p2

    invoke-virtual {p2}, Lf4/d;->H()Z

    move-result p2

    if-eqz p2, :cond_22

    const p2, 0x7f08010e

    goto :goto_25

    :cond_22
    const p2, 0x7f0800dc

    .line 3
    :goto_25
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_28
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/c0;->c(Landroid/view/LayoutInflater;)Lj4/c0;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg6/e;->T(Lj4/c0;)V

    .line 2
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    invoke-virtual {p1}, Lj4/c0;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 3

    const-string v0, "mode"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lg6/e;->N()Ld7/a;

    move-result-object p1

    invoke-virtual {p1}, Ld7/a;->a()V

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lg6/e;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    iput-object v0, p0, Lg6/e;->j:Lg6/c;

    .line 3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0046

    if-ne v0, v1, :cond_11

    .line 2
    invoke-virtual {p0}, Lg6/e;->X()V

    .line 3
    :cond_11
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "mode"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "menu"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onResume()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lg6/e;->O()Lg6/q;

    move-result-object v0

    invoke-virtual {v0}, Lg6/q;->d()Z

    move-result v0

    if-nez v0, :cond_17

    .line 3
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lg6/e;->S(Lg6/e;Lja/n;ZILjava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public onSelectionChanged(Landroid/view/ActionMode;I)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_a

    .line 1
    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/ActionMode;->setTitle(Ljava/lang/CharSequence;)V

    :goto_a
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Lg6/c;

    invoke-direct {p2, p0}, Lg6/c;-><init>(Lg6/e;)V

    iput-object p2, p0, Lg6/e;->j:Lg6/c;

    .line 3
    invoke-virtual {p0}, Lg6/e;->N()Ld7/a;

    move-result-object v0

    invoke-virtual {p2, v0}, Lg6/c;->x(Ld7/a;)V

    .line 4
    iget-object p2, p0, Lg6/e;->j:Lg6/c;

    if-nez p2, :cond_1b

    goto :goto_20

    :cond_1b
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-virtual {p2, v0}, Lk1/r0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    .line 5
    :goto_20
    invoke-virtual {p0, p1}, Lg6/e;->W(Landroid/view/View;)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "request_param"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v0, "requireArguments().getString(\"request_param\")!!"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lg6/e;->J()Lja/f;

    move-result-object v0

    .line 8
    new-instance v1, Lg6/e$a;

    invoke-direct {v1}, Lg6/e$a;-><init>()V

    invoke-virtual {v1}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "object : TypeToken<T>() {} .type"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_5e

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_5e

    .line 10
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "type.rawType"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_62

    .line 11
    :cond_5e
    invoke-static {v1}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 12
    :goto_62
    invoke-virtual {v0, p2, v1}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fromJson(json, typeToken<T>())"

    invoke-static {p2, v0}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lja/n;

    .line 13
    invoke-virtual {p0, p2}, Lg6/e;->U(Lja/n;)V

    .line 14
    invoke-virtual {p0}, Lg6/e;->O()Lg6/q;

    move-result-object p2

    invoke-virtual {p2}, Lg6/q;->d()Z

    move-result p2

    if-eqz p2, :cond_84

    .line 15
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p2, v0, v1, v2}, Lg6/e;->S(Lg6/e;Lja/n;ZILjava/lang/Object;)V

    .line 16
    :cond_84
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p2

    iget-object p2, p2, Lj4/c0;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Lg6/d;

    invoke-direct {v0, p0}, Lg6/d;-><init>(Lg6/e;)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 17
    iget-object p2, p0, Lg6/e;->j:Lg6/c;

    if-nez p2, :cond_97

    goto :goto_9f

    :cond_97
    new-instance v0, Lg6/e$b;

    invoke-direct {v0, p0, p1}, Lg6/e$b;-><init>(Lg6/e;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lk1/r0;->f(Lic/l;)V

    :goto_9f
    return-void
.end method

###### Class g6.e.a (g6.e$a)
.class public final Lg6/e$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

###### Class g6.e.b (g6.e$b)
.class public final Lg6/e$b;
.super Ljc/m;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Lg6/e;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lg6/e;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lg6/e$b;->f:Lg6/e;

    iput-object p2, p0, Lg6/e$b;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lk1/g;)V
    .registers 8

    const-string v0, "loadState"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->o:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->M()Landroidx/recyclerview/widget/RecyclerView;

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
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$c;

    const/4 v1, 0x1

    if-eqz v0, :cond_4a

    .line 6
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0, v1}, Lg6/e;->P(Z)V

    .line 7
    :cond_4a
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->r:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 8
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    const-string v4, "binding.errorView"

    invoke-static {v0, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v5

    instance-of v5, v5, Lk1/u$a;

    if-eqz v5, :cond_6b

    const/4 v2, 0x0

    .line 9
    :cond_6b
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, Lg6/e$b;->f:Lg6/e;

    .line 11
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v5, Lg6/e$b$a;

    invoke-direct {v5, v2}, Lg6/e$b$a;-><init>(Lg6/e;)V

    invoke-virtual {v0, v5}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    if-eqz v0, :cond_bd

    .line 13
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_98

    :cond_96
    const/4 v0, 0x0

    goto :goto_9f

    :cond_98
    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_96

    const/4 v0, 0x1

    :goto_9f
    if-eqz v0, :cond_ad

    .line 14
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_b8

    .line 15
    :cond_ad
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 16
    :goto_b8
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0, v3}, Lg6/e;->P(Z)V

    .line 17
    :cond_bd
    iget-object v0, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->O()Lg6/q;

    move-result-object v0

    invoke-virtual {v0}, Lg6/q;->d()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_117

    iget-object p1, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->G()Lg6/c;

    move-result-object p1

    if-nez p1, :cond_db

    :cond_d9
    const/4 p1, 0x0

    goto :goto_e2

    :cond_db
    invoke-virtual {p1}, Lk1/r0;->getItemCount()I

    move-result p1

    if-nez p1, :cond_d9

    const/4 p1, 0x1

    :goto_e2
    if-eqz p1, :cond_117

    .line 18
    iget-object p1, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {p1, v1}, Lg6/e;->P(Z)V

    .line 19
    iget-object p1, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object p1, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->l:Lcom/anslayer/widget/ErrorView;

    iget-object v0, p0, Lg6/e$b;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lg6/e$b;->f:Lg6/e;

    invoke-virtual {v1}, Lg6/e;->I()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "view.resources.getString(emptyMessageText)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_117
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lg6/e$b;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class g6.e.b.a (g6.e$b$a)
.class public final Lg6/e$b$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e$b;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;)V
    .registers 2

    iput-object p1, p0, Lg6/e$b$a;->f:Lg6/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lg6/e$b$a;->f:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->G()Lg6/c;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class g6.e.c (g6.e$c)
.class public final Lg6/e$c;
.super Lcc/k;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.paging.BrowseFragment$requestNetwork$1"
    f = "BrowseFragment.kt"
    l = {
        0x97
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;->R(Lja/n;Z)V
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

.field public final synthetic g:Lg6/e;

.field public final synthetic h:Lja/n;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lg6/e;Lja/n;ZLac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/e;",
            "Lja/n;",
            "Z",
            "Lac/d<",
            "-",
            "Lg6/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg6/e$c;->g:Lg6/e;

    iput-object p2, p0, Lg6/e$c;->h:Lja/n;

    iput-boolean p3, p0, Lg6/e$c;->i:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance p1, Lg6/e$c;

    iget-object v0, p0, Lg6/e$c;->g:Lg6/e;

    iget-object v1, p0, Lg6/e$c;->h:Lja/n;

    iget-boolean v2, p0, Lg6/e$c;->i:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lg6/e$c;-><init>(Lg6/e;Lja/n;ZLac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lg6/e$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lg6/e$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lg6/e$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lg6/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lg6/e$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_42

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
    iget-object p1, p0, Lg6/e$c;->g:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->O()Lg6/q;

    move-result-object p1

    invoke-virtual {p1, v2}, Lg6/q;->e(Z)V

    .line 5
    iget-object p1, p0, Lg6/e$c;->g:Lg6/e;

    invoke-virtual {p1}, Lg6/e;->O()Lg6/q;

    move-result-object p1

    iget-object v1, p0, Lg6/e$c;->h:Lja/n;

    iget-boolean v3, p0, Lg6/e$c;->i:Z

    invoke-virtual {p1, v1, v3}, Lg6/q;->b(Lja/n;Z)Luc/f;

    move-result-object p1

    new-instance v1, Lg6/e$c$a;

    iget-object v3, p0, Lg6/e$c;->g:Lg6/e;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lg6/e$c$a;-><init>(Lg6/e;Lac/d;)V

    iput v2, p0, Lg6/e$c;->f:I

    invoke-static {p1, v1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    return-object v0

    .line 6
    :cond_42
    :goto_42
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class g6.e.c.a (g6.e$c$a)
.class public final Lg6/e$c$a;
.super Lcc/k;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.paging.BrowseFragment$requestNetwork$1$1"
    f = "BrowseFragment.kt"
    l = {
        0x98
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg6/e;",
            "Lac/d<",
            "-",
            "Lg6/e$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lg6/e$c$a;->h:Lg6/e;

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

    new-instance v0, Lg6/e$c$a;

    iget-object v1, p0, Lg6/e$c$a;->h:Lg6/e;

    invoke-direct {v0, v1, p2}, Lg6/e$c$a;-><init>(Lg6/e;Lac/d;)V

    iput-object p1, v0, Lg6/e$c$a;->g:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lg6/e$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lg6/e$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lg6/e$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lg6/e$c$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lg6/e$c$a;->f:I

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

    iget-object p1, p0, Lg6/e$c$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    .line 4
    iget-object v1, p0, Lg6/e$c$a;->h:Lg6/e;

    invoke-virtual {v1}, Lg6/e;->G()Lg6/c;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, Lg6/e$c$a;->f:I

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

###### Class g6.e.d (g6.e$d)
.class public final Lg6/e$d;
.super Ljc/m;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;->W(Landroid/view/View;)V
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
.field public final synthetic f:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;)V
    .registers 2

    iput-object p1, p0, Lg6/e$d;->f:Lg6/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e$d;->f:Lg6/e;

    invoke-virtual {v0}, Lg6/e;->G()Lg6/c;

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
    invoke-virtual {p0}, Lg6/e$d;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class g6.e.C0132e (g6.e$e)
.class public final Lg6/e$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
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
.field public static final f:Lg6/e$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg6/e$e;

    invoke-direct {v0}, Lg6/e$e;-><init>()V

    sput-object v0, Lg6/e$e;->f:Lg6/e$e;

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
    new-instance v1, Lg6/e$e$a;

    invoke-direct {v1}, Lg6/e$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.C0132e.a (g6.e$e$a)
.class public final Lg6/e$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e$e;->invoke()Ljava/lang/Object;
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

###### Class g6.e.f (g6.e$f)
.class public final Lg6/e$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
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
.field public static final f:Lg6/e$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lg6/e$f;

    invoke-direct {v0}, Lg6/e$f;-><init>()V

    sput-object v0, Lg6/e$f;->f:Lg6/e$f;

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
    new-instance v1, Lg6/e$f$a;

    invoke-direct {v1}, Lg6/e$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.f.a (g6.e$f$a)
.class public final Lg6/e$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e$f;->invoke()Ljava/lang/Object;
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

###### Class g6.e.g (g6.e$g)
.class public final Lg6/e$g;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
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

    iput-object p1, p0, Lg6/e$g;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/e$g;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lg6/e$g;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.h (g6.e$h)
.class public final Lg6/e$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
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

    iput-object p1, p0, Lg6/e$h;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lg6/e$h;->f:Lic/a;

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

    invoke-virtual {p0}, Lg6/e$h;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.i (g6.e$i)
.class public final Lg6/e$i;
.super Ljc/m;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ld7/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;)V
    .registers 2

    iput-object p1, p0, Lg6/e$i;->f:Lg6/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld7/a;
    .registers 6

    .line 1
    new-instance v0, Ld7/a;

    iget-object v1, p0, Lg6/e$i;->f:Lg6/e;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Ld7/a;-><init>(Lio/wax911/support/base/event/ActionModeListener;ZILjc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg6/e$i;->a()Ld7/a;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.j (g6.e$j)
.class public final Lg6/e$j;
.super Ljc/m;
.source "BrowseFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e;-><init>()V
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
.field public final synthetic f:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;)V
    .registers 2

    iput-object p1, p0, Lg6/e$j;->f:Lg6/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, Lg6/e$j$a;

    iget-object v1, p0, Lg6/e$j;->f:Lg6/e;

    invoke-direct {v0, v1}, Lg6/e$j$a;-><init>(Lg6/e;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lg6/e$j;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class g6.e.j.a (g6.e$j$a)
.class public final Lg6/e$j$a;
.super Landroidx/lifecycle/l0$d;
.source "BrowseFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/e$j;->a()Landroidx/lifecycle/l0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lg6/e;


# direct methods
.method public constructor <init>(Lg6/e;)V
    .registers 2

    iput-object p1, p0, Lg6/e$j$a;->b:Lg6/e;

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
    iget-object p1, p0, Lg6/e$j$a;->b:Lg6/e;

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
    new-instance v0, Lg6/q;

    invoke-direct {v0, p1}, Lg6/q;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V

    return-object v0
.end method

###### Class g6.d (g6.d)
.class public final synthetic Lg6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# instance fields
.field public final synthetic a:Lg6/e;


# direct methods
.method public synthetic constructor <init>(Lg6/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/d;->a:Lg6/e;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lg6/d;->a:Lg6/e;

    invoke-static {v0}, Lg6/e;->E(Lg6/e;)V

    return-void
.end method
