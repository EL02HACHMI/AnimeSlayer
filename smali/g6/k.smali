###### Class g6.k (g6.k)
.class public Lg6/k;
.super Lg6/h;
.source "BrowseFragmentUserPage.kt"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lg6/h;-><init>()V

    return-void
.end method

.method public static synthetic e0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lg6/k;->i0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static synthetic f0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lg6/k;->j0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

.method public static final i0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_e

    const-string p1, "all"

    .line 1
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    return-void

    :cond_e
    packed-switch p2, :pswitch_data_30

    :pswitch_11
    goto :goto_2f

    :pswitch_12
    const-string p1, "TV"

    .line 2
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    goto :goto_2f

    :pswitch_18
    const-string p1, "Special"

    .line 3
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    goto :goto_2f

    :pswitch_1e
    const-string p1, "OVA"

    .line 4
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    goto :goto_2f

    :pswitch_24
    const-string p1, "ONA"

    .line 5
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    goto :goto_2f

    :pswitch_2a
    const-string p1, "Movie"

    .line 6
    invoke-virtual {p0, p1}, Lg6/k;->h0(Ljava/lang/String;)V

    :goto_2f
    return-void

    :pswitch_data_30
    .packed-switch 0x7f0a0113
        :pswitch_2a
        :pswitch_11
        :pswitch_24
        :pswitch_11
        :pswitch_1e
        :pswitch_18
        :pswitch_12
    .end packed-switch
.end method

.method public static final j0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_e

    const-string p1, "all"

    .line 1
    invoke-virtual {p0, p1}, Lg6/k;->g0(Ljava/lang/String;)V

    return-void

    :cond_e
    const p1, 0x7f0a0111

    if-eq p2, p1, :cond_2a

    const p1, 0x7f0a0114

    if-eq p2, p1, :cond_24

    const p1, 0x7f0a0116

    if-eq p2, p1, :cond_1e

    goto :goto_2f

    :cond_1e
    const-string p1, "Currently Airing"

    .line 2
    invoke-virtual {p0, p1}, Lg6/k;->g0(Ljava/lang/String;)V

    goto :goto_2f

    :cond_24
    const-string p1, "Not Yet Aired"

    .line 3
    invoke-virtual {p0, p1}, Lg6/k;->g0(Ljava/lang/String;)V

    goto :goto_2f

    :cond_2a
    const-string p1, "Finished Airing"

    .line 4
    invoke-virtual {p0, p1}, Lg6/k;->g0(Ljava/lang/String;)V

    :goto_2f
    return-void
.end method


# virtual methods
.method public P(Z)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object v0

    iget-object v0, v0, Lj4/c0;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const-string v1, "binding.appBar"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    const/4 p1, 0x0

    goto :goto_11

    :cond_f
    const/16 p1, 0x8

    .line 2
    :goto_11
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public V(Lio/wax911/support/custom/recycler/SupportRecyclerView;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 1
    invoke-static {v0}, Lk7/b;->g(I)I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .registers 6

    const-string v0, "state"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lg6/e;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_25

    :cond_c
    invoke-virtual {p0}, Lg6/e;->G()Lg6/c;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_22

    :cond_14
    new-instance v2, Lg6/u;

    new-instance v3, Lg6/k$a;

    invoke-direct {v3, p0}, Lg6/k$a;-><init>(Lg6/k;)V

    invoke-direct {v2, v3}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v1, v2}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v1

    :goto_22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    :goto_25
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object v0

    const-string v1, "anime_status"

    invoke-static {v0, v1, p1}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg6/e;->R(Lja/n;Z)V

    return-void
.end method

.method public final h0(Ljava/lang/String;)V
    .registers 6

    const-string v0, "type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lg6/e;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_25

    :cond_c
    invoke-virtual {p0}, Lg6/e;->G()Lg6/c;

    move-result-object v1

    if-nez v1, :cond_14

    const/4 v1, 0x0

    goto :goto_22

    :cond_14
    new-instance v2, Lg6/u;

    new-instance v3, Lg6/k$b;

    invoke-direct {v3, p0}, Lg6/k$b;-><init>(Lg6/k;)V

    invoke-direct {v2, v3}, Lg6/u;-><init>(Lic/a;)V

    invoke-virtual {v1, v2}, Lk1/r0;->l(Lk1/v;)Landroidx/recyclerview/widget/g;

    move-result-object v1

    :goto_22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    :goto_25
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object v0

    const-string v1, "anime_type"

    invoke-static {v0, v1, p1}, Lcom/github/salomonbrys/kotson/d;->a(Lja/l;Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lg6/e;->K()Lja/n;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lg6/e;->R(Lja/n;Z)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lg6/h;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lg6/e;->F(Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lg6/e;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->b:Lcom/google/android/material/appbar/AppBarLayout;

    const-string p2, "binding.appBar"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->s:Lcom/google/android/material/chip/ChipGroup;

    new-instance p2, Lg6/i;

    invoke-direct {p2, p0}, Lg6/i;-><init>(Lg6/k;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    .line 5
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object p1

    iget-object p1, p1, Lj4/c0;->q:Lcom/google/android/material/chip/ChipGroup;

    new-instance p2, Lg6/j;

    invoke-direct {p2, p0}, Lg6/j;-><init>(Lg6/k;)V

    invoke-virtual {p1, p2}, Lcom/google/android/material/chip/ChipGroup;->setOnCheckedChangeListener(Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;)V

    return-void
.end method

###### Class g6.k.a (g6.k$a)
.class public final Lg6/k$a;
.super Ljc/m;
.source "BrowseFragmentUserPage.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/k;->g0(Ljava/lang/String;)V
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
.field public final synthetic f:Lg6/k;


# direct methods
.method public constructor <init>(Lg6/k;)V
    .registers 2

    iput-object p1, p0, Lg6/k$a;->f:Lg6/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/k$a;->f:Lg6/k;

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
    invoke-virtual {p0}, Lg6/k$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class g6.k.b (g6.k$b)
.class public final Lg6/k$b;
.super Ljc/m;
.source "BrowseFragmentUserPage.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/k;->h0(Ljava/lang/String;)V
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
.field public final synthetic f:Lg6/k;


# direct methods
.method public constructor <init>(Lg6/k;)V
    .registers 2

    iput-object p1, p0, Lg6/k$b;->f:Lg6/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lg6/k$b;->f:Lg6/k;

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
    invoke-virtual {p0}, Lg6/k$b;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class g6.i (g6.i)
.class public final synthetic Lg6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lg6/k;


# direct methods
.method public synthetic constructor <init>(Lg6/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/i;->a:Lg6/k;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 4

    iget-object v0, p0, Lg6/i;->a:Lg6/k;

    invoke-static {v0, p1, p2}, Lg6/k;->e0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method

###### Class g6.j (g6.j)
.class public final synthetic Lg6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/material/chip/ChipGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lg6/k;


# direct methods
.method public synthetic constructor <init>(Lg6/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/j;->a:Lg6/k;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Lcom/google/android/material/chip/ChipGroup;I)V
    .registers 4

    iget-object v0, p0, Lg6/j;->a:Lg6/k;

    invoke-static {v0, p1, p2}, Lg6/k;->f0(Lg6/k;Lcom/google/android/material/chip/ChipGroup;I)V

    return-void
.end method
