###### Class j4.j0 (j4.j0)
.class public final Lj4/j0;
.super Ljava/lang/Object;
.source "CharactersFragmentBinding.java"

# interfaces
.implements La2/a;


# instance fields
.field public final a:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

.field public final e:Landroid/widget/LinearLayout;

.field public final f:Landroidx/constraintlayout/widget/Group;

.field public final g:Landroid/widget/TextView;

.field public final h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

.field public final i:Landroidx/core/widget/NestedScrollView;

.field public final j:Lio/wax911/support/custom/recycler/SupportRecyclerView;

.field public final k:Landroid/widget/LinearLayout;

.field public final l:Landroidx/constraintlayout/widget/Group;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lio/wax911/support/custom/recycler/SupportRecyclerView;

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Landroidx/constraintlayout/widget/Group;

.field public final s:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Lcom/nguyenhoanglam/progresslayout/ProgressLayout;Landroidx/core/widget/NestedScrollView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;)V
    .registers 22

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lj4/j0;->a:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lj4/j0;->b:Landroid/widget/TextView;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lj4/j0;->c:Landroid/widget/TextView;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lj4/j0;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lj4/j0;->e:Landroid/widget/LinearLayout;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lj4/j0;->f:Landroidx/constraintlayout/widget/Group;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lj4/j0;->g:Landroid/widget/TextView;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lj4/j0;->h:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lj4/j0;->i:Landroidx/core/widget/NestedScrollView;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lj4/j0;->j:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lj4/j0;->k:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lj4/j0;->l:Landroidx/constraintlayout/widget/Group;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lj4/j0;->m:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lj4/j0;->n:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lj4/j0;->o:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lj4/j0;->p:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lj4/j0;->q:Landroid/widget/LinearLayout;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lj4/j0;->r:Landroidx/constraintlayout/widget/Group;

    move-object/from16 v1, p19

    .line 20
    iput-object v1, v0, Lj4/j0;->s:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lj4/j0;
    .registers 24

    move-object/from16 v0, p0

    const v1, 0x7f0a019e

    .line 1
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_e0

    const v1, 0x7f0a0247

    .line 2
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_e0

    const v1, 0x7f0a0248

    .line 3
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    if-eqz v7, :cond_e0

    const v1, 0x7f0a0249

    .line 4
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_e0

    const v1, 0x7f0a024b

    .line 5
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/Group;

    if-eqz v9, :cond_e0

    const v1, 0x7f0a024c

    .line 6
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_e0

    .line 7
    move-object v11, v0

    check-cast v11, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const v1, 0x7f0a035f

    .line 8
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/core/widget/NestedScrollView;

    if-eqz v12, :cond_e0

    const v1, 0x7f0a039d

    .line 9
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    if-eqz v13, :cond_e0

    const v1, 0x7f0a039e

    .line 10
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_e0

    const v1, 0x7f0a039f

    .line 11
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/Group;

    if-eqz v15, :cond_e0

    const v1, 0x7f0a03a0

    .line 12
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_e0

    const v1, 0x7f0a03a1

    .line 13
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_e0

    const v1, 0x7f0a03be

    .line 14
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_e0

    const v1, 0x7f0a03bf

    .line 15
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lio/wax911/support/custom/recycler/SupportRecyclerView;

    if-eqz v19, :cond_e0

    const v1, 0x7f0a03c0

    .line 16
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_e0

    const v1, 0x7f0a03c1

    .line 17
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroidx/constraintlayout/widget/Group;

    if-eqz v21, :cond_e0

    const v1, 0x7f0a03c3

    .line 18
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    if-eqz v22, :cond_e0

    .line 19
    new-instance v0, Lj4/j0;

    move-object v3, v0

    move-object v4, v11

    invoke-direct/range {v3 .. v22}, Lj4/j0;-><init>(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Lcom/nguyenhoanglam/progresslayout/ProgressLayout;Landroidx/core/widget/NestedScrollView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lio/wax911/support/custom/recycler/SupportRecyclerView;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/Group;Landroid/widget/TextView;)V

    return-object v0

    .line 20
    :cond_e0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static c(Landroid/view/LayoutInflater;)Lj4/j0;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v0, v1}, Lj4/j0;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/j0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/j0;
    .registers 5

    const v0, 0x7f0d004d

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lj4/j0;->a(Landroid/view/View;)Lj4/j0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;
    .registers 2

    .line 1
    iget-object v0, p0, Lj4/j0;->a:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    return-object v0
.end method
