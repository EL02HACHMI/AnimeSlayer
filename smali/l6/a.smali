###### Class l6.a (l6.a)
.class public final Ll6/a;
.super Landroidx/fragment/app/Fragment;
.source "UserCustomListFragment.kt"


# static fields
.field public static final synthetic i:[Loc/g;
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


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/s;

    const-class v2, Ll6/a;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/UserCustomListFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/s;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->f(Ljc/r;)Loc/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ll6/a;->i:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    const v0, 0x7f0d0121

    .line 1
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    sget-object v0, Ll6/a$a;->o:Ll6/a$a;

    invoke-static {p0, v0}, Llb/a;->a(Landroidx/fragment/app/Fragment;Lic/l;)Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    move-result-object v0

    iput-object v0, p0, Ll6/a;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    .line 3
    new-instance v0, Ll6/a$h;

    invoke-direct {v0, p0}, Ll6/a$h;-><init>(Ll6/a;)V

    .line 4
    new-instance v1, Ll6/a$f;

    invoke-direct {v1, p0}, Ll6/a$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    const-class v2, Ll6/c;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Ll6/a$g;

    invoke-direct {v3, v1}, Ll6/a$g;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Ll6/a;->g:Lvb/e;

    return-void
.end method

.method public static final synthetic E(Ll6/a;)Lx5/b;
    .registers 1

    .line 1
    iget-object p0, p0, Ll6/a;->h:Lx5/b;

    return-object p0
.end method

.method public static final synthetic F(Ll6/a;)Lj4/v2;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll6/a;->H()Lj4/v2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Ll6/a;)Ll6/c;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll6/a;->I()Ll6/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Lj4/v2;
    .registers 4

    .line 1
    iget-object v0, p0, Ll6/a;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    sget-object v1, Ll6/a;->i:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;->c(Landroidx/fragment/app/Fragment;Loc/g;)La2/a;

    move-result-object v0

    check-cast v0, Lj4/v2;

    return-object v0
.end method

.method public final I()Ll6/c;
    .registers 2

    .line 1
    iget-object v0, p0, Ll6/a;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/c;

    return-object v0
.end method

.method public final J()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll6/a;->h:Lx5/b;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    new-instance v1, Ll6/a$b;

    invoke-direct {v1, p0}, Ll6/a$b;-><init>(Ll6/a;)V

    invoke-virtual {v0, v1}, Lk1/r0;->f(Lic/l;)V

    :goto_d
    return-void
.end method

.method public final K()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    new-instance v5, Ll6/a$e;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Ll6/a$e;-><init>(Ll6/a;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ll6/a;->h:Lx5/b;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Ll6/a;->I()Ll6/c;

    move-result-object v0

    invoke-virtual {v0}, Ll6/c;->b()Z

    move-result v0

    if-nez v0, :cond_10

    .line 3
    invoke-virtual {p0}, Ll6/a;->K()V

    :cond_10
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Lx5/b;

    new-instance v0, Ll6/a$c;

    invoke-direct {v0, p1, p0}, Ll6/a$c;-><init>(Landroid/view/View;Ll6/a;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p2, v1, v0, v2, v3}, Lx5/b;-><init>(ZLic/p;ILjc/g;)V

    iput-object p2, p0, Ll6/a;->h:Lx5/b;

    .line 3
    invoke-virtual {p0}, Ll6/a;->H()Lj4/v2;

    move-result-object p2

    iget-object p2, p2, Lj4/v2;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 4
    invoke-virtual {p0}, Ll6/a;->H()Lj4/v2;

    move-result-object p1

    iget-object p1, p1, Lj4/v2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    invoke-virtual {p0}, Ll6/a;->H()Lj4/v2;

    move-result-object p1

    iget-object p1, p1, Lj4/v2;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Ll6/a;->h:Lx5/b;

    if-nez p2, :cond_3d

    goto :goto_4b

    :cond_3d
    new-instance v0, Lg6/u;

    new-instance v1, Ll6/a$d;

    invoke-direct {v1, p0}, Ll6/a$d;-><init>(Ll6/a;)V

    invoke-direct {v0, v1}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {p2, v0}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v3

    :goto_4b
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 6
    invoke-virtual {p0}, Ll6/a;->I()Ll6/c;

    move-result-object p1

    invoke-virtual {p1}, Ll6/c;->b()Z

    move-result p1

    if-eqz p1, :cond_5b

    .line 7
    invoke-virtual {p0}, Ll6/a;->K()V

    .line 8
    :cond_5b
    invoke-virtual {p0}, Ll6/a;->J()V

    return-void
.end method

###### Class l6.a.C0242a (l6.a$a)
.class public final synthetic Ll6/a$a;
.super Ljc/j;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;-><init>()V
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
        "Lj4/v2;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ll6/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll6/a$a;

    invoke-direct {v0}, Ll6/a$a;-><init>()V

    sput-object v0, Ll6/a$a;->o:Ll6/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Lj4/v2;

    const/4 v1, 0x1

    const-string v3, "bind"

    const-string v4, "bind(Landroid/view/View;)Lcom/anslayer/databinding/UserCustomListFragmentBinding;"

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

    invoke-virtual {p0, p1}, Ll6/a$a;->k(Landroid/view/View;)Lj4/v2;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/View;)Lj4/v2;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/v2;->a(Landroid/view/View;)Lj4/v2;

    move-result-object p1

    return-object p1
.end method

###### Class l6.a.b (l6.a$b)
.class public final Ll6/a$b;
.super Ljc/m;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->J()V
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
.field public final synthetic f:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;)V
    .registers 2

    iput-object p1, p0, Ll6/a$b;->f:Ll6/a;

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
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->c:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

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
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, Ll6/a$b;->f:Ll6/a;

    .line 8
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v4, Ll6/a$b$a;

    invoke-direct {v4, v2}, Ll6/a$b$a;-><init>(Ll6/a;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_a4

    .line 10
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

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
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_a4

    .line 12
    :cond_99
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object v0

    iget-object v0, v0, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 13
    :cond_a4
    :goto_a4
    iget-object v0, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->G(Ll6/a;)Ll6/c;

    move-result-object v0

    invoke-virtual {v0}, Ll6/c;->b()Z

    move-result v0

    if-eqz v0, :cond_e5

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_e5

    iget-object p1, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {p1}, Ll6/a;->E(Ll6/a;)Lx5/b;

    move-result-object p1

    if-nez p1, :cond_c2

    :cond_c0
    const/4 v2, 0x0

    goto :goto_c8

    :cond_c2
    invoke-virtual {p1}, Lk1/r0;->getItemCount()I

    move-result p1

    if-nez p1, :cond_c0

    :goto_c8
    if-eqz v2, :cond_e5

    .line 14
    iget-object p1, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {p1}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object p1

    iget-object p1, p1, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Ll6/a$b;->f:Ll6/a;

    invoke-static {p1}, Ll6/a;->F(Ll6/a;)Lj4/v2;

    move-result-object p1

    iget-object p1, p1, Lj4/v2;->b:Lcom/anslayer/widget/ErrorView;

    const-string v0, "\u0644\u0627 \u064a\u0648\u062c\u062f \u0628\u064a\u0627\u0646\u0627\u062a"

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_e5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Ll6/a$b;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l6.a.b.ViewOnClickListenerC0243a (l6.a$b$a)
.class public final Ll6/a$b$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a$b;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;)V
    .registers 2

    iput-object p1, p0, Ll6/a$b$a;->f:Ll6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ll6/a$b$a;->f:Ll6/a;

    invoke-static {p1}, Ll6/a;->E(Ll6/a;)Lx5/b;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class l6.a.c (l6.a$c)
.class public final Ll6/a$c;
.super Ljc/m;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ll6/a;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll6/a;)V
    .registers 3

    iput-object p1, p0, Ll6/a$c;->f:Landroid/view/View;

    iput-object p2, p0, Ll6/a$c;->g:Ll6/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/j;Z)V
    .registers 5

    const-string p2, "customList"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity;->l:Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity$a;

    iget-object v0, p0, Ll6/a$c;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Lcom/anslayer/ui/customlist/details/CustomListDetailsActivity$a;->a(Landroid/content/Context;Lp4/j;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    iget-object p2, p0, Ll6/a$c;->g:Ll6/a;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp4/j;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Ll6/a$c;->a(Lp4/j;Z)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l6.a.d (l6.a$d)
.class public final Ll6/a$d;
.super Ljc/m;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;)V
    .registers 2

    iput-object p1, p0, Ll6/a$d;->f:Ll6/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Ll6/a$d;->f:Ll6/a;

    invoke-static {v0}, Ll6/a;->E(Ll6/a;)Lx5/b;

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
    invoke-virtual {p0}, Ll6/a$d;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class l6.a.e (l6.a$e)
.class public final Ll6/a$e;
.super Lcc/k;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.customlist.UserCustomListFragment$requestNetwork$1"
    f = "UserCustomListFragment.kt"
    l = {
        0x56
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;->K()V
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

.field public final synthetic g:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a;",
            "Lac/d<",
            "-",
            "Ll6/a$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll6/a$e;->g:Ll6/a;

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

    new-instance p1, Ll6/a$e;

    iget-object v0, p0, Ll6/a$e;->g:Ll6/a;

    invoke-direct {p1, v0, p2}, Ll6/a$e;-><init>(Ll6/a;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll6/a$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ll6/a$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll6/a$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll6/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll6/a$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3e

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
    iget-object p1, p0, Ll6/a$e;->g:Ll6/a;

    invoke-static {p1}, Ll6/a;->G(Ll6/a;)Ll6/c;

    move-result-object p1

    invoke-virtual {p1, v2}, Ll6/c;->e(Z)V

    .line 5
    iget-object p1, p0, Ll6/a$e;->g:Ll6/a;

    invoke-static {p1}, Ll6/a;->G(Ll6/a;)Ll6/c;

    move-result-object p1

    invoke-virtual {p1}, Ll6/c;->a()Luc/f;

    move-result-object p1

    new-instance v1, Ll6/a$e$a;

    iget-object v3, p0, Ll6/a$e;->g:Ll6/a;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Ll6/a$e$a;-><init>(Ll6/a;Lac/d;)V

    iput v2, p0, Ll6/a$e;->f:I

    invoke-static {p1, v1, p0}, Luc/h;->g(Luc/f;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    return-object v0

    .line 6
    :cond_3e
    :goto_3e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l6.a.e.C0244a (l6.a$e$a)
.class public final Ll6/a$e$a;
.super Lcc/k;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.customlist.UserCustomListFragment$requestNetwork$1$1"
    f = "UserCustomListFragment.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll6/a;",
            "Lac/d<",
            "-",
            "Ll6/a$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll6/a$e$a;->h:Ll6/a;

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

    new-instance v0, Ll6/a$e$a;

    iget-object v1, p0, Ll6/a$e$a;->h:Ll6/a;

    invoke-direct {v0, v1, p2}, Ll6/a$e$a;-><init>(Ll6/a;Lac/d;)V

    iput-object p1, v0, Ll6/a$e$a;->g:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ll6/a$e$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll6/a$e$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll6/a$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll6/a$e$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll6/a$e$a;->f:I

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

    iget-object p1, p0, Ll6/a$e$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    .line 4
    iget-object v1, p0, Ll6/a$e$a;->h:Ll6/a;

    invoke-static {v1}, Ll6/a;->E(Ll6/a;)Lx5/b;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, Ll6/a$e$a;->f:I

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

###### Class l6.a.f (l6.a$f)
.class public final Ll6/a$f;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;-><init>()V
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

    iput-object p1, p0, Ll6/a$f;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ll6/a$f;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll6/a$f;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class l6.a.g (l6.a$g)
.class public final Ll6/a$g;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;-><init>()V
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

    iput-object p1, p0, Ll6/a$g;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ll6/a$g;->f:Lic/a;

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

    invoke-virtual {p0}, Ll6/a$g;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class l6.a.h (l6.a$h)
.class public final Ll6/a$h;
.super Ljc/m;
.source "UserCustomListFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6/a;-><init>()V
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
.field public final synthetic f:Ll6/a;


# direct methods
.method public constructor <init>(Ll6/a;)V
    .registers 2

    iput-object p1, p0, Ll6/a$h;->f:Ll6/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, Ll6/c$a;

    iget-object v1, p0, Ll6/a$h;->f:Ll6/a;

    invoke-direct {v0, v1}, Ll6/c$a;-><init>(Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll6/a$h;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method
