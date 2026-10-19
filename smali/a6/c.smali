###### Class a6.c (a6.c)
.class public final La6/c;
.super Landroidx/fragment/app/Fragment;
.source "AddAnimeFragment.kt"

# interfaces
.implements La6/a$b;


# static fields
.field public static final synthetic j:[Loc/g;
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
.field public final f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

.field public final g:Lvb/e;

.field public h:La6/a;

.field public i:Lcom/google/android/material/snackbar/Snackbar;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/s;

    const-class v2, La6/c;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/AddAnimeFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/s;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->f(Ljc/r;)Loc/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, La6/c;->j:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const v0, 0x7f0d002d

    .line 1
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    sget-object v0, La6/c$a;->o:La6/c$a;

    invoke-static {p0, v0}, Llb/a;->a(Landroidx/fragment/app/Fragment;Lic/l;)Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    move-result-object v0

    iput-object v0, p0, La6/c;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    .line 3
    new-instance v0, La6/c$m;

    invoke-direct {v0, p0}, La6/c$m;-><init>(La6/c;)V

    .line 4
    new-instance v1, La6/c$k;

    invoke-direct {v1, p0}, La6/c$k;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    const-class v2, La6/h;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, La6/c$l;

    invoke-direct {v3, v1}, La6/c$l;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, La6/c;->g:Lvb/e;

    return-void
.end method

.method public static synthetic E(La6/c;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, La6/c;->R(La6/c;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic F(La6/c;)La6/a;
    .registers 1

    .line 1
    iget-object p0, p0, La6/c;->h:La6/a;

    return-object p0
.end method

.method public static final synthetic G(La6/c;)Lj4/r;
    .registers 1

    .line 1
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(La6/c;I)La6/f;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La6/c;->M(I)La6/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic I(La6/c;)La6/h;
    .registers 1

    .line 1
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic J(La6/c;Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La6/c;->P(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic K(La6/c;Lcom/google/android/material/snackbar/Snackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, La6/c;->i:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public static final R(La6/c;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_f

    :cond_c
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->hideKeyboard(Landroidx/fragment/app/e;)Landroidx/fragment/app/e;

    .line 2
    :goto_f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_19

    :cond_16
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_19
    return-void
.end method


# virtual methods
.method public final L()Lj4/r;
    .registers 4

    .line 1
    iget-object v0, p0, La6/c;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    sget-object v1, La6/c;->j:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;->c(Landroidx/fragment/app/Fragment;Loc/g;)La2/a;

    move-result-object v0

    check-cast v0, Lj4/r;

    return-object v0
.end method

.method public final M(I)La6/f;
    .registers 3

    .line 1
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v0, p1, La6/f;

    if-eqz v0, :cond_11

    check-cast p1, La6/f;

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    return-object p1
.end method

.method public final N()La6/h;
    .registers 2

    .line 1
    iget-object v0, p0, La6/c;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La6/h;

    return-object v0
.end method

.method public final O()V
    .registers 5

    .line 1
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, La6/c;->h:La6/a;

    if-nez v1, :cond_c

    const/4 v1, 0x0

    goto :goto_1a

    :cond_c
    new-instance v2, Lg6/u;

    new-instance v3, La6/c$g;

    invoke-direct {v3, p0}, La6/c$g;-><init>(La6/c;)V

    invoke-direct {v2, v3}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v1, v2}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v1

    :goto_1a
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    iget-object v0, p0, La6/c;->h:La6/a;

    if-nez v0, :cond_22

    goto :goto_25

    :cond_22
    invoke-virtual {v0}, Lk1/r0;->h()V

    :goto_25
    return-void
.end method

.method public final P(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La6/h;->n(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, La6/c;->O()V

    return-void
.end method

.method public final Q()V
    .registers 3

    .line 1
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->k:Lcom/google/android/material/appbar/MaterialToolbar;

    const v1, 0x7f0800eb

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 2
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->k:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, La6/b;

    invoke-direct {v1, p0}, La6/b;-><init>(La6/c;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final S()V
    .registers 5

    .line 1
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->i:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object v1

    invoke-virtual {v1}, La6/h;->l()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/SearchView;->F(Ljava/lang/CharSequence;Z)V

    .line 2
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->i:Landroidx/appcompat/widget/SearchView;

    const v1, 0x7f0a0349

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "binding.searchQuery.find\u2026Id(R.id.search_close_btn)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    .line 3
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object v1

    iget-object v1, v1, Lj4/r;->i:Landroidx/appcompat/widget/SearchView;

    const-string v2, "binding.searchQuery"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lnd/b;->a(Landroidx/appcompat/widget/SearchView;)Lod/b;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lod/b;->f()Luc/f;

    move-result-object v1

    .line 5
    new-instance v2, La6/c$h;

    invoke-direct {v2, v0, p0}, La6/c$h;-><init>(Landroid/widget/ImageView;La6/c;)V

    invoke-static {v1, v2}, Luc/h;->j(Luc/f;Lic/l;)Luc/f;

    move-result-object v1

    .line 6
    invoke-static {v1}, Luc/h;->k(Luc/f;)Luc/f;

    move-result-object v1

    .line 7
    new-instance v2, La6/c$i;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, La6/c$i;-><init>(Lac/d;)V

    invoke-static {v1, v2}, Luc/h;->d(Luc/f;Lic/q;)Luc/f;

    move-result-object v1

    .line 8
    new-instance v2, La6/c$j;

    invoke-direct {v2, p0, v0, v3}, La6/c$j;-><init>(La6/c;Landroid/widget/ImageView;Lac/d;)V

    invoke-static {v1, v2}, Luc/h;->w(Luc/f;Lic/p;)Luc/f;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v1

    const-string v2, "viewLifecycleOwner"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v1

    invoke-static {v0, v1}, Luc/h;->t(Luc/f;Lrc/q0;)Lrc/c2;

    return-void
.end method

.method public d(Lp4/p;I)V
    .registers 6

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object v0

    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, La6/h;->m(JI)V

    return-void
.end method

.method public g(Lp4/p;I)V
    .registers 6

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object v0

    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, La6/h;->e(JI)V

    return-void
.end method

.method public onDestroyView()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, La6/c;->h:La6/a;

    .line 2
    iget-object v1, p0, La6/c;->i:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v1, :cond_8

    goto :goto_b

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 3
    :goto_b
    iput-object v0, p0, La6/c;->i:Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, La6/c;->Q()V

    .line 3
    new-instance p2, La6/a;

    invoke-direct {p2, p0}, La6/a;-><init>(La6/c;)V

    iput-object p2, p0, La6/c;->h:La6/a;

    .line 4
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-virtual {p2, v0}, Lk1/r0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    .line 5
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object p2

    iget-object p2, p2, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object p2

    iget-object p2, p2, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 7
    invoke-virtual {p0}, La6/c;->L()Lj4/r;

    move-result-object p2

    iget-object p2, p2, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, La6/c;->h:La6/a;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    new-instance v1, Lg6/u;

    new-instance v2, La6/c$b;

    invoke-direct {v2, p0}, La6/c$b;-><init>(La6/c;)V

    invoke-direct {v1, v2}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v0, v1}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 8
    invoke-virtual {p0}, La6/c;->S()V

    .line 9
    iget-object p2, p0, La6/c;->h:La6/a;

    if-nez p2, :cond_57

    goto :goto_5f

    :cond_57
    new-instance v0, La6/c$c;

    invoke-direct {v0, p0, p1}, La6/c$c;-><init>(La6/c;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lk1/r0;->f(Lic/l;)V

    .line 10
    :goto_5f
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    const-string v0, "viewLifecycleOwner"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, La6/c$d;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p2}, La6/c$d;-><init>(La6/c;Lac/d;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    .line 11
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object p2

    invoke-virtual {p2}, La6/h;->f()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, La6/c$e;

    invoke-direct {v2, p0, p1}, La6/c$e;-><init>(La6/c;Landroid/view/View;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 12
    invoke-virtual {p0}, La6/c;->N()La6/h;

    move-result-object p2

    invoke-virtual {p2}, La6/h;->k()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, La6/c$f;

    invoke-direct {v2, p0, p1}, La6/c$f;-><init>(La6/c;Landroid/view/View;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

###### Class a6.c.a (a6.c$a)
.class public final synthetic La6/c$a;
.super Ljc/j;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/l<",
        "Landroid/view/View;",
        "Lj4/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:La6/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, La6/c$a;

    invoke-direct {v0}, La6/c$a;-><init>()V

    sput-object v0, La6/c$a;->o:La6/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Lj4/r;

    const/4 v1, 0x1

    const-string v3, "bind"

    const-string v4, "bind(Landroid/view/View;)Lcom/anslayer/databinding/AddAnimeFragmentBinding;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljc/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, La6/c$a;->k(Landroid/view/View;)Lj4/r;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/View;)Lj4/r;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/r;->a(Landroid/view/View;)Lj4/r;

    move-result-object p1

    return-object p1
.end method

###### Class a6.c.b (a6.c$b)
.class public final La6/c$b;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:La6/c;


# direct methods
.method public constructor <init>(La6/c;)V
    .registers 2

    iput-object p1, p0, La6/c$b;->f:La6/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, La6/c$b;->f:La6/c;

    invoke-static {v0}, La6/c;->F(La6/c;)La6/a;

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
    invoke-virtual {p0}, La6/c$b;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class a6.c.C0013c (a6.c$c)
.class public final La6/c$c;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:La6/c;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(La6/c;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, La6/c$c;->f:La6/c;

    iput-object p2, p0, La6/c$c;->g:Landroid/view/View;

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
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->f:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->h:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "binding.recycler"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v1

    instance-of v1, v1, Lk1/u$c;

    if-eqz v1, :cond_3b

    const/4 v1, 0x0

    goto :goto_3d

    :cond_3b
    const/16 v1, 0x8

    .line 4
    :goto_3d
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    const-string v1, "binding.errorView"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v4

    instance-of v4, v4, Lk1/u$a;

    if-eqz v4, :cond_56

    const/4 v2, 0x0

    .line 6
    :cond_56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, La6/c$c;->f:La6/c;

    .line 8
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v4, La6/c$c$a;

    invoke-direct {v4, v2}, La6/c$c$a;-><init>(La6/c;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_a4

    .line 10
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_84

    :cond_82
    const/4 v0, 0x0

    goto :goto_8b

    :cond_84
    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_82

    const/4 v0, 0x1

    :goto_8b
    if-eqz v0, :cond_99

    .line 11
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_a4

    .line 12
    :cond_99
    iget-object v0, p0, La6/c$c;->f:La6/c;

    invoke-static {v0}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    iget-object v0, v0, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 13
    :cond_a4
    :goto_a4
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_e9

    iget-object p1, p0, La6/c$c;->f:La6/c;

    invoke-static {p1}, La6/c;->F(La6/c;)La6/a;

    move-result-object p1

    if-nez p1, :cond_b6

    :cond_b4
    const/4 v2, 0x0

    goto :goto_bc

    :cond_b6
    invoke-virtual {p1}, Lk1/r0;->getItemCount()I

    move-result p1

    if-nez p1, :cond_b4

    :goto_bc
    if-eqz v2, :cond_e9

    .line 14
    iget-object p1, p0, La6/c$c;->f:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object p1

    iget-object p1, p1, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, La6/c$c;->f:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object p1

    iget-object p1, p1, Lj4/r;->e:Lcom/anslayer/widget/ErrorView;

    iget-object v0, p0, La6/c$c;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "view.resources.getString(R.string.empty_response)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_e9
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, La6/c$c;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a6.c.C0013c.a (a6.c$c$a)
.class public final La6/c$c$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c$c;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:La6/c;


# direct methods
.method public constructor <init>(La6/c;)V
    .registers 2

    iput-object p1, p0, La6/c$c$a;->f:La6/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, La6/c$c$a;->f:La6/c;

    invoke-static {p1}, La6/c;->F(La6/c;)La6/a;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class a6.c.d (a6.c$d)
.class public final La6/c$d;
.super Lcc/k;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.add.AddAnimeFragment$onViewCreated$3"
    f = "AddAnimeFragment.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic g:La6/c;


# direct methods
.method public constructor <init>(La6/c;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "Lac/d<",
            "-",
            "La6/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La6/c$d;->g:La6/c;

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

    new-instance p1, La6/c$d;

    iget-object v0, p0, La6/c$d;->g:La6/c;

    invoke-direct {p1, v0, p2}, La6/c$d;-><init>(La6/c;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La6/c$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La6/c$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La6/c$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La6/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La6/c$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_35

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
    iget-object p1, p0, La6/c$d;->g:La6/c;

    invoke-static {p1}, La6/c;->I(La6/c;)La6/h;

    move-result-object p1

    invoke-virtual {p1}, La6/h;->h()Luc/f;

    move-result-object p1

    new-instance v1, La6/c$d$a;

    iget-object v3, p0, La6/c$d;->g:La6/c;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, La6/c$d$a;-><init>(La6/c;Lac/d;)V

    iput v2, p0, La6/c$d;->f:I

    invoke-static {p1, v1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    .line 5
    :cond_35
    :goto_35
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a6.c.d.a (a6.c$d$a)
.class public final La6/c$d$a;
.super Lcc/k;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.add.AddAnimeFragment$onViewCreated$3$1"
    f = "AddAnimeFragment.kt"
    l = {
        0x51
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:La6/c;


# direct methods
.method public constructor <init>(La6/c;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "Lac/d<",
            "-",
            "La6/c$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La6/c$d$a;->h:La6/c;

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

    new-instance v0, La6/c$d$a;

    iget-object v1, p0, La6/c$d$a;->h:La6/c;

    invoke-direct {v0, v1, p2}, La6/c$d$a;-><init>(La6/c;Lac/d;)V

    iput-object p1, v0, La6/c$d$a;->g:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La6/c$d$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La6/c$d$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La6/c$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La6/c$d$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La6/c$d$a;->f:I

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

    iget-object p1, p0, La6/c$d$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    .line 4
    iget-object v1, p0, La6/c$d$a;->h:La6/c;

    invoke-static {v1}, La6/c;->F(La6/c;)La6/a;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, La6/c$d$a;->f:I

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

###### Class a6.c.e (a6.c$e)
.class public final La6/c$e;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lg7/c<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:La6/c;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(La6/c;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, La6/c$e;->f:La6/c;

    iput-object p2, p0, La6/c$e;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_7c

    .line 2
    iget-object v0, p0, La6/c$e;->f:La6/c;

    check-cast p1, Lg7/c$c;

    invoke-virtual {p1}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, La6/c;->H(La6/c;I)La6/f;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p1, v0}, La6/f;->f(Z)V

    .line 3
    :goto_23
    iget-object p1, p0, La6/c$e;->f:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v2

    invoke-virtual {v2}, Lj4/r;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    const-string v3, "binding.root"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f12004b

    const/4 v4, -0x1

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v2

    const-string v3, "make(this, context.getString(message), length)"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    .line 6
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    sget-object v3, Lvb/p;->a:Lvb/p;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 9
    invoke-static {p1, v2}, La6/c;->K(La6/c;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 10
    iget-object p1, p0, La6/c$e;->f:La6/c;

    new-array v0, v0, [Lvb/i;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "refresh"

    invoke-static {v3, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requestKey"

    invoke-static {p1, v1, v0}, Landroidx/fragment/app/l;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_93

    .line 11
    :cond_7c
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_93

    iget-object p1, p0, La6/c$e;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1201ac

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_93
    :goto_93
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, La6/c$e;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a6.c.f (a6.c$f)
.class public final La6/c$f;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lg7/c<",
        "+",
        "Ljava/lang/Integer;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:La6/c;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(La6/c;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, La6/c$f;->f:La6/c;

    iput-object p2, p0, La6/c$f;->g:Landroid/view/View;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_7c

    .line 2
    iget-object v0, p0, La6/c$f;->f:La6/c;

    check-cast p1, Lg7/c$c;

    invoke-virtual {p1}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, La6/c;->H(La6/c;I)La6/f;

    move-result-object p1

    if-nez p1, :cond_1f

    goto :goto_22

    :cond_1f
    invoke-virtual {p1, v1}, La6/f;->f(Z)V

    .line 3
    :goto_22
    iget-object p1, p0, La6/c$f;->f:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object v0

    invoke-virtual {v0}, Lj4/r;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f120183

    const/4 v3, -0x1

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v2, "make(this, context.getString(message), length)"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    sget-object v2, Lvb/p;->a:Lvb/p;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 9
    invoke-static {p1, v0}, La6/c;->K(La6/c;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 10
    iget-object p1, p0, La6/c$f;->f:La6/c;

    const/4 v0, 0x1

    new-array v0, v0, [Lvb/i;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v3, "refresh"

    invoke-static {v3, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {v0}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "requestKey"

    invoke-static {p1, v1, v0}, Landroidx/fragment/app/l;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_93

    .line 11
    :cond_7c
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_93

    iget-object p1, p0, La6/c$f;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "view.context"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1201ac

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_93
    :goto_93
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, La6/c$f;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a6.c.g (a6.c$g)
.class public final La6/c$g;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->O()V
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
.field public final synthetic f:La6/c;


# direct methods
.method public constructor <init>(La6/c;)V
    .registers 2

    iput-object p1, p0, La6/c$g;->f:La6/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, La6/c$g;->f:La6/c;

    invoke-static {v0}, La6/c;->F(La6/c;)La6/a;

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
    invoke-virtual {p0}, La6/c$g;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class a6.c.h (a6.c$h)
.class public final La6/c$h;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/CharSequence;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/widget/ImageView;

.field public final synthetic g:La6/c;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;La6/c;)V
    .registers 3

    iput-object p1, p0, La6/c$h;->f:Landroid/widget/ImageView;

    iput-object p2, p0, La6/c$h;->g:La6/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)Ljava/lang/Long;
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, La6/c$h;->f:Landroid/widget/ImageView;

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, La6/c$h;->g:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object p1

    iget-object p1, p1, Lj4/r;->g:Landroid/widget/ProgressBar;

    const-string v0, "binding.progressQuery"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v0, 0x1f4

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, La6/c$h;->a(Ljava/lang/CharSequence;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

###### Class a6.c.i (a6.c$i)
.class public final La6/c$i;
.super Lcc/k;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.add.AddAnimeFragment$setupSearchView$2"
    f = "AddAnimeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Luc/g<",
        "-",
        "Ljava/lang/CharSequence;",
        ">;",
        "Ljava/lang/Throwable;",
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


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "La6/c$i;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-",
            "Ljava/lang/CharSequence;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, La6/c$i;

    invoke-direct {p1, p3}, La6/c$i;-><init>(Lac/d;)V

    iput-object p2, p1, La6/c$i;->g:Ljava/lang/Object;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La6/c$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, La6/c$i;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, La6/c$i;->f:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La6/c$i;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class a6.c.j (a6.c$j)
.class public final La6/c$j;
.super Lcc/k;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.details.add.AddAnimeFragment$setupSearchView$3"
    f = "AddAnimeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ljava/lang/CharSequence;",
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

.field public final synthetic h:La6/c;

.field public final synthetic i:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(La6/c;Landroid/widget/ImageView;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6/c;",
            "Landroid/widget/ImageView;",
            "Lac/d<",
            "-",
            "La6/c$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La6/c$j;->h:La6/c;

    iput-object p2, p0, La6/c$j;->i:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance v0, La6/c$j;

    iget-object v1, p0, La6/c$j;->h:La6/c;

    iget-object v2, p0, La6/c$j;->i:Landroid/widget/ImageView;

    invoke-direct {v0, v1, v2, p2}, La6/c$j;-><init>(La6/c;Landroid/widget/ImageView;Lac/d;)V

    iput-object p1, v0, La6/c$j;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ljava/lang/CharSequence;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, La6/c$j;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La6/c$j;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La6/c$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La6/c$j;->f(Ljava/lang/CharSequence;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, La6/c$j;->f:I

    if-nez v0, :cond_3c

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La6/c$j;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    .line 2
    iget-object v0, p0, La6/c$j;->h:La6/c;

    invoke-static {v0, p1}, La6/c;->J(La6/c;Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, La6/c$j;->i:Landroid/widget/ImageView;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-lez p1, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    const/16 v2, 0x8

    if-eqz p1, :cond_24

    goto :goto_26

    :cond_24
    const/16 v1, 0x8

    .line 4
    :goto_26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    iget-object p1, p0, La6/c$j;->h:La6/c;

    invoke-static {p1}, La6/c;->G(La6/c;)Lj4/r;

    move-result-object p1

    iget-object p1, p1, Lj4/r;->g:Landroid/widget/ProgressBar;

    const-string v0, "binding.progressQuery"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_3c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class a6.c.k (a6.c$k)
.class public final La6/c$k;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;-><init>()V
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

    iput-object p1, p0, La6/c$k;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, La6/c$k;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, La6/c$k;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class a6.c.l (a6.c$l)
.class public final La6/c$l;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;-><init>()V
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

    iput-object p1, p0, La6/c$l;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, La6/c$l;->f:Lic/a;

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

    invoke-virtual {p0}, La6/c$l;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class a6.c.m (a6.c$m)
.class public final La6/c$m;
.super Ljc/m;
.source "AddAnimeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La6/c;-><init>()V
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
.field public final synthetic f:La6/c;


# direct methods
.method public constructor <init>(La6/c;)V
    .registers 2

    iput-object p1, p0, La6/c$m;->f:La6/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, La6/h$a;

    iget-object v1, p0, La6/c$m;->f:La6/c;

    invoke-direct {v0, v1}, La6/h$a;-><init>(La6/c;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, La6/c$m;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class a6.b (a6.b)
.class public final synthetic La6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:La6/c;


# direct methods
.method public synthetic constructor <init>(La6/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/b;->f:La6/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, La6/b;->f:La6/c;

    invoke-static {v0, p1}, La6/c;->E(La6/c;Landroid/view/View;)V

    return-void
.end method
