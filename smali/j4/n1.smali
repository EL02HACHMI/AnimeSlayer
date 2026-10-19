###### Class j4.n1 (j4.n1)
.class public final Lj4/n1;
.super Ljava/lang/Object;
.source "PeopleProfileFragmentBinding.java"

# interfaces
.implements La2/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/google/android/material/appbar/AppBarLayout;

.field public final c:Lcom/google/android/material/button/MaterialButton;

.field public final d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field public final f:Lcom/anslayer/widget/ErrorView;

.field public final g:Landroidx/recyclerview/widget/RecyclerView;

.field public final h:Lio/wax911/support/custom/widget/SingleLineTextView;

.field public final i:Landroidx/viewpager/widget/ViewPager;

.field public final j:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/ProgressBar;

.field public final l:Landroid/widget/TextView;

.field public final m:Lcom/google/android/material/tabs/TabLayout;

.field public final n:Lcom/google/android/material/appbar/MaterialToolbar;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroidx/appcompat/widget/AppCompatImageView;

.field public final q:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final r:Lio/wax911/support/custom/widget/SingleLineTextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/anslayer/widget/ErrorView;Landroidx/recyclerview/widget/RecyclerView;Lio/wax911/support/custom/widget/SingleLineTextView;Landroidx/viewpager/widget/ViewPager;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lio/wax911/support/custom/widget/SingleLineTextView;)V
    .registers 21

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lj4/n1;->a:Landroid/widget/LinearLayout;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lj4/n1;->b:Lcom/google/android/material/appbar/AppBarLayout;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lj4/n1;->c:Lcom/google/android/material/button/MaterialButton;

    move-object v1, p4

    .line 5
    iput-object v1, v0, Lj4/n1;->d:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    move-object v1, p5

    .line 6
    iput-object v1, v0, Lj4/n1;->e:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-object v1, p6

    .line 7
    iput-object v1, v0, Lj4/n1;->f:Lcom/anslayer/widget/ErrorView;

    move-object v1, p7

    .line 8
    iput-object v1, v0, Lj4/n1;->g:Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p8

    .line 9
    iput-object v1, v0, Lj4/n1;->h:Lio/wax911/support/custom/widget/SingleLineTextView;

    move-object v1, p9

    .line 10
    iput-object v1, v0, Lj4/n1;->i:Landroidx/viewpager/widget/ViewPager;

    move-object v1, p10

    .line 11
    iput-object v1, v0, Lj4/n1;->j:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 12
    iput-object v1, v0, Lj4/n1;->k:Landroid/widget/ProgressBar;

    move-object v1, p12

    .line 13
    iput-object v1, v0, Lj4/n1;->l:Landroid/widget/TextView;

    move-object v1, p13

    .line 14
    iput-object v1, v0, Lj4/n1;->m:Lcom/google/android/material/tabs/TabLayout;

    move-object/from16 v1, p14

    .line 15
    iput-object v1, v0, Lj4/n1;->n:Lcom/google/android/material/appbar/MaterialToolbar;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lj4/n1;->o:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 17
    iput-object v1, v0, Lj4/n1;->p:Landroidx/appcompat/widget/AppCompatImageView;

    move-object/from16 v1, p17

    .line 18
    iput-object v1, v0, Lj4/n1;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object/from16 v1, p18

    .line 19
    iput-object v1, v0, Lj4/n1;->r:Lio/wax911/support/custom/widget/SingleLineTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lj4/n1;
    .registers 23

    move-object/from16 v0, p0

    const v1, 0x7f0a00a7

    .line 1
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v5, :cond_de

    const v1, 0x7f0a00ce

    .line 2
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    if-eqz v6, :cond_de

    const v1, 0x7f0a0127

    .line 3
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v7, :cond_de

    const v1, 0x7f0a0148

    .line 4
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v8, :cond_de

    const v1, 0x7f0a01b8

    .line 5
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/anslayer/widget/ErrorView;

    if-eqz v9, :cond_de

    const v1, 0x7f0a0201

    .line 6
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_de

    const v1, 0x7f0a02aa

    .line 7
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v11, :cond_de

    const v1, 0x7f0a02f2

    .line 8
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/viewpager/widget/ViewPager;

    if-eqz v12, :cond_de

    const v1, 0x7f0a0308

    .line 9
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_de

    const v1, 0x7f0a0309

    .line 10
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_de

    const v1, 0x7f0a032e

    .line 11
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_de

    const v1, 0x7f0a03c7

    .line 12
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v16, :cond_de

    const v1, 0x7f0a03f5

    .line 13
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz v17, :cond_de

    const v1, 0x7f0a041b

    .line 14
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_de

    const v1, 0x7f0a041c

    .line 15
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_de

    const v1, 0x7f0a041e

    .line 16
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/material/imageview/ShapeableImageView;

    if-eqz v20, :cond_de

    const v1, 0x7f0a041f

    .line 17
    invoke-static {v0, v1}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v21, :cond_de

    .line 18
    new-instance v1, Lj4/n1;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-direct/range {v3 .. v21}, Lj4/n1;-><init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/anslayer/widget/ErrorView;Landroidx/recyclerview/widget/RecyclerView;Lio/wax911/support/custom/widget/SingleLineTextView;Landroidx/viewpager/widget/ViewPager;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Lcom/google/android/material/tabs/TabLayout;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/google/android/material/imageview/ShapeableImageView;Lio/wax911/support/custom/widget/SingleLineTextView;)V

    return-object v1

    .line 19
    :cond_de
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
