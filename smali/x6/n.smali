###### Class x6.n (x6.n)
.class public final Lx6/n;
.super Landroidx/fragment/app/Fragment;
.source "SeasonsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/n$a;
    }
.end annotation


# static fields
.field public static final synthetic k:[Loc/g;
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

.field public i:Lx6/n$a;

.field public final j:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lx6/n;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/SeasonsFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lx6/n;->k:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lx6/n;->f:Lkc/a;

    .line 3
    sget-object v0, Lx6/n$d;->f:Lx6/n$d;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lx6/n;->g:Lvb/e;

    .line 5
    sget-object v0, Lx6/n$e;->f:Lx6/n$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lx6/n;->h:Lvb/e;

    .line 7
    new-instance v0, Lx6/n$c;

    invoke-direct {v0, p0}, Lx6/n$c;-><init>(Lx6/n;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lx6/n;->j:Lvb/e;

    return-void
.end method

.method public static final synthetic E(Lx6/n;)Lo4/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lx6/n;->F()Lo4/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final F()Lo4/f;
    .registers 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lx6/n;->I()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lx6/n;->H()Lja/f;

    move-result-object v1

    .line 3
    new-instance v2, Lx6/n$b;

    invoke-direct {v2}, Lx6/n$b;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 5
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3a

    .line 6
    :cond_36
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 7
    :goto_3a
    invoke-virtual {v1, v0, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lo4/f;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_45} :catch_46

    return-object v0

    :catch_46
    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()Lj4/z1;
    .registers 4

    .line 1
    iget-object v0, p0, Lx6/n;->f:Lkc/a;

    sget-object v1, Lx6/n;->k:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/z1;

    return-object v0
.end method

.method public final H()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/n;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final I()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/n;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final J()Lo4/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/n;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo4/f;

    return-object v0
.end method

.method public final K(Lj4/z1;)V
    .registers 5

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lx6/n;->f:Lkc/a;

    sget-object v1, Lx6/n;->k:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final L()V
    .registers 4

    .line 1
    iget-object v0, p0, Lx6/n;->i:Lx6/n$a;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object v1

    iget-object v1, v1, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lx6/n;->M()V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    if-nez v2, :cond_19

    goto :goto_1c

    :cond_19
    invoke-virtual {v2}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 5
    :goto_1c
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object v2

    iget-object v2, v2, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb2/a;)V

    .line 6
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object v0

    iget-object v0, v0, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method

.method public final M()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lx6/n;->I()Lf4/d;

    move-result-object v0

    invoke-virtual {p0}, Lx6/n;->I()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->H()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    .line 2
    sget-object v1, Lq4/a;->GRID:Lq4/a;

    goto :goto_14

    .line 3
    :cond_12
    sget-object v1, Lq4/a;->LIST:Lq4/a;

    .line 4
    :goto_14
    invoke-virtual {v0, v1}, Lf4/d;->c0(Lq4/a;)V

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

    const p2, 0x7f0a0046

    .line 1
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_28

    .line 2
    :cond_14
    invoke-virtual {p0}, Lx6/n;->I()Lf4/d;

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
    invoke-static {p1}, Lj4/z1;->c(Landroid/view/LayoutInflater;)Lj4/z1;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lx6/n;->K(Lj4/z1;)V

    .line 2
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/z1;->b()Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lx6/n;->i:Lx6/n$a;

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

    if-ne v0, v1, :cond_11

    .line 2
    invoke-virtual {p0}, Lx6/n;->L()V

    .line 3
    :cond_11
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
    invoke-virtual {p0}, Lx6/n;->J()Lo4/f;

    move-result-object p1

    if-eqz p1, :cond_70

    .line 3
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p1

    iget-object p1, p1, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    const-string p2, "binding.pager"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance p1, Lx6/n$a;

    invoke-virtual {p0}, Lx6/n;->J()Lo4/f;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-direct {p1, p0, p2}, Lx6/n$a;-><init>(Landroidx/fragment/app/Fragment;Lo4/f;)V

    iput-object p1, p0, Lx6/n;->i:Lx6/n$a;

    .line 6
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p1

    iget-object p1, p1, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    iget-object p2, p0, Lx6/n;->i:Lx6/n$a;

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lb2/a;)V

    .line 7
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p1

    iget-object p1, p1, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 8
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p1

    iget-object p1, p1, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    instance-of p2, p1, Lcom/anslayer/ui/main/MainActivity;

    if-eqz p2, :cond_55

    check-cast p1, Lcom/anslayer/ui/main/MainActivity;

    goto :goto_56

    :cond_55
    const/4 p1, 0x0

    :goto_56
    if-nez p1, :cond_59

    goto :goto_70

    :cond_59
    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    if-nez p1, :cond_62

    goto :goto_70

    :cond_62
    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    if-nez p1, :cond_67

    goto :goto_70

    :cond_67
    invoke-virtual {p0}, Lx6/n;->G()Lj4/z1;

    move-result-object p2

    iget-object p2, p2, Lj4/z1;->b:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_70
    :goto_70
    return-void
.end method

###### Class x6.n.a (x6.n$a)
.class public final Lx6/n$a;
.super Landroidx/fragment/app/v;
.source "SeasonsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lo4/f;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lo4/f;)V
    .registers 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Landroidx/fragment/app/v;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    iput-object p2, p0, Lx6/n$a;->a:Lo4/f;

    const/4 p2, 0x4

    new-array p2, p2, [Ljava/lang/Integer;

    const v0, 0x7f12018a

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p2, v2

    const v0, 0x7f120187

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p2, v1

    const v0, 0x7f120188

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    aput-object v0, p2, v1

    const v0, 0x7f120189

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, p2, v1

    .line 6
    invoke-static {p2}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_51
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 10
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    .line 11
    :cond_6d
    iput-object v0, p0, Lx6/n$a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lo4/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/n$a;->a:Lo4/f;

    return-object v0
.end method

.method public b(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lx6/n$a;->b:Ljava/util/List;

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
    iget-object v0, p0, Lx6/n$a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .registers 11

    const-string v0, "current_season"

    const-string v1, "anime_season"

    const-string v2, "anime_release_years"

    const-string v3, "request_param"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz p1, :cond_e8

    if-eq p1, v6, :cond_8f

    if-eq p1, v5, :cond_35

    .line 1
    new-instance p1, Lx6/i;

    invoke-direct {p1}, Lx6/i;-><init>()V

    new-array v0, v6, [Lvb/i;

    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v1

    invoke-virtual {v1}, Lo4/f;->b()Lo4/e;

    move-result-object v1

    invoke-virtual {v1}, Lo4/e;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "next_season_name"

    invoke-static {v2, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v0}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_140

    .line 2
    :cond_35
    new-instance p1, Lx6/k;

    invoke-direct {p1}, Lx6/k;-><init>()V

    new-array v7, v5, [Lvb/i;

    new-array v5, v5, [Lvb/i;

    .line 3
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v8

    invoke-virtual {v8}, Lo4/f;->b()Lo4/e;

    move-result-object v8

    invoke-virtual {v8}, Lo4/e;->b()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v5, v4

    .line 4
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v2

    invoke-virtual {v2}, Lo4/f;->b()Lo4/e;

    move-result-object v2

    invoke-virtual {v2}, Lo4/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v5, v6

    .line 5
    invoke-static {v5}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v3, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v7, v4

    .line 8
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v1

    invoke-virtual {v1}, Lo4/f;->b()Lo4/e;

    move-result-object v1

    invoke-virtual {v1}, Lo4/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v7, v6

    .line 9
    invoke-static {v7}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto/16 :goto_140

    .line 10
    :cond_8f
    new-instance p1, Lx6/k;

    invoke-direct {p1}, Lx6/k;-><init>()V

    new-array v7, v5, [Lvb/i;

    new-array v5, v5, [Lvb/i;

    .line 11
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v8

    invoke-virtual {v8}, Lo4/f;->a()Lo4/e;

    move-result-object v8

    invoke-virtual {v8}, Lo4/e;->b()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v5, v4

    .line 12
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v2

    invoke-virtual {v2}, Lo4/f;->a()Lo4/e;

    move-result-object v2

    invoke-virtual {v2}, Lo4/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v5, v6

    .line 13
    invoke-static {v5}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-static {v3, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v7, v4

    .line 16
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v1

    invoke-virtual {v1}, Lo4/f;->a()Lo4/e;

    move-result-object v1

    invoke-virtual {v1}, Lo4/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v7, v6

    .line 17
    invoke-static {v7}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_140

    .line 18
    :cond_e8
    new-instance p1, Lx6/k;

    invoke-direct {p1}, Lx6/k;-><init>()V

    new-array v7, v5, [Lvb/i;

    new-array v5, v5, [Lvb/i;

    .line 19
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v8

    invoke-virtual {v8}, Lo4/f;->c()Lo4/e;

    move-result-object v8

    invoke-virtual {v8}, Lo4/e;->b()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v8}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v5, v4

    .line 20
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v2

    invoke-virtual {v2}, Lo4/f;->c()Lo4/e;

    move-result-object v2

    invoke-virtual {v2}, Lo4/e;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v5, v6

    .line 21
    invoke-static {v5}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v1

    .line 23
    invoke-static {v3, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    aput-object v1, v7, v4

    .line 24
    invoke-virtual {p0}, Lx6/n$a;->a()Lo4/f;

    move-result-object v1

    invoke-virtual {v1}, Lo4/f;->c()Lo4/e;

    move-result-object v1

    invoke-virtual {v1}, Lo4/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v7, v6

    .line 25
    invoke-static {v7}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_140
    return-object p1
.end method

.method public bridge synthetic getPageTitle(I)Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lx6/n$a;->b(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

###### Class x6.n.b (x6.n$b)
.class public final Lx6/n$b;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n;->F()Lo4/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lo4/f;",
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

###### Class x6.n.c (x6.n$c)
.class public final Lx6/n$c;
.super Ljc/m;
.source "SeasonsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lo4/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx6/n;


# direct methods
.method public constructor <init>(Lx6/n;)V
    .registers 2

    iput-object p1, p0, Lx6/n$c;->f:Lx6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lo4/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/n$c;->f:Lx6/n;

    invoke-static {v0}, Lx6/n;->E(Lx6/n;)Lo4/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx6/n$c;->a()Lo4/f;

    move-result-object v0

    return-object v0
.end method

###### Class x6.n.d (x6.n$d)
.class public final Lx6/n$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n;-><init>()V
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
.field public static final f:Lx6/n$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx6/n$d;

    invoke-direct {v0}, Lx6/n$d;-><init>()V

    sput-object v0, Lx6/n$d;->f:Lx6/n$d;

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
    new-instance v1, Lx6/n$d$a;

    invoke-direct {v1}, Lx6/n$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class x6.n.d.a (x6.n$d$a)
.class public final Lx6/n$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n$d;->invoke()Ljava/lang/Object;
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

###### Class x6.n.e (x6.n$e)
.class public final Lx6/n$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n;-><init>()V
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
.field public static final f:Lx6/n$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx6/n$e;

    invoke-direct {v0}, Lx6/n$e;-><init>()V

    sput-object v0, Lx6/n$e;->f:Lx6/n$e;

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
    new-instance v1, Lx6/n$e$a;

    invoke-direct {v1}, Lx6/n$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class x6.n.e.a (x6.n$e$a)
.class public final Lx6/n$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/n$e;->invoke()Ljava/lang/Object;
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
