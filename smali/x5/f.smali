###### Class x5.f (x5.f)
.class public final Lx5/f;
.super Landroidx/fragment/app/Fragment;
.source "CustomListFragment.kt"


# static fields
.field public static final synthetic l:[Loc/g;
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

.field public h:Lx5/b;

.field public i:Lcom/google/android/material/snackbar/Snackbar;

.field public j:J

.field public final k:Landroidx/activity/result/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/s;

    const-class v2, Lx5/f;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/CustomListFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/s;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->f(Ljc/r;)Loc/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lx5/f;->l:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const v0, 0x7f0d0058

    .line 1
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    sget-object v0, Lx5/f$a;->o:Lx5/f$a;

    invoke-static {p0, v0}, Llb/a;->a(Landroidx/fragment/app/Fragment;Lic/l;)Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    move-result-object v0

    iput-object v0, p0, Lx5/f;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    .line 3
    new-instance v0, Lx5/f$h;

    invoke-direct {v0, p0}, Lx5/f$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    const-class v1, Lx5/k;

    invoke-static {v1}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v1

    new-instance v2, Lx5/f$i;

    invoke-direct {v2, v0}, Lx5/f$i;-><init>(Lic/a;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 5
    iput-object v0, p0, Lx5/f;->g:Lvb/e;

    const-wide/16 v0, -0x1

    .line 6
    iput-wide v0, p0, Lx5/f;->j:J

    .line 7
    new-instance v0, Lc/c;

    invoke-direct {v0}, Lc/c;-><init>()V

    new-instance v1, Lx5/d;

    invoke-direct {v1, p0}, Lx5/d;-><init>(Lx5/f;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lc/a;Landroidx/activity/result/b;)Landroidx/activity/result/c;

    move-result-object v0

    const-string v1, "registerForActivityResul\u2026        }\n        }\n    }"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lx5/f;->k:Landroidx/activity/result/c;

    return-void
.end method

.method public static synthetic E(Lx5/f;Landroidx/activity/result/a;)V
    .registers 2

    invoke-static {p0, p1}, Lx5/f;->S(Lx5/f;Landroidx/activity/result/a;)V

    return-void
.end method

.method public static synthetic F(Lx5/f;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lx5/f;->Q(Lx5/f;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lx5/f;)V
    .registers 1

    invoke-static {p0}, Lx5/f;->R(Lx5/f;)V

    return-void
.end method

.method public static final synthetic H(Lx5/f;)Lx5/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lx5/f;->h:Lx5/b;

    return-object p0
.end method

.method public static final synthetic I(Lx5/f;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lx5/f;->j:J

    return-wide v0
.end method

.method public static final synthetic J(Lx5/f;)Lj4/r0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic K(Lx5/f;)Lx5/k;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lx5/f;->O()Lx5/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L(Lx5/f;Lcom/google/android/material/snackbar/Snackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx5/f;->i:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public static final Q(Lx5/f;Landroid/view/View;)V
    .registers 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx5/f;->k:Landroidx/activity/result/c;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object p0

    const-class v1, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public static final R(Lx5/f;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lx5/f;->h:Lx5/b;

    if-nez p0, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {p0}, Lk1/r0;->h()V

    :goto_d
    return-void
.end method

.method public static final S(Lx5/f;Landroidx/activity/result/a;)V
    .registers 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/a;->c()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_39

    .line 2
    invoke-virtual {p1}, Landroidx/activity/result/a;->a()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_18

    return-void

    :cond_18
    const-string v0, "is_added"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "is_deleted"

    .line 4
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const-string v3, "is_edited"

    .line 5
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez v0, :cond_31

    if-nez v2, :cond_31

    if-eqz p1, :cond_39

    .line 6
    :cond_31
    iget-object p0, p0, Lx5/f;->h:Lx5/b;

    if-nez p0, :cond_36

    goto :goto_39

    :cond_36
    invoke-virtual {p0}, Lk1/r0;->h()V

    :cond_39
    :goto_39
    return-void
.end method


# virtual methods
.method public final M()Lj4/r0;
    .registers 4

    .line 1
    iget-object v0, p0, Lx5/f;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    sget-object v1, Lx5/f;->l:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;->c(Landroidx/fragment/app/Fragment;Loc/g;)La2/a;

    move-result-object v0

    check-cast v0, Lj4/r0;

    return-object v0
.end method

.method public final N()Landroidx/activity/result/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/c<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx5/f;->k:Landroidx/activity/result/c;

    return-object v0
.end method

.method public final O()Lx5/k;
    .registers 2

    .line 1
    iget-object v0, p0, Lx5/f;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx5/k;

    return-object v0
.end method

.method public final P()V
    .registers 3

    .line 1
    iget-object v0, p0, Lx5/f;->h:Lx5/b;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    new-instance v1, Lx5/f$b;

    invoke-direct {v1, p0}, Lx5/f$b;-><init>(Lx5/f;)V

    invoke-virtual {v0, v1}, Lk1/r0;->f(Lic/l;)V

    :goto_d
    return-void
.end method

.method public onDestroyView()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lx5/f;->h:Lx5/b;

    .line 2
    iget-object v1, p0, Lx5/f;->i:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v1, :cond_8

    goto :goto_b

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 3
    :goto_b
    iput-object v0, p0, Lx5/f;->i:Lcom/google/android/material/snackbar/Snackbar;

    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 12

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_11

    const/4 p2, 0x0

    goto :goto_17

    :cond_11
    const-string v1, "enable_selection"

    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    .line 3
    :goto_17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-wide/16 v2, -0x1

    if-nez v1, :cond_20

    goto :goto_26

    :cond_20
    const-string v4, "anime_id"

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    :goto_26
    iput-wide v2, p0, Lx5/f;->j:J

    .line 4
    new-instance v1, Lx5/b;

    new-instance v2, Lx5/f$c;

    invoke-direct {v2, p2, p0}, Lx5/f$c;-><init>(ZLx5/f;)V

    invoke-direct {v1, p2, v2}, Lx5/b;-><init>(ZLic/p;)V

    iput-object v1, p0, Lx5/f;->h:Lx5/b;

    .line 5
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object v1

    iget-object v1, v1, Lj4/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 7
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lx5/f;->h:Lx5/b;

    const/4 v2, 0x0

    if-nez v1, :cond_5d

    move-object v1, v2

    goto :goto_6b

    :cond_5d
    new-instance v3, Lg6/u;

    new-instance v4, Lx5/f$d;

    invoke-direct {v4, p0}, Lx5/f$d;-><init>(Lx5/f;)V

    invoke-direct {v3, v4}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v1, v3}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v1

    :goto_6b
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 8
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    const-string v1, "binding.fab"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_7d

    const/16 v0, 0x8

    .line 9
    :cond_7d
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p2

    iget-object p2, p2, Lj4/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "binding.recycler"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Ll7/o;

    invoke-direct {v0, p1}, Ll7/o;-><init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V

    .line 12
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$u;)V

    .line 13
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->c:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    new-instance p2, Lx5/c;

    invoke-direct {p2, p0}, Lx5/c;-><init>(Lx5/f;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p1

    const-string p2, "viewLifecycleOwner"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lx5/f$e;

    invoke-direct {v6, p0, v2}, Lx5/f$e;-><init>(Lx5/f;Lac/d;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    .line 15
    invoke-virtual {p0}, Lx5/f;->M()Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lx5/e;

    invoke-direct {p2, p0}, Lx5/e;-><init>(Lx5/f;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;)V

    .line 16
    invoke-virtual {p0}, Lx5/f;->P()V

    .line 17
    invoke-virtual {p0}, Lx5/f;->O()Lx5/k;

    move-result-object p1

    invoke-virtual {p1}, Lx5/k;->e()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Lg7/b;

    new-instance v1, Lx5/f$f;

    invoke-direct {v1, p0}, Lx5/f$f;-><init>(Lx5/f;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 18
    invoke-virtual {p0}, Lx5/f;->O()Lx5/k;

    move-result-object p1

    invoke-virtual {p1}, Lx5/k;->g()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Lg7/b;

    new-instance v1, Lx5/f$g;

    invoke-direct {v1, p0}, Lx5/f$g;-><init>(Lx5/f;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

###### Class x5.f.a (x5.f$a)
.class public final synthetic Lx5/f$a;
.super Ljc/j;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;-><init>()V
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
        "Lj4/r0;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lx5/f$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx5/f$a;

    invoke-direct {v0}, Lx5/f$a;-><init>()V

    sput-object v0, Lx5/f$a;->o:Lx5/f$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Lj4/r0;

    const/4 v1, 0x1

    const-string v3, "bind"

    const-string v4, "bind(Landroid/view/View;)Lcom/anslayer/databinding/CustomListFragmentBinding;"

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

    invoke-virtual {p0, p1}, Lx5/f$a;->k(Landroid/view/View;)Lj4/r0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/View;)Lj4/r0;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/r0;->a(Landroid/view/View;)Lj4/r0;

    move-result-object p1

    return-object p1
.end method

###### Class x5.f.b (x5.f$b)
.class public final Lx5/f$b;
.super Ljc/m;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->P()V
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
.field public final synthetic f:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;)V
    .registers 2

    iput-object p1, p0, Lx5/f$b;->f:Lx5/f;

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
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->d:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->e:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 6
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    const-string v1, "binding.errorView"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v4

    instance-of v4, v4, Lk1/u$a;

    if-eqz v4, :cond_61

    const/4 v2, 0x0

    .line 7
    :cond_61
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, Lx5/f$b;->f:Lx5/f;

    .line 9
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v4, Lx5/f$b$a;

    invoke-direct {v4, v2}, Lx5/f$b$a;-><init>(Lx5/f;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_af

    .line 11
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_8f

    :cond_8d
    const/4 v0, 0x0

    goto :goto_96

    :cond_8f
    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8d

    const/4 v0, 0x1

    :goto_96
    if-eqz v0, :cond_a4

    .line 12
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_af

    .line 13
    :cond_a4
    iget-object v0, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    iget-object v0, v0, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 14
    :cond_af
    :goto_af
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_e4

    iget-object p1, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->H(Lx5/f;)Lx5/b;

    move-result-object p1

    if-nez p1, :cond_c1

    :cond_bf
    const/4 v2, 0x0

    goto :goto_c7

    :cond_c1
    invoke-virtual {p1}, Lk1/r0;->getItemCount()I

    move-result p1

    if-nez p1, :cond_bf

    :goto_c7
    if-eqz v2, :cond_e4

    .line 15
    iget-object p1, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lx5/f$b;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object p1

    iget-object p1, p1, Lj4/r0;->b:Lcom/anslayer/widget/ErrorView;

    const-string v0, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0628\u064a\u0627\u0646\u0627\u062a"

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_e4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lx5/f$b;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.b.a (x5.f$b$a)
.class public final Lx5/f$b$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f$b;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;)V
    .registers 2

    iput-object p1, p0, Lx5/f$b$a;->f:Lx5/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lx5/f$b$a;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->H(Lx5/f;)Lx5/b;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class x5.f.c (x5.f$c)
.class public final Lx5/f$c;
.super Ljc/m;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Lp4/j;",
        "Ljava/lang/Boolean;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Lx5/f;


# direct methods
.method public constructor <init>(ZLx5/f;)V
    .registers 3

    iput-boolean p1, p0, Lx5/f$c;->f:Z

    iput-object p2, p0, Lx5/f$c;->g:Lx5/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/j;Z)V
    .registers 5

    const-string v0, "customList"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lx5/f$c;->f:Z

    if-eqz v0, :cond_2b

    if-eqz p2, :cond_1b

    .line 2
    iget-object p2, p0, Lx5/f$c;->g:Lx5/f;

    invoke-static {p2}, Lx5/f;->K(Lx5/f;)Lx5/k;

    move-result-object p2

    iget-object v0, p0, Lx5/f$c;->g:Lx5/f;

    invoke-static {v0}, Lx5/f;->I(Lx5/f;)J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lx5/k;->d(Lp4/j;J)V

    goto :goto_45

    .line 3
    :cond_1b
    iget-object p2, p0, Lx5/f$c;->g:Lx5/f;

    invoke-static {p2}, Lx5/f;->K(Lx5/f;)Lx5/k;

    move-result-object p2

    iget-object v0, p0, Lx5/f$c;->g:Lx5/f;

    invoke-static {v0}, Lx5/f;->I(Lx5/f;)J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1}, Lx5/k;->i(Lp4/j;J)V

    goto :goto_45

    .line 4
    :cond_2b
    sget-object p2, Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity;->l:Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity$a;

    iget-object v0, p0, Lx5/f$c;->g:Lx5/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity$a;->a(Landroid/content/Context;Lp4/j;)Landroid/content/Intent;

    move-result-object p1

    .line 5
    iget-object p2, p0, Lx5/f$c;->g:Lx5/f;

    invoke-virtual {p2}, Lx5/f;->N()Landroidx/activity/result/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/activity/result/c;->a(Ljava/lang/Object;)V

    :goto_45
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp4/j;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lx5/f$c;->a(Lp4/j;Z)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.d (x5.f$d)
.class public final Lx5/f$d;
.super Ljc/m;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;)V
    .registers 2

    iput-object p1, p0, Lx5/f$d;->f:Lx5/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lx5/f$d;->f:Lx5/f;

    invoke-static {v0}, Lx5/f;->H(Lx5/f;)Lx5/b;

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
    invoke-virtual {p0}, Lx5/f$d;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class x5.f.e (x5.f$e)
.class public final Lx5/f$e;
.super Lcc/k;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.CustomListFragment$onViewCreated$4"
    f = "CustomListFragment.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic g:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/f;",
            "Lac/d<",
            "-",
            "Lx5/f$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/f$e;->g:Lx5/f;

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

    new-instance p1, Lx5/f$e;

    iget-object v0, p0, Lx5/f$e;->g:Lx5/f;

    invoke-direct {p1, v0, p2}, Lx5/f$e;-><init>(Lx5/f;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx5/f$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lx5/f$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx5/f$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx5/f$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx5/f$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3b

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
    iget-object p1, p0, Lx5/f$e;->g:Lx5/f;

    invoke-static {p1}, Lx5/f;->K(Lx5/f;)Lx5/k;

    move-result-object p1

    iget-object v1, p0, Lx5/f$e;->g:Lx5/f;

    invoke-static {v1}, Lx5/f;->I(Lx5/f;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lx5/k;->f(J)Luc/f;

    move-result-object p1

    new-instance v1, Lx5/f$e$a;

    iget-object v3, p0, Lx5/f$e;->g:Lx5/f;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lx5/f$e$a;-><init>(Lx5/f;Lac/d;)V

    iput v2, p0, Lx5/f$e;->f:I

    invoke-static {p1, v1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    return-object v0

    .line 5
    :cond_3b
    :goto_3b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.e.a (x5.f$e$a)
.class public final Lx5/f$e$a;
.super Lcc/k;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.CustomListFragment$onViewCreated$4$1"
    f = "CustomListFragment.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lp4/j;",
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

.field public final synthetic h:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx5/f;",
            "Lac/d<",
            "-",
            "Lx5/f$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lx5/f$e$a;->h:Lx5/f;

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

    new-instance v0, Lx5/f$e$a;

    iget-object v1, p0, Lx5/f$e$a;->h:Lx5/f;

    invoke-direct {v0, v1, p2}, Lx5/f$e$a;-><init>(Lx5/f;Lac/d;)V

    iput-object p1, v0, Lx5/f$e$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/q0<",
            "Lp4/j;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lx5/f$e$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lx5/f$e$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lx5/f$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lx5/f$e$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lx5/f$e$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lx5/f$e$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    iget-object v1, p0, Lx5/f$e$a;->h:Lx5/f;

    invoke-static {v1}, Lx5/f;->H(Lx5/f;)Lx5/b;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, Lx5/f$e$a;->f:I

    invoke-virtual {v1, p1, p0}, Lk1/r0;->k(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    return-object v0

    :cond_30
    :goto_30
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.C0414f (x5.f$f)
.class public final Lx5/f$f;
.super Ljc/m;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lvb/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;)V
    .registers 2

    iput-object p1, p0, Lx5/f$f;->f:Lx5/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx5/f$f;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    invoke-virtual {v0}, Lj4/r0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f12004b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    sget-object v1, Lvb/p;->a:Lvb/p;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 7
    invoke-static {p1, v0}, Lx5/f;->L(Lx5/f;Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Lx5/f$f;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.g (x5.f$g)
.class public final Lx5/f$g;
.super Ljc/m;
.source "CustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lvb/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx5/f;


# direct methods
.method public constructor <init>(Lx5/f;)V
    .registers 2

    iput-object p1, p0, Lx5/f$g;->f:Lx5/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx5/f$g;->f:Lx5/f;

    invoke-static {p1}, Lx5/f;->J(Lx5/f;)Lj4/r0;

    move-result-object v0

    invoke-virtual {v0}, Lj4/r0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f120183

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    sget-object v1, Lvb/p;->a:Lvb/p;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 7
    invoke-static {p1, v0}, Lx5/f;->L(Lx5/f;Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Lx5/f$g;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x5.f.h (x5.f$h)
.class public final Lx5/f$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;-><init>()V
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

    iput-object p1, p0, Lx5/f$h;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lx5/f$h;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lx5/f$h;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class x5.f.i (x5.f$i)
.class public final Lx5/f$i;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx5/f;-><init>()V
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

    iput-object p1, p0, Lx5/f$i;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lx5/f$i;->f:Lic/a;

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

    invoke-virtual {p0}, Lx5/f$i;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class x5.c (x5.c)
.class public final synthetic Lx5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lx5/f;


# direct methods
.method public synthetic constructor <init>(Lx5/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/c;->f:Lx5/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lx5/c;->f:Lx5/f;

    invoke-static {v0, p1}, Lx5/f;->F(Lx5/f;Landroid/view/View;)V

    return-void
.end method

###### Class x5.d (x5.d)
.class public final synthetic Lx5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field public final synthetic a:Lx5/f;


# direct methods
.method public synthetic constructor <init>(Lx5/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/d;->a:Lx5/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lx5/d;->a:Lx5/f;

    check-cast p1, Landroidx/activity/result/a;

    invoke-static {v0, p1}, Lx5/f;->E(Lx5/f;Landroidx/activity/result/a;)V

    return-void
.end method

###### Class x5.e (x5.e)
.class public final synthetic Lx5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$j;


# instance fields
.field public final synthetic a:Lx5/f;


# direct methods
.method public synthetic constructor <init>(Lx5/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5/e;->a:Lx5/f;

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 2

    iget-object v0, p0, Lx5/e;->a:Lx5/f;

    invoke-static {v0}, Lx5/f;->G(Lx5/f;)V

    return-void
.end method
