###### Class z4.d (z4.d)
.class public final Lz4/d;
.super Lp5/a;
.source "ActorDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz4/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/a<",
        "Lp4/b;",
        "Lr5/a;",
        "Lp4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final n:Lz4/d$a;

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
.field public final j:Lkc/a;

.field public final k:Lvb/e;

.field public final l:Lvb/e;

.field public m:Lz4/g;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lz4/d;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/VoiceActorDetailsFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lz4/d;->o:[Loc/g;

    new-instance v0, Lz4/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz4/d$a;-><init>(Ljc/g;)V

    sput-object v0, Lz4/d;->n:Lz4/d$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lz4/d;->j:Lkc/a;

    .line 3
    new-instance v0, Lz4/d$c;

    invoke-direct {v0, p0}, Lz4/d$c;-><init>(Lz4/d;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lz4/d;->k:Lvb/e;

    .line 4
    new-instance v0, Lz4/d$f;

    invoke-direct {v0, p0}, Lz4/d$f;-><init>(Lz4/d;)V

    .line 5
    new-instance v1, Lz4/d$d;

    invoke-direct {v1, p0}, Lz4/d$d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    const-class v2, Lz4/f;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lz4/d$e;

    invoke-direct {v3, v1}, Lz4/d$e;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lz4/d;->l:Lvb/e;

    return-void
.end method

.method public static synthetic M(Lz4/d;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lz4/d;->S(Lz4/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic N(Lz4/d;Lp4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lz4/d;->U(Lz4/d;Lp4/b;Landroid/view/View;)V

    return-void
.end method

.method public static final S(Lz4/d;Landroid/view/View;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object p1

    iget-object p1, p1, Lj4/a3;->h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v0, "binding.progressLayout"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->showContentLoading(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    invoke-virtual {p0}, Lz4/d;->e()V

    return-void
.end method

.method public static final U(Lz4/d;Lp4/b;Landroid/view/View;)V
    .registers 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$model"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p2

    if-nez p2, :cond_11

    return-void

    .line 2
    :cond_11
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/actor/more/ActorAnimeCharacterBrowseActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    invoke-virtual {p1}, Lp4/b;->a()Lp4/a;

    move-result-object p1

    invoke-virtual {p1}, Lp4/a;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "arg_title"

    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "actor_id"

    if-nez p1, :cond_2f

    const/4 p1, 0x0

    goto :goto_37

    :cond_2f
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_37
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/b;

    invoke-virtual {p0, p1}, Lz4/d;->R(Lp4/b;)V

    return-void
.end method

.method public final O()Lj4/a3;
    .registers 4

    .line 1
    iget-object v0, p0, Lz4/d;->j:Lkc/a;

    sget-object v1, Lz4/d;->o:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/a3;

    return-object v0
.end method

.method public P()Lr5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lz4/d;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public Q()Lz4/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lz4/d;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz4/f;

    return-object v0
.end method

.method public R(Lp4/b;)V
    .registers 6

    if-nez p1, :cond_1b

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v0

    iget-object v0, v0, Lj4/a3;->h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const v1, 0x7f1200b1

    const v2, 0x7f12003b

    new-instance v3, Lz4/b;

    invoke-direct {v3, p0}, Lz4/b;-><init>(Lz4/d;)V

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->m(Landroid/content/Context;Lcom/nguyenhoanglam/progresslayout/ProgressLayout;IILandroid/view/View$OnClickListener;)Landroid/content/Context;

    goto :goto_1e

    .line 2
    :cond_1b
    invoke-virtual {p0}, Lz4/d;->m()V

    :goto_1e
    return-void
.end method

.method public final T(Lj4/a3;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz4/d;->j:Lkc/a;

    sget-object v1, Lz4/d;->o:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lz4/d;->Q()Lz4/f;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public m()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lz4/d;->Q()Lz4/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->getModelData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/b;

    if-nez v0, :cond_d

    return-void

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_14

    return-void

    .line 3
    :cond_14
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x15

    const/4 v4, 0x1

    if-lt v2, v3, :cond_24

    .line 4
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v2

    iget-object v2, v2, Lj4/a3;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 5
    :cond_24
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v2

    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v3

    iget-object v3, v3, Lj4/a3;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lp4/b;->a()Lp4/a;

    move-result-object v2

    invoke-virtual {v2}, Lp4/a;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v1

    .line 8
    sget-object v2, Lr7/j;->d:Lr7/j;

    invoke-virtual {v1, v2}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ld4/c;->G0()Ld4/c;

    move-result-object v1

    const v2, 0x106000d

    .line 10
    invoke-virtual {v1, v2}, Ld4/c;->U0(I)Ld4/c;

    move-result-object v1

    .line 11
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v2

    iget-object v2, v2, Lj4/a3;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 12
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v1

    iget-object v1, v1, Lj4/a3;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lp4/b;->a()Lp4/a;

    move-result-object v2

    invoke-virtual {v2}, Lp4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v1

    iget-object v1, v1, Lj4/a3;->d:Landroid/widget/TextView;

    invoke-virtual {v0}, Lp4/b;->a()Lp4/a;

    move-result-object v2

    invoke-virtual {v2}, Lp4/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v1

    iget-object v1, v1, Lj4/a3;->d:Landroid/widget/TextView;

    const-string v2, "binding.actorNation"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp4/b;->a()Lp4/a;

    move-result-object v2

    invoke-virtual {v2}, Lp4/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_a1

    const/4 v2, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v2, 0x0

    :goto_a2
    const/16 v5, 0x8

    if-eqz v2, :cond_a8

    const/4 v2, 0x0

    goto :goto_aa

    :cond_a8
    const/16 v2, 0x8

    .line 15
    :goto_aa
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object v1, p0, Lz4/d;->m:Lz4/g;

    if-nez v1, :cond_b2

    goto :goto_b9

    :cond_b2
    invoke-virtual {v0}, Lp4/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ln5/d;->onItemsInserted(Ljava/util/List;)V

    .line 17
    :goto_b9
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v1

    iget-object v1, v1, Lj4/a3;->g:Lcom/google/android/material/button/MaterialButton;

    const-string v2, "binding.more"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lp4/b;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/16 v6, 0xa

    if-ne v2, v6, :cond_d1

    goto :goto_d2

    :cond_d1
    const/4 v4, 0x0

    :goto_d2
    if-eqz v4, :cond_d5

    goto :goto_d7

    :cond_d5
    const/16 v3, 0x8

    .line 18
    :goto_d7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v1

    iget-object v1, v1, Lj4/a3;->g:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lz4/c;

    invoke-direct {v2, p0, v0}, Lz4/c;-><init>(Lz4/d;Lp4/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v0

    iget-object v0, v0, Lj4/a3;->h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v1, "binding.progressLayout"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->showLoadedContent(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/a3;->c(Landroid/view/LayoutInflater;)Lj4/a3;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lz4/d;->T(Lj4/a3;)V

    .line 2
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object p1

    invoke-virtual {p1}, Lj4/a3;->b()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object p1

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lz4/d;->m:Lz4/g;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .registers 3

    .line 1
    invoke-super {p0}, Lp5/a;->onResume()V

    .line 2
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object v0

    iget-object v0, v0, Lj4/a3;->h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v1, "binding.progressLayout"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->showContentLoading(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    .line 3
    invoke-virtual {p0}, Lz4/d;->Q()Lz4/f;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->hasModelData()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    .line 4
    invoke-virtual {p0}, Lz4/d;->m()V

    goto :goto_23

    .line 5
    :cond_20
    invoke-virtual {p0}, Lz4/d;->e()V

    :goto_23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lp5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    new-instance p2, Lz4/g;

    invoke-direct {p2}, Lz4/g;-><init>()V

    .line 3
    new-instance v0, Lz4/d$b;

    invoke-direct {v0, p0}, Lz4/d$b;-><init>(Lz4/d;)V

    invoke-virtual {p2, v0}, Ln5/d;->p(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 4
    iput-object p2, p0, Lz4/d;->m:Lz4/g;

    .line 5
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object p2

    iget-object p2, p2, Lj4/a3;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lz4/d;->m:Lz4/g;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0b0020

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    .line 7
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object p2

    iget-object p2, p2, Lj4/a3;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 8
    invoke-virtual {p0}, Lz4/d;->O()Lj4/a3;

    move-result-object p1

    iget-object p1, p1, Lj4/a3;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz4/d;->P()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class z4.d.a (z4.d$a)
.class public final Lz4/d$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "ActorDetailsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lz4/d;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lz4/d$a$a;->f:Lz4/d$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lz4/d$a;-><init>()V

    return-void
.end method

###### Class z4.d.a.C0439a (z4.d$a$a)
.class public final Lz4/d$a$a;
.super Ljc/m;
.source "ActorDetailsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/os/Bundle;",
        "Lz4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lz4/d$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz4/d$a$a;

    invoke-direct {v0}, Lz4/d$a$a;-><init>()V

    sput-object v0, Lz4/d$a$a;->f:Lz4/d$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lz4/d;
    .registers 3

    .line 1
    new-instance v0, Lz4/d;

    invoke-direct {v0}, Lz4/d;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lz4/d$a$a;->a(Landroid/os/Bundle;)Lz4/d;

    move-result-object p1

    return-object p1
.end method

###### Class z4.d.b (z4.d$b)
.class public final Lz4/d$b;
.super Ljava/lang/Object;
.source "ActorDetailsFragment.kt"

# interfaces
.implements Lio/wax911/support/base/event/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/wax911/support/base/event/ItemClickListener<",
        "Lp4/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lz4/d;


# direct methods
.method public constructor <init>(Lz4/d;)V
    .registers 2

    iput-object p1, p0, Lz4/d$b;->f:Lz4/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Ls3/c;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a008d

    if-eq p1, v0, :cond_42

    const v0, 0x7f0a00f6

    if-eq p1, v0, :cond_19

    goto :goto_6c

    .line 2
    :cond_19
    iget-object p1, p0, Lz4/d$b;->f:Lz4/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_22

    return-void

    .line 3
    :cond_22
    sget-object v0, Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity;->l:Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity$a;

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/c;

    invoke-virtual {v1}, Lp4/c;->d()I

    move-result v1

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/c;

    invoke-virtual {p2}, Lp4/c;->f()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, v1, p2}, Lcom/anslayer/ui/anime/characters/details/CharacterDetailsActivity$a;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    iget-object p2, p0, Lz4/d$b;->f:Lz4/d;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_6c

    .line 5
    :cond_42
    iget-object p1, p0, Lz4/d$b;->f:Lz4/d;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_4b

    return-void

    .line 6
    :cond_4b
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/c;

    .line 7
    sget-object v0, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    invoke-virtual {p1}, Lp4/c;->b()J

    move-result-wide v2

    invoke-virtual {p1}, Lp4/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lp4/c;->h()Z

    move-result v5

    invoke-virtual {p1}, Lp4/c;->i()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    .line 8
    iget-object p2, p0, Lz4/d$b;->f:Lz4/d;

    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_6c
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Ls3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class z4.d.c (z4.d$c)
.class public final Lz4/d$c;
.super Ljc/m;
.source "ActorDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d;-><init>()V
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
.field public final synthetic f:Lz4/d;


# direct methods
.method public constructor <init>(Lz4/d;)V
    .registers 2

    iput-object p1, p0, Lz4/d$c;->f:Lz4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Lz4/d$c;->f:Lz4/d;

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
    invoke-virtual {p0}, Lz4/d$c;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class z4.d.C0440d (z4.d$d)
.class public final Lz4/d$d;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d;-><init>()V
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

    iput-object p1, p0, Lz4/d$d;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lz4/d$d;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lz4/d$d;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class z4.d.e (z4.d$e)
.class public final Lz4/d$e;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d;-><init>()V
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

    iput-object p1, p0, Lz4/d$e;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lz4/d$e;->f:Lic/a;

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

    invoke-virtual {p0}, Lz4/d$e;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class z4.d.f (z4.d$f)
.class public final Lz4/d$f;
.super Ljc/m;
.source "ActorDetailsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz4/d;-><init>()V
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
.field public final synthetic f:Lz4/d;


# direct methods
.method public constructor <init>(Lz4/d;)V
    .registers 2

    iput-object p1, p0, Lz4/d$f;->f:Lz4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Lz4/f$a;

    iget-object v1, p0, Lz4/d$f;->f:Lz4/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lz4/d$f;->f:Lz4/d;

    invoke-direct {v0, v1, v2}, Lz4/f$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz4/d$f;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class z4.b (z4.b)
.class public final synthetic Lz4/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lz4/d;


# direct methods
.method public synthetic constructor <init>(Lz4/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/b;->f:Lz4/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lz4/b;->f:Lz4/d;

    invoke-static {v0, p1}, Lz4/d;->M(Lz4/d;Landroid/view/View;)V

    return-void
.end method

###### Class z4.c (z4.c)
.class public final synthetic Lz4/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lz4/d;

.field public final synthetic g:Lp4/b;


# direct methods
.method public synthetic constructor <init>(Lz4/d;Lp4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4/c;->f:Lz4/d;

    iput-object p2, p0, Lz4/c;->g:Lp4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lz4/c;->f:Lz4/d;

    iget-object v1, p0, Lz4/c;->g:Lp4/b;

    invoke-static {v0, v1, p1}, Lz4/d;->N(Lz4/d;Lp4/b;Landroid/view/View;)V

    return-void
.end method
