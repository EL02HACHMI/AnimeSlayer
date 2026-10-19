###### Class k6.b (k6.b)
.class public final Lk6/b;
.super Landroidx/fragment/app/Fragment;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lk6/a$b;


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

.field public i:Lk6/a;

.field public j:Lja/n;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lk6/b;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/BrowseCharacterFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lk6/b;->k:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lk6/b;->f:Lkc/a;

    .line 3
    new-instance v0, Lk6/b$h;

    invoke-direct {v0, p0}, Lk6/b$h;-><init>(Lk6/b;)V

    .line 4
    new-instance v1, Lk6/b$f;

    invoke-direct {v1, p0}, Lk6/b$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    const-class v2, Lk6/f;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lk6/b$g;

    invoke-direct {v3, v1}, Lk6/b$g;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Lk6/b;->g:Lvb/e;

    .line 7
    sget-object v0, Lk6/b$e;->f:Lk6/b$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 8
    iput-object v0, p0, Lk6/b;->h:Lvb/e;

    return-void
.end method

.method public static final synthetic E(Lk6/b;)Lk6/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lk6/b;->i:Lk6/a;

    return-object p0
.end method

.method public static final synthetic F(Lk6/b;)Lj4/b0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk6/b;->H()Lj4/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic G(Lk6/b;)Lk6/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk6/b;->K()Lk6/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final H()Lj4/b0;
    .registers 4

    .line 1
    iget-object v0, p0, Lk6/b;->f:Lkc/a;

    sget-object v1, Lk6/b;->k:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/b0;

    return-object v0
.end method

.method public final I()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/b;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final J()Lja/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/b;->j:Lja/n;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "jsonObject"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K()Lk6/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/b;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk6/f;

    return-object v0
.end method

.method public final L(Lja/n;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    new-instance v5, Lk6/b$d;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lk6/b$d;-><init>(Lk6/b;Lja/n;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final M(Lj4/b0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lk6/b;->f:Lkc/a;

    sget-object v1, Lk6/b;->k:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final N(Lja/n;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lk6/b;->j:Lja/n;

    return-void
.end method

.method public j(Lp4/e;)V
    .registers 5

    const-string v0, "character"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_c

    return-void

    .line 2
    :cond_c
    sget-object v1, Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity;->l:Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity$a;

    invoke-virtual {p1}, Lp4/e;->b()I

    move-result v2

    invoke-virtual {p1}, Lp4/e;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, v2, p1}, Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity$a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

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
    invoke-static {p1}, Lj4/b0;->c(Landroid/view/LayoutInflater;)Lj4/b0;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lk6/b;->M(Lj4/b0;)V

    .line 2
    invoke-virtual {p0}, Lk6/b;->H()Lj4/b0;

    move-result-object p1

    invoke-virtual {p1}, Lj4/b0;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lk6/b;->i:Lk6/a;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    invoke-virtual {p0}, Lk6/b;->K()Lk6/f;

    move-result-object v0

    invoke-virtual {v0}, Lk6/f;->c()Z

    move-result v0

    if-nez v0, :cond_14

    .line 3
    invoke-virtual {p0}, Lk6/b;->J()Lja/n;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk6/b;->L(Lja/n;)V

    :cond_14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 7

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Lk6/a;

    invoke-direct {p2, p0}, Lk6/a;-><init>(Lk6/b;)V

    iput-object p2, p0, Lk6/b;->i:Lk6/a;

    .line 3
    sget-object v0, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    invoke-virtual {p2, v0}, Lk1/r0;->setStateRestorationPolicy(Landroidx/recyclerview/widget/RecyclerView$h$a;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0b000c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    .line 5
    invoke-virtual {p0}, Lk6/b;->H()Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    invoke-virtual {p0}, Lk6/b;->H()Lj4/b0;

    move-result-object p2

    iget-object p2, p2, Lj4/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 7
    invoke-virtual {p0}, Lk6/b;->H()Lj4/b0;

    move-result-object p2

    iget-object p2, p2, Lj4/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lk6/b;->i:Lk6/a;

    if-nez v0, :cond_43

    const/4 v0, 0x0

    goto :goto_51

    :cond_43
    new-instance v1, Lg6/u;

    new-instance v2, Lk6/b$b;

    invoke-direct {v2, p0}, Lk6/b$b;-><init>(Lk6/b;)V

    invoke-direct {v1, v2}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v0, v1}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v0

    :goto_51
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "request_param"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v0, "requireArguments().getString(\"request_param\")!!"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lk6/b;->I()Lja/f;

    move-result-object v0

    .line 10
    new-instance v1, Lk6/b$a;

    invoke-direct {v1}, Lk6/b$a;-><init>()V

    invoke-virtual {v1}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "object : TypeToken<T>() {} .type"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    instance-of v2, v1, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_8f

    move-object v2, v1

    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_8f

    .line 12
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "type.rawType"

    invoke-static {v1, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_93

    .line 13
    :cond_8f
    invoke-static {v1}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v1

    .line 14
    :goto_93
    invoke-virtual {v0, p2, v1}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "fromJson(json, typeToken<T>())"

    invoke-static {p2, v0}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lja/n;

    .line 15
    invoke-virtual {p0, p2}, Lk6/b;->N(Lja/n;)V

    .line 16
    invoke-virtual {p0}, Lk6/b;->K()Lk6/f;

    move-result-object p2

    invoke-virtual {p2}, Lk6/f;->c()Z

    move-result p2

    if-eqz p2, :cond_b2

    .line 17
    invoke-virtual {p0}, Lk6/b;->J()Lja/n;

    move-result-object p2

    invoke-virtual {p0, p2}, Lk6/b;->L(Lja/n;)V

    .line 18
    :cond_b2
    iget-object p2, p0, Lk6/b;->i:Lk6/a;

    if-nez p2, :cond_b7

    goto :goto_bf

    :cond_b7
    new-instance v0, Lk6/b$c;

    invoke-direct {v0, p0, p1}, Lk6/b$c;-><init>(Lk6/b;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Lk1/r0;->f(Lic/l;)V

    :goto_bf
    return-void
.end method

###### Class k6.b.a (k6.b$a)
.class public final Lk6/b$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

###### Class k6.b.C0214b (k6.b$b)
.class public final Lk6/b$b;
.super Ljc/m;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .registers 2

    iput-object p1, p0, Lk6/b$b;->f:Lk6/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/b$b;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->E(Lk6/b;)Lk6/a;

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
    invoke-virtual {p0}, Lk6/b$b;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class k6.b.c (k6.b$c)
.class public final Lk6/b$c;
.super Ljc/m;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Lk6/b;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Lk6/b;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lk6/b$c;->f:Lk6/b;

    iput-object p2, p0, Lk6/b$c;->g:Landroid/view/View;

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
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->c:Landroid/widget/ProgressBar;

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
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->d:Landroidx/recyclerview/widget/RecyclerView;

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
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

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
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

    iget-object v2, p0, Lk6/b$c;->f:Lk6/b;

    .line 8
    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->getBinding()Lj4/l0;

    move-result-object v0

    iget-object v0, v0, Lj4/l0;->b:Landroid/widget/Button;

    new-instance v4, Lk6/b$c$a;

    invoke-direct {v4, v2}, Lk6/b$c$a;-><init>(Lk6/b;)V

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object v0

    instance-of v0, v0, Lk1/u$a;

    const/4 v2, 0x1

    if-eqz v0, :cond_a4

    .line 10
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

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
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->b()V

    goto :goto_a4

    .line 12
    :cond_99
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object v0

    iget-object v0, v0, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-virtual {v0}, Lcom/anslayer/widget/ErrorView;->c()V

    .line 13
    :cond_a4
    :goto_a4
    iget-object v0, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {v0}, Lk6/b;->G(Lk6/b;)Lk6/f;

    move-result-object v0

    invoke-virtual {v0}, Lk6/f;->c()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-virtual {p1}, Lk1/g;->e()Lk1/u;

    move-result-object p1

    instance-of p1, p1, Lk1/u$c;

    if-eqz p1, :cond_f5

    iget-object p1, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {p1}, Lk6/b;->E(Lk6/b;)Lk6/a;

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
    if-eqz v2, :cond_f5

    .line 14
    iget-object p1, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {p1}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object p1

    iget-object p1, p1, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lk6/b$c;->f:Lk6/b;

    invoke-static {p1}, Lk6/b;->F(Lk6/b;)Lj4/b0;

    move-result-object p1

    iget-object p1, p1, Lj4/b0;->b:Lcom/anslayer/widget/ErrorView;

    iget-object v0, p0, Lk6/b$c;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1200b1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "view.resources.getString(R.string.empty_response)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/ErrorView;->a(Ljava/lang/String;)V

    :cond_f5
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lk1/g;

    invoke-virtual {p0, p1}, Lk6/b$c;->a(Lk1/g;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k6.b.c.a (k6.b$c$a)
.class public final Lk6/b$c$a;
.super Ljava/lang/Object;
.source "ErrorView.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b$c;->a(Lk1/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .registers 2

    iput-object p1, p0, Lk6/b$c$a;->f:Lk6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lk6/b$c$a;->f:Lk6/b;

    invoke-static {p1}, Lk6/b;->E(Lk6/b;)Lk6/a;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {p1}, Lk1/r0;->j()V

    :goto_c
    return-void
.end method

###### Class k6.b.d (k6.b$d)
.class public final Lk6/b$d;
.super Lcc/k;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.character.BrowseCharacterFragment$requestNetwork$1"
    f = "BrowseCharacterFragment.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;->L(Lja/n;)V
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

.field public final synthetic g:Lk6/b;

.field public final synthetic h:Lja/n;


# direct methods
.method public constructor <init>(Lk6/b;Lja/n;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/b;",
            "Lja/n;",
            "Lac/d<",
            "-",
            "Lk6/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6/b$d;->g:Lk6/b;

    iput-object p2, p0, Lk6/b$d;->h:Lja/n;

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

    new-instance p1, Lk6/b$d;

    iget-object v0, p0, Lk6/b$d;->g:Lk6/b;

    iget-object v1, p0, Lk6/b$d;->h:Lja/n;

    invoke-direct {p1, v0, v1, p2}, Lk6/b$d;-><init>(Lk6/b;Lja/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk6/b$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk6/b$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk6/b$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk6/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk6/b$d;->f:I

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
    iget-object p1, p0, Lk6/b$d;->g:Lk6/b;

    invoke-static {p1}, Lk6/b;->G(Lk6/b;)Lk6/f;

    move-result-object p1

    invoke-virtual {p1, v2}, Lk6/f;->d(Z)V

    .line 5
    iget-object p1, p0, Lk6/b$d;->g:Lk6/b;

    invoke-static {p1}, Lk6/b;->G(Lk6/b;)Lk6/f;

    move-result-object p1

    iget-object v1, p0, Lk6/b$d;->h:Lja/n;

    invoke-virtual {p1, v1}, Lk6/f;->b(Lja/n;)Luc/f;

    move-result-object p1

    new-instance v1, Lk6/b$d$a;

    iget-object v3, p0, Lk6/b$d;->g:Lk6/b;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lk6/b$d$a;-><init>(Lk6/b;Lac/d;)V

    iput v2, p0, Lk6/b$d;->f:I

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

###### Class k6.b.d.a (k6.b$d$a)
.class public final Lk6/b$d$a;
.super Lcc/k;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.people.character.BrowseCharacterFragment$requestNetwork$1$1"
    f = "BrowseCharacterFragment.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lp4/e;",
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

.field public final synthetic h:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/b;",
            "Lac/d<",
            "-",
            "Lk6/b$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk6/b$d$a;->h:Lk6/b;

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

    new-instance v0, Lk6/b$d$a;

    iget-object v1, p0, Lk6/b$d$a;->h:Lk6/b;

    invoke-direct {v0, v1, p2}, Lk6/b$d$a;-><init>(Lk6/b;Lac/d;)V

    iput-object p1, v0, Lk6/b$d$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lk1/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/q0<",
            "Lp4/e;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lk6/b$d$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk6/b$d$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk6/b$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lk1/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk6/b$d$a;->f(Lk1/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk6/b$d$a;->f:I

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

    iget-object p1, p0, Lk6/b$d$a;->g:Ljava/lang/Object;

    check-cast p1, Lk1/q0;

    .line 4
    iget-object v1, p0, Lk6/b$d$a;->h:Lk6/b;

    invoke-static {v1}, Lk6/b;->E(Lk6/b;)Lk6/a;

    move-result-object v1

    if-nez v1, :cond_27

    goto :goto_30

    :cond_27
    iput v2, p0, Lk6/b$d$a;->f:I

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

###### Class k6.b.e (k6.b$e)
.class public final Lk6/b$e;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;-><init>()V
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
.field public static final f:Lk6/b$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk6/b$e;

    invoke-direct {v0}, Lk6/b$e;-><init>()V

    sput-object v0, Lk6/b$e;->f:Lk6/b$e;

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
    new-instance v1, Lk6/b$e$a;

    invoke-direct {v1}, Lk6/b$e$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class k6.b.e.a (k6.b$e$a)
.class public final Lk6/b$e$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b$e;->invoke()Ljava/lang/Object;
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

###### Class k6.b.f (k6.b$f)
.class public final Lk6/b$f;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;-><init>()V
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

    iput-object p1, p0, Lk6/b$f;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lk6/b$f;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk6/b$f;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class k6.b.g (k6.b$g)
.class public final Lk6/b$g;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;-><init>()V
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

    iput-object p1, p0, Lk6/b$g;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lk6/b$g;->f:Lic/a;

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

    invoke-virtual {p0}, Lk6/b$g;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class k6.b.h (k6.b$h)
.class public final Lk6/b$h;
.super Ljc/m;
.source "BrowseCharacterFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b;-><init>()V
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
.field public final synthetic f:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .registers 2

    iput-object p1, p0, Lk6/b$h;->f:Lk6/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, Lk6/b$h$a;

    iget-object v1, p0, Lk6/b$h;->f:Lk6/b;

    invoke-direct {v0, v1}, Lk6/b$h$a;-><init>(Lk6/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk6/b$h;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class k6.b.h.a (k6.b$h$a)
.class public final Lk6/b$h$a;
.super Landroidx/lifecycle/l0$d;
.source "BrowseCharacterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk6/b$h;->a()Landroidx/lifecycle/l0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lk6/b;


# direct methods
.method public constructor <init>(Lk6/b;)V
    .registers 2

    iput-object p1, p0, Lk6/b$h$a;->b:Lk6/b;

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
    iget-object p1, p0, Lk6/b$h$a;->b:Lk6/b;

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
    new-instance v0, Lk6/f;

    invoke-direct {v0, p1}, Lk6/f;-><init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V

    return-object v0
.end method
