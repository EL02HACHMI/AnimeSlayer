###### Class g6.h (g6.h)
.class public Lg6/h;
.super Lg6/e;
.source "BrowseFragmentUser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg6/h$a;
    }
.end annotation


# instance fields
.field public final p:I

.field public final q:Landroidx/lifecycle/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/z<",
            "Ld2/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lg6/e;-><init>()V

    const v0, 0x7f1200b0

    .line 2
    iput v0, p0, Lg6/h;->p:I

    .line 3
    new-instance v0, Lg6/g;

    invoke-direct {v0, p0}, Lg6/g;-><init>(Lg6/h;)V

    iput-object v0, p0, Lg6/h;->q:Landroidx/lifecycle/z;

    return-void
.end method

.method public static synthetic Y(Lg6/h;Ld2/u;)V
    .registers 2

    invoke-static {p0, p1}, Lg6/h;->b0(Lg6/h;Ld2/u;)V

    return-void
.end method

.method public static final synthetic Z(Lg6/h;Landroid/view/ActionMode;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg6/h;->a0(Landroid/view/ActionMode;)V

    return-void
.end method

.method public static final b0(Lg6/h;Ld2/u;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object p1, v0

    goto :goto_e

    .line 1
    :cond_a
    invoke-virtual {p1}, Ld2/u;->a()Ld2/u$a;

    move-result-object p1

    :goto_e
    if-nez p1, :cond_12

    const/4 p1, -0x1

    goto :goto_1a

    :cond_12
    sget-object v1, Lg6/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1a
    const/4 v1, 0x1

    if-eq p1, v1, :cond_33

    const/4 v1, 0x2

    if-eq p1, v1, :cond_24

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    goto :goto_3d

    .line 3
    :cond_24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_2b

    goto :goto_3d

    :cond_2b
    const p1, 0x7f1201ac

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_3d

    .line 4
    :cond_33
    invoke-virtual {p0}, Lg6/e;->G()Lg6/c;

    move-result-object p0

    if-nez p0, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {p0}, Lk1/r0;->h()V

    :goto_3d
    return-void
.end method


# virtual methods
.method public I()I
    .registers 2

    .line 1
    iget v0, p0, Lg6/h;->p:I

    return v0
.end method

.method public final a0(Landroid/view/ActionMode;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Lg6/e;->N()Ld7/a;

    move-result-object v0

    invoke-virtual {v0}, Ld7/a;->c()Ljava/util/List;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lp4/p;

    .line 5
    invoke-virtual {v2}, Lp4/p;->m()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    .line 6
    :cond_2f
    invoke-static {v1}, Le7/c;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Landroidx/work/a$a;

    invoke-direct {v1}, Landroidx/work/a$a;-><init>()V

    const-string v2, "anime_ids"

    .line 8
    invoke-virtual {v1, v2, v0}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    move-result-object v0

    const-string v1, "Builder()\n              \u2026ype.seriesIds, seriesIds)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_4b

    const/4 v1, 0x0

    goto :goto_51

    :cond_4b
    const-string v2, "list_type"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_51
    if-eqz v1, :cond_c7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v3, "arg_request_type"

    sparse-switch v2, :sswitch_data_d8

    goto/16 :goto_c7

    :sswitch_5e
    const-string v2, "dropped"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto/16 :goto_c7

    :cond_68
    const-string v1, "REMOVE_FROM_DROPPED"

    .line 10
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_6e
    const-string v2, "watched"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_77

    goto :goto_c7

    :cond_77
    const-string v1, "REMOVE_FROM_WATCHED"

    .line 12
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_7d
    const-string v2, "watching"

    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_86

    goto :goto_c7

    :cond_86
    const-string v1, "REMOVE_FROM_WATCHING"

    .line 14
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_8c
    const-string v2, "watched_history"

    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_95

    goto :goto_c7

    :cond_95
    const-string v1, "REMOVE_FROM_WATCH_HISTORY"

    .line 16
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_9b
    const-string v2, "on_hold"

    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    goto :goto_c7

    :cond_a4
    const-string v1, "REMOVE_FROM_ON_HOLD"

    .line 18
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_aa
    const-string v2, "plan_to_watch"

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b3

    goto :goto_c7

    :cond_b3
    const-string v1, "REMOVE_FROM_PLANNING_LIST"

    .line 20
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    goto :goto_c7

    :sswitch_b9
    const-string v2, "favorites"

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c2

    goto :goto_c7

    :cond_c2
    const-string v1, "REMOVE_FROM_FAVOURITES"

    .line 22
    invoke-virtual {v0, v3, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    .line 23
    :cond_c7
    :goto_c7
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    move-result-object v0

    const-string v1, "dataBuilder.build()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lg6/h;->d0(Landroidx/work/a;)V

    .line 24
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    return-void

    nop

    :sswitch_data_d8
    .sparse-switch
        -0x6a6895a9 -> :sswitch_b9
        -0x556cad9f -> :sswitch_aa
        -0x4f0b8ce1 -> :sswitch_9b
        -0xc7928fd -> :sswitch_8c
        0x207e6cb3 -> :sswitch_7d
        0x431cd9ae -> :sswitch_6e
        0x72c867c0 -> :sswitch_5e
    .end sparse-switch
.end method

.method public final c0()V
    .registers 21

    .line 1
    invoke-virtual/range {p0 .. p0}, Lg6/e;->L()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->D()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "latest_first"

    .line 2
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-static {v1}, Lk7/c;->a(Landroidx/fragment/app/e;)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_19

    :goto_16
    move-object/from16 v1, p0

    goto :goto_6f

    :cond_19
    const v2, 0x7f120042

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v5

    if-nez v5, :cond_29

    goto :goto_16

    :cond_29
    const v1, 0x7f1201a3

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v11

    if-nez v11, :cond_3b

    goto :goto_16

    :cond_3b
    const/4 v12, 0x0

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_43

    goto :goto_4a

    :cond_43
    const v2, 0x7f030008

    invoke-static {v1, v2}, Lio/wax911/support/SupportExtentionKt;->getStringList(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v4

    :goto_4a
    move-object v13, v4

    const/4 v14, 0x0

    .line 5
    sget-object v1, Ly3/a;->a:Ly3/a$a;

    invoke-virtual {v1}, Ly3/a$a;->d()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lwb/i;->r([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v15

    const/16 v16, 0x0

    .line 6
    new-instance v0, Lg6/h$c;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lg6/h$c;-><init>(Lg6/h;)V

    const/16 v18, 0x15

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lb3/b;->b(Ls2/c;Ljava/lang/Integer;Ljava/util/List;[IIZLic/q;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    if-nez v0, :cond_6c

    goto :goto_6f

    .line 7
    :cond_6c
    invoke-virtual {v0}, Ls2/c;->show()V

    :goto_6f
    return-void
.end method

.method public final d0(Landroidx/work/a;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_54

    .line 2
    :cond_7
    invoke-virtual {p0}, Lg6/e;->M()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_13

    :cond_e
    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :goto_13
    invoke-virtual {p0}, Lg6/e;->H()Lj4/c0;

    move-result-object v1

    iget-object v1, v1, Lj4/c0;->o:Landroid/widget/ProgressBar;

    const-string v2, "binding.progress"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    new-instance v1, Ld2/n$a;

    const-class v2, Lcom/anslayer/data/ListManagementWorker;

    invoke-direct {v1, v2}, Ld2/n$a;-><init>(Ljava/lang/Class;)V

    .line 7
    invoke-virtual {v1, p1}, Ld2/w$a;->g(Landroidx/work/a;)Ld2/w$a;

    move-result-object p1

    check-cast p1, Ld2/n$a;

    .line 8
    invoke-virtual {p1}, Ld2/w$a;->b()Ld2/w;

    move-result-object p1

    const-string v1, "Builder(ListManagementWo\u2026                 .build()"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld2/n;

    .line 9
    invoke-static {v0}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object v1

    .line 10
    sget-object v2, Ld2/f;->f:Ld2/f;

    const-string v3, "ListManagementWorker#Published0003"

    .line 11
    invoke-virtual {v1, v3, v2, p1}, Ld2/v;->g(Ljava/lang/String;Ld2/f;Ld2/n;)Ld2/o;

    .line 12
    invoke-virtual {p1}, Ld2/w;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld2/v;->j(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 13
    check-cast v0, Landroidx/fragment/app/e;

    iget-object v1, p0, Lg6/h;->q:Landroidx/lifecycle/z;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    :goto_54
    return-void
.end method

.method public onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "item"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v3, 0x7f0a0043

    if-ne v1, v3, :cond_5d

    .line 2
    new-instance v4, Ls2/c;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v2, v3}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x0

    const-string v6, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u062d\u0630\u0641 \u0627\u0644\u0627\u0646\u0645\u064a\u0627\u062a \u0627\u0644\u0645\u062d\u062f\u062f\u0629\u061f"

    .line 3
    invoke-static/range {v4 .. v9}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v10

    const/high16 v1, 0x7f120000

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    const v2, 0x7f120182

    .line 5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lg6/h$b;

    move-object/from16 v6, p0

    invoke-direct {v4, v6, v0}, Lg6/h$b;-><init>(Lg6/h;Landroid/view/ActionMode;)V

    const/4 v5, 0x2

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ls2/c;->show()V

    const/4 v0, 0x1

    goto :goto_63

    :cond_5d
    move-object/from16 v6, p0

    .line 7
    invoke-super/range {p0 .. p2}, Lg6/e;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result v0

    :goto_63
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lg6/e;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lg6/e;->F(Z)V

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
    invoke-virtual {p0}, Lg6/e;->L()Lf4/d;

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

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a006c

    if-ne v0, v1, :cond_11

    .line 2
    invoke-virtual {p0}, Lg6/h;->c0()V

    .line 3
    :cond_11
    invoke-super {p0, p1}, Lg6/e;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

###### Class g6.h.a (g6.h$a)
.class public final synthetic Lg6/h$a;
.super Ljava/lang/Object;
.source "BrowseFragmentUser.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ld2/u$a;->values()[Ld2/u$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Ld2/u$a;->h:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->i:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lg6/h$a;->a:[I

    return-void
.end method

###### Class g6.h.b (g6.h$b)
.class public final Lg6/h$b;
.super Ljc/m;
.source "BrowseFragmentUser.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/h;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lg6/h;

.field public final synthetic g:Landroid/view/ActionMode;


# direct methods
.method public constructor <init>(Lg6/h;Landroid/view/ActionMode;)V
    .registers 3

    iput-object p1, p0, Lg6/h$b;->f:Lg6/h;

    iput-object p2, p0, Lg6/h$b;->g:Landroid/view/ActionMode;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lg6/h$b;->f:Lg6/h;

    iget-object v0, p0, Lg6/h$b;->g:Landroid/view/ActionMode;

    invoke-static {p1, v0}, Lg6/h;->Z(Lg6/h;Landroid/view/ActionMode;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lg6/h$b;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class g6.h.c (g6.h$c)
.class public final Lg6/h$c;
.super Ljc/m;
.source "BrowseFragmentUser.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/h;->c0()V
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
.field public final synthetic f:Lg6/h;


# direct methods
.method public constructor <init>(Lg6/h;)V
    .registers 2

    iput-object p1, p0, Lg6/h$c;->f:Lg6/h;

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
    iget-object p2, p0, Lg6/h$c;->f:Lg6/h;

    invoke-virtual {p2}, Lg6/e;->L()Lf4/d;

    move-result-object p2

    invoke-virtual {p2, p1}, Lf4/d;->h0(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lg6/h$c;->f:Lg6/h;

    invoke-virtual {p1}, Lg6/e;->G()Lg6/c;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_27

    :cond_24
    invoke-virtual {p1}, Lk1/r0;->h()V

    :goto_27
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

    invoke-virtual {p0, p1, p2, p3}, Lg6/h$c;->a(Ls2/c;ILjava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class g6.g (g6.g)
.class public final synthetic Lg6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lg6/h;


# direct methods
.method public synthetic constructor <init>(Lg6/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/g;->f:Lg6/h;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lg6/g;->f:Lg6/h;

    check-cast p1, Ld2/u;

    invoke-static {v0, p1}, Lg6/h;->Y(Lg6/h;Ld2/u;)V

    return-void
.end method
