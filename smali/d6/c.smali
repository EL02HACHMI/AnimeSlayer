###### Class d6.c (d6.c)
.class public final Ld6/c;
.super Landroidx/fragment/app/Fragment;
.source "UserListPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld6/c$a;
    }
.end annotation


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
.field public final f:Lkc/a;

.field public final g:Lvb/e;

.field public h:Ld6/c$a;

.field public final i:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Ld6/c;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/UserListPagerFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ld6/c;->j:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Ld6/c;->f:Lkc/a;

    .line 3
    sget-object v0, Ld6/c$d;->f:Ld6/c$d;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 4
    iput-object v0, p0, Ld6/c;->g:Lvb/e;

    .line 5
    new-instance v0, Ld6/c$b;

    invoke-direct {v0, p0}, Ld6/c$b;-><init>(Ld6/c;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ld6/c;->i:Lvb/e;

    return-void
.end method

.method public static final synthetic E(Ld6/c;)Ld6/c$a;
    .registers 1

    .line 1
    iget-object p0, p0, Ld6/c;->h:Ld6/c$a;

    return-object p0
.end method

.method public static final synthetic F(Ld6/c;)Lj4/w2;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Ld6/c;)Lw4/e;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ld6/c;->J()Lw4/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic H(Ld6/c;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ld6/c;->K()Lf4/d;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final I()Lj4/w2;
    .registers 4

    .line 1
    iget-object v0, p0, Ld6/c;->f:Lkc/a;

    sget-object v1, Ld6/c;->j:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/w2;

    return-object v0
.end method

.method public final J()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/c;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public final K()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/c;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final L(Lj4/w2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ld6/c;->f:Lkc/a;

    sget-object v1, Ld6/c;->j:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final M()V
    .registers 14

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ld6/c;->K()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->D()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_13

    const-string v1, "latest_first"

    .line 3
    :cond_13
    sget-object v2, Ly3/a;->a:Ly3/a$a;

    invoke-virtual {v2}, Ly3/a$a;->d()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lwb/i;->r([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    .line 4
    new-instance v12, Ls2/c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v12, v0, v1, v2, v1}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const v0, 0x7f120042

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12, v0, v1, v2, v1}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    const v0, 0x7f1201a3

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v12

    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const v0, 0x7f030008

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v9, Ld6/c$c;

    invoke-direct {v9, p0}, Ld6/c$c;-><init>(Ld6/c;)V

    const/16 v10, 0x16

    const/4 v11, 0x0

    move-object v3, v12

    invoke-static/range {v3 .. v11}, Lb3/b;->b(Ls2/c;Ljava/lang/Integer;Ljava/util/List;[IIZLic/q;ILjava/lang/Object;)Ls2/c;

    .line 8
    invoke-virtual {v12}, Ls2/c;->show()V

    return-void
.end method

.method public final N()V
    .registers 5

    .line 1
    iget-object v0, p0, Ld6/c;->h:Ld6/c$a;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object v1

    iget-object v1, v1, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Ld6/c;->K()Lf4/d;

    move-result-object v2

    invoke-virtual {p0}, Ld6/c;->K()Lf4/d;

    move-result-object v3

    invoke-virtual {v3}, Lf4/d;->H()Z

    move-result v3

    if-eqz v3, :cond_20

    .line 4
    sget-object v3, Lq4/a;->GRID:Lq4/a;

    goto :goto_22

    .line 5
    :cond_20
    sget-object v3, Lq4/a;->LIST:Lq4/a;

    .line 6
    :goto_22
    invoke-virtual {v2, v3}, Lf4/d;->c0(Lq4/a;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    if-nez v2, :cond_2c

    goto :goto_2f

    :cond_2c
    invoke-virtual {v2}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 8
    :goto_2f
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object v2

    iget-object v2, v2, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb2/a;)V

    .line 9
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object v0

    iget-object v0, v0, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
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

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e0018

    .line 1
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0a0046

    .line 2
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_2e

    .line 3
    :cond_1a
    invoke-virtual {p0}, Ld6/c;->K()Lf4/d;

    move-result-object p2

    invoke-virtual {p2}, Lf4/d;->H()Z

    move-result p2

    if-eqz p2, :cond_28

    const p2, 0x7f08010e

    goto :goto_2b

    :cond_28
    const p2, 0x7f0800dc

    .line 4
    :goto_2b
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_2e
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/w2;->c(Landroid/view/LayoutInflater;)Lj4/w2;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ld6/c;->L(Lj4/w2;)V

    .line 2
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p1

    invoke-virtual {p1}, Lj4/w2;->b()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ld6/c;->h:Ld6/c$a;

    .line 2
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

    if-eq v0, v1, :cond_18

    const v1, 0x7f0a006c

    if-eq v0, v1, :cond_14

    goto :goto_1b

    .line 2
    :cond_14
    invoke-virtual {p0}, Ld6/c;->M()V

    goto :goto_1b

    .line 3
    :cond_18
    invoke-virtual {p0}, Ld6/c;->N()V

    .line 4
    :goto_1b
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p1, Ld6/c$a;

    invoke-direct {p1, p0, p0}, Ld6/c$a;-><init>(Ld6/c;Landroidx/fragment/app/Fragment;)V

    iput-object p1, p0, Ld6/c;->h:Ld6/c$a;

    .line 3
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p1

    iget-object p1, p1, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Ld6/c;->h:Ld6/c$a;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb2/a;)V

    .line 4
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p1

    iget-object p1, p1, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 5
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p1

    iget-object p1, p1, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    instance-of p2, p1, Lcom/anslayer/ui/main/MainActivity;

    if-eqz p2, :cond_39

    check-cast p1, Lcom/anslayer/ui/main/MainActivity;

    goto :goto_3a

    :cond_39
    const/4 p1, 0x0

    :goto_3a
    if-nez p1, :cond_3d

    goto :goto_54

    :cond_3d
    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    if-nez p1, :cond_46

    goto :goto_54

    :cond_46
    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez p1, :cond_4b

    goto :goto_54

    :cond_4b
    invoke-virtual {p0}, Ld6/c;->I()Lj4/w2;

    move-result-object p2

    iget-object p2, p2, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :goto_54
    return-void
.end method

###### Class d6.c.a (d6.c$a)
.class public final Ld6/c$a;
.super Landroidx/fragment/app/v;
.source "UserListPagerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ld6/c;


# direct methods
.method public constructor <init>(Ld6/c;Landroidx/fragment/app/Fragment;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ld6/c$a;->b:Ld6/c;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Integer;

    const v1, 0x7f120203

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    const v1, 0x7f120161

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    const v0, 0x7f120094

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p1, v1

    const v0, 0x7f120157

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p1, v1

    const v0, 0x7f12009f

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p1, v1

    .line 7
    invoke-static {p1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 11
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    .line 12
    :cond_77
    iput-object v0, p0, Ld6/c$a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Ld6/c$a;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "tabTitles[position]"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/c$a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .registers 16

    const-string v0, "latest_first"

    const-string v1, "_order_by"

    const-string v2, "user_id"

    const-string v3, "request_param"

    const/4 v4, 0x3

    const-string v5, "list_type"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz p1, :cond_135

    if-eq p1, v8, :cond_ee

    if-eq p1, v7, :cond_a6

    if-eq p1, v4, :cond_5e

    .line 1
    new-instance p1, Lg6/k;

    invoke-direct {p1}, Lg6/k;-><init>()V

    iget-object v9, p0, Ld6/c$a;->b:Ld6/c;

    new-array v10, v7, [Lvb/i;

    new-array v4, v4, [Lvb/i;

    const-string v11, "dropped"

    .line 2
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    aput-object v12, v4, v6

    .line 3
    invoke-static {v9}, Ld6/c;->G(Ld6/c;)Lw4/e;

    move-result-object v9

    invoke-virtual {v9}, Lw4/e;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 4
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v4, v7

    .line 5
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v6

    .line 8
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v8

    .line 9
    invoke-static {v10}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_17b

    .line 10
    :cond_5e
    new-instance p1, Lg6/k;

    invoke-direct {p1}, Lg6/k;-><init>()V

    iget-object v9, p0, Ld6/c$a;->b:Ld6/c;

    new-array v10, v7, [Lvb/i;

    new-array v4, v4, [Lvb/i;

    const-string v11, "on_hold"

    .line 11
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    aput-object v12, v4, v6

    .line 12
    invoke-static {v9}, Ld6/c;->G(Ld6/c;)Lw4/e;

    move-result-object v9

    invoke-virtual {v9}, Lw4/e;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 13
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v4, v7

    .line 14
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v6

    .line 17
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v8

    .line 18
    invoke-static {v10}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_17b

    .line 19
    :cond_a6
    new-instance p1, Lg6/k;

    invoke-direct {p1}, Lg6/k;-><init>()V

    iget-object v9, p0, Ld6/c$a;->b:Ld6/c;

    new-array v10, v7, [Lvb/i;

    new-array v4, v4, [Lvb/i;

    const-string v11, "watching"

    .line 20
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    aput-object v12, v4, v6

    .line 21
    invoke-static {v9}, Ld6/c;->G(Ld6/c;)Lw4/e;

    move-result-object v9

    invoke-virtual {v9}, Lw4/e;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 22
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v4, v7

    .line 23
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v6

    .line 26
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v8

    .line 27
    invoke-static {v10}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_17b

    .line 28
    :cond_ee
    new-instance p1, Lg6/k;

    invoke-direct {p1}, Lg6/k;-><init>()V

    iget-object v9, p0, Ld6/c$a;->b:Ld6/c;

    new-array v10, v7, [Lvb/i;

    new-array v4, v4, [Lvb/i;

    const-string v11, "plan_to_watch"

    .line 29
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    aput-object v12, v4, v6

    .line 30
    invoke-static {v9}, Ld6/c;->G(Ld6/c;)Lw4/e;

    move-result-object v9

    invoke-virtual {v9}, Lw4/e;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 31
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v4, v7

    .line 32
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v6

    .line 35
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v8

    .line 36
    invoke-static {v10}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_17b

    .line 37
    :cond_135
    new-instance p1, Lg6/k;

    invoke-direct {p1}, Lg6/k;-><init>()V

    iget-object v9, p0, Ld6/c$a;->b:Ld6/c;

    new-array v10, v7, [Lvb/i;

    new-array v4, v4, [Lvb/i;

    const-string v11, "watched"

    .line 38
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v12

    aput-object v12, v4, v6

    .line 39
    invoke-static {v9}, Ld6/c;->G(Ld6/c;)Lw4/e;

    move-result-object v9

    invoke-virtual {v9}, Lw4/e;->D()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v2, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 40
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v4, v7

    .line 41
    invoke-static {v4}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 43
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v6

    .line 44
    invoke-static {v5, v11}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v10, v8

    .line 45
    invoke-static {v10}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_17b
    return-object p1
.end method

.method public bridge synthetic getPageTitle(I)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ld6/c$a;->a(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

###### Class d6.c.b (d6.c$b)
.class public final Ld6/c$b;
.super Ljc/m;
.source "UserListPagerFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld6/c;


# direct methods
.method public constructor <init>(Ld6/c;)V
    .registers 2

    iput-object p1, p0, Ld6/c$b;->f:Ld6/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ld6/c$b;->f:Ld6/c;

    invoke-static {v0}, Ld6/c;->H(Ld6/c;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld6/c$b;->a()Lw4/e;

    move-result-object v0

    return-object v0
.end method

###### Class d6.c.C0104c (d6.c$c)
.class public final Ld6/c$c;
.super Ljc/m;
.source "UserListPagerFragment.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/q<",
        "Ls2/c;",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ld6/c;


# direct methods
.method public constructor <init>(Ld6/c;)V
    .registers 2

    iput-object p1, p0, Ld6/c$c;->f:Ld6/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;ILjava/lang/CharSequence;)V
    .registers 5

    const-string v0, "$noName_0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$noName_2"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Ly3/a;->a:Ly3/a$a;

    invoke-virtual {p1}, Ly3/a$a;->d()[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, p2

    .line 2
    iget-object p2, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p2}, Ld6/c;->H(Ld6/c;)Lf4/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf4/d;->h0(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p1}, Ld6/c;->E(Ld6/c;)Ld6/c$a;

    move-result-object p1

    if-eqz p1, :cond_4b

    .line 4
    iget-object p1, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p1}, Ld6/c;->F(Ld6/c;)Lj4/w2;

    move-result-object p1

    iget-object p1, p1, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result p1

    .line 5
    iget-object p2, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p2}, Ld6/c;->F(Ld6/c;)Lj4/w2;

    move-result-object p2

    iget-object p2, p2, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    iget-object p3, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p3}, Ld6/c;->E(Ld6/c;)Ld6/c$a;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb2/a;)V

    .line 6
    iget-object p2, p0, Ld6/c$c;->f:Ld6/c;

    invoke-static {p2}, Ld6/c;->F(Ld6/c;)Lj4/w2;

    move-result-object p2

    iget-object p2, p2, Lj4/w2;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    :cond_4b
    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Ld6/c$c;->a(Ls2/c;ILjava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d6.c.d (d6.c$d)
.class public final Ld6/c$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c;-><init>()V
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
.field public static final f:Ld6/c$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld6/c$d;

    invoke-direct {v0}, Ld6/c$d;-><init>()V

    sput-object v0, Ld6/c$d;->f:Ld6/c$d;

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
    new-instance v1, Ld6/c$d$a;

    invoke-direct {v1}, Ld6/c$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class d6.c.d.a (d6.c$d$a)
.class public final Ld6/c$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6/c$d;->invoke()Ljava/lang/Object;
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
