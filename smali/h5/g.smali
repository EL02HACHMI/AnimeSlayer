###### Class h5.g (h5.g)
.class public final Lh5/g;
.super Lp5/d;
.source "EpisodeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/g$a;,
        Lh5/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/d<",
        "Lp4/k;",
        "Lh5/h;",
        "Ljava/util/List<",
        "+",
        "Lp4/k;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final x:Lh5/g$a;


# instance fields
.field public final q:Lvb/e;

.field public final r:I

.field public final s:Lvb/e;

.field public final t:Lvb/e;

.field public final u:Lvb/e;

.field public final v:Lvb/e;

.field public final w:Landroidx/lifecycle/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/z<",
            "Ld2/u;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh5/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh5/g$a;-><init>(Ljc/g;)V

    sput-object v0, Lh5/g;->x:Lh5/g$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/d;-><init>()V

    .line 2
    new-instance v0, Lh5/g$i;

    invoke-direct {v0, p0}, Lh5/g$i;-><init>(Lh5/g;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lh5/g;->q:Lvb/e;

    const v0, 0x7f0b0020

    .line 3
    iput v0, p0, Lh5/g;->r:I

    .line 4
    sget-object v0, Lh5/g$l;->f:Lh5/g$l;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lh5/g;->s:Lvb/e;

    .line 5
    sget-object v0, Lh5/g$h;->f:Lh5/g$h;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lh5/g;->t:Lvb/e;

    .line 6
    new-instance v0, Lh5/g$f;

    invoke-direct {v0, p0}, Lh5/g$f;-><init>(Lh5/g;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lh5/g;->u:Lvb/e;

    .line 7
    new-instance v0, Lh5/g$m;

    invoke-direct {v0, p0}, Lh5/g$m;-><init>(Lh5/g;)V

    .line 8
    new-instance v1, Lh5/g$j;

    invoke-direct {v1, p0}, Lh5/g$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 9
    const-class v2, Lh5/l;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lh5/g$k;

    invoke-direct {v3, v1}, Lh5/g$k;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lh5/g;->v:Lvb/e;

    .line 11
    new-instance v0, Lh5/f;

    invoke-direct {v0, p0}, Lh5/f;-><init>(Lh5/g;)V

    iput-object v0, p0, Lh5/g;->w:Landroidx/lifecycle/z;

    return-void
.end method

.method public static synthetic k0(Lh5/g;Ld2/u;)V
    .registers 2

    invoke-static {p0, p1}, Lh5/g;->r0(Lh5/g;Ld2/u;)V

    return-void
.end method

.method public static final r0(Lh5/g;Ld2/u;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_9

    const/4 p1, 0x0

    goto :goto_d

    .line 1
    :cond_9
    invoke-virtual {p1}, Ld2/u;->a()Ld2/u$a;

    move-result-object p1

    :goto_d
    if-nez p1, :cond_11

    const/4 p1, -0x1

    goto :goto_19

    :cond_11
    sget-object v0, Lh5/g$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_19
    const/4 v0, 0x1

    if-ne p1, v0, :cond_20

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    goto :goto_23

    .line 3
    :cond_20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    :goto_23
    return-void
.end method

.method public static synthetic v0(Lh5/g;Landroidx/work/a;ZILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x1

    .line 1
    :cond_5
    invoke-virtual {p0, p1, p2}, Lh5/g;->u0(Landroidx/work/a;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lh5/g;->s0(Ljava/util/List;)V

    return-void
.end method

.method public S()I
    .registers 2

    .line 1
    iget v0, p0, Lh5/g;->r:I

    return v0
.end method

.method public bridge synthetic X()Ln5/d;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object v0

    return-object v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .registers 3

    const p1, 0x7f0e0009

    .line 1
    invoke-virtual {p0, p1}, Lp5/a;->I(I)V

    .line 2
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Lio/wax911/support/custom/recycler/SupportScrollListener;->setPager(Z)V

    return-void
.end method

.method public a0(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b0(Ljava/util/List;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;I)V"
        }
    .end annotation

    if-eqz p1, :cond_3e

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 2
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p1

    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln5/d;->s(Lr5/b;)V

    .line 3
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Ln5/d;->p(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 4
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p1

    invoke-virtual {p0}, Lp5/a;->F()Lio/wax911/support/util/SupportActionUtil;

    move-result-object p2

    invoke-virtual {p1, p2}, Ln5/d;->t(Lio/wax911/support/util/SupportActionUtil;)V

    .line 5
    invoke-virtual {p0}, Lp5/d;->V()Lio/wax911/support/custom/recycler/SupportRecyclerView;

    move-result-object p1

    if-nez p1, :cond_2c

    goto :goto_33

    :cond_2c
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 6
    :goto_33
    invoke-virtual {p0}, Lp5/d;->T()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object p1

    if-nez p1, :cond_3a

    goto :goto_7c

    :cond_3a
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->showLoadedContent(Lcom/nguyenhoanglam/progresslayout/ProgressLayout;)V

    goto :goto_7c

    :cond_3e
    if-eqz p1, :cond_55

    .line 7
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Ln5/d;->onItemsInserted(Ljava/util/List;)V

    .line 8
    invoke-virtual {p0}, Lp5/d;->W()Lcom/anslayer/widget/SupportRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_4e

    goto :goto_51

    :cond_4e
    invoke-static {p1}, Ll7/f;->b(Lcom/anslayer/widget/SupportRefreshLayout;)V

    .line 9
    :goto_51
    invoke-virtual {p0}, Lh5/g;->m()V

    goto :goto_7c

    .line 10
    :cond_55
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object p1

    invoke-virtual {p1}, Ln5/d;->j()Z

    move-result p1

    if-nez p1, :cond_72

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lp5/d;->T()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object v0

    invoke-virtual {p0}, Lh5/g;->d0()I

    move-result v1

    invoke-virtual {p0}, Lp5/d;->U()Landroid/view/View$OnClickListener;

    move-result-object v2

    invoke-static {p1, v0, p2, v1, v2}, Lk7/b;->m(Landroid/content/Context;Lcom/nguyenhoanglam/progresslayout/ProgressLayout;IILandroid/view/View$OnClickListener;)Landroid/content/Context;

    .line 12
    :cond_72
    invoke-virtual {p0}, Lp5/d;->W()Lcom/anslayer/widget/SupportRefreshLayout;

    move-result-object p1

    if-nez p1, :cond_79

    goto :goto_7c

    :cond_79
    invoke-static {p1}, Ll7/f;->b(Lcom/anslayer/widget/SupportRefreshLayout;)V

    :goto_7c
    return-void
.end method

.method public d0()I
    .registers 2

    const v0, 0x7f12003b

    return v0
.end method

.method public e()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lh5/g;->q0()Lh5/l;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_3f

    .line 2
    :cond_7
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-virtual {p0}, Lh5/g;->n0()Le7/d;

    move-result-object v2

    .line 4
    invoke-virtual {p0}, Lh5/g;->o0()Ljava/lang/Long;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v4

    const-string v5, "anime_id"

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "more_info"

    const-string v5, "No"

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {v2}, Le7/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "arg_json"

    .line 8
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "arg_request_type"

    const-string v3, "GET_SERIES_EPISODES"

    .line 9
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    :goto_3f
    return-void
.end method

.method public final l0(Lp4/k;)Lh5/a$b;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lp5/d;->V()Lio/wax911/support/custom/recycler/SupportRecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object p1, v1

    goto :goto_11

    :cond_9
    invoke-virtual {p1}, Lp4/k;->e()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    :goto_11
    instance-of v0, p1, Lh5/a$b;

    if-eqz v0, :cond_18

    move-object v1, p1

    check-cast v1, Lh5/a$b;

    :cond_18
    return-object v1
.end method

.method public m()V
    .registers 2

    const v0, 0x7f1200b1

    .line 1
    invoke-virtual {p0, v0}, Lp5/d;->Z(I)V

    return-void
.end method

.method public m0()Lh5/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g;->u:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/h;

    return-object v0
.end method

.method public final n0()Le7/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g;->t:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le7/d;

    return-object v0
.end method

.method public final o0()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g;->q:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 10

    const/16 v0, 0x7623

    if-ne p1, v0, :cond_22

    if-eqz p3, :cond_22

    const/4 p1, -0x1

    if-eq p2, p1, :cond_a

    goto :goto_22

    :cond_a
    const-string p1, "episode_ids"

    .line 1
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_13

    return-void

    :cond_13
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    new-instance v3, Lh5/g$c;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lh5/g$c;-><init>(Lh5/g;Ljava/util/ArrayList;Lac/d;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    nop

    :cond_22
    :goto_22
    return-void
.end method

.method public onItemClick(Landroid/view/View;Ls3/c;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/k;",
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

    const v0, 0x7f120002

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sparse-switch p1, :sswitch_data_1dc

    goto/16 :goto_1da

    .line 3
    :sswitch_1e
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_2a

    :cond_28
    const/4 v1, 0x0

    goto :goto_30

    :cond_2a
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    if-ne p1, v1, :cond_28

    :goto_30
    if-eqz v1, :cond_71

    .line 4
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    const-string v0, "episode"

    .line 5
    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lh5/g;->l0(Lp4/k;)Lh5/a$b;

    move-result-object v0

    if-nez v0, :cond_44

    return-void

    .line 6
    :cond_44
    invoke-virtual {p1}, Lp4/k;->n()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4b

    goto :goto_53

    :cond_4b
    invoke-static {p1}, Le7/e;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 7
    :goto_53
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "REMOVE_EPISODE_TO_WATCH_HISTORY"

    if-eqz p1, :cond_5f

    move-object p1, v1

    goto :goto_61

    :cond_5f
    const-string p1, "ADD_EPISODE_TO_WATCH_HISTORY"

    .line 8
    :goto_61
    invoke-static {p1, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    const-string v1, "No"

    goto :goto_6c

    :cond_6a
    const-string v1, "Yes"

    .line 9
    :goto_6c
    invoke-virtual {p0, p2, v1, p1, v0}, Lh5/g;->w0(Ls3/c;Ljava/lang/String;Ljava/lang/String;Lh5/a$b;)V

    goto/16 :goto_1da

    .line 10
    :cond_71
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f120195

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1da

    .line 11
    :sswitch_81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_89

    goto/16 :goto_1da

    :cond_89
    invoke-static {p1}, Lk7/c;->a(Landroidx/fragment/app/e;)Ls2/c;

    move-result-object p1

    if-nez p1, :cond_91

    goto/16 :goto_1da

    :cond_91
    const p2, 0x7f120204

    .line 12
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2, v3, v0, v3}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v4

    if-nez v4, :cond_a0

    goto/16 :goto_1da

    :cond_a0
    const p1, 0x7f1200c8

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_b3

    goto/16 :goto_1da

    :cond_b3
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 14
    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object p1

    if-nez p1, :cond_bf

    goto/16 :goto_1da

    :cond_bf
    invoke-virtual {p1}, Ls2/c;->show()V

    goto/16 :goto_1da

    .line 15
    :sswitch_c4
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 16
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/k;

    invoke-virtual {p2}, Lp4/k;->e()J

    move-result-wide v5

    .line 17
    new-instance p2, Le7/d;

    invoke-direct {p2}, Le7/d;-><init>()V

    .line 18
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 19
    invoke-virtual {p2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v6

    const-string v7, "episode_id"

    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    invoke-virtual {p2}, Le7/d;->b()Ljava/lang/String;

    move-result-object p2

    const-string v5, "arg_json"

    .line 21
    invoke-virtual {p1, v5, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "arg_request_type"

    const-string v5, "GET_EPISODE_COMMENTS"

    .line 22
    invoke-virtual {p1, p2, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Lh5/g;->o0()Ljava/lang/Long;

    move-result-object p2

    if-nez p2, :cond_fe

    const-wide/16 v5, 0x0

    goto :goto_102

    :cond_fe
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_102
    const-string p2, "anime_id"

    invoke-virtual {p1, p2, v5, v6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 24
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p2

    invoke-virtual {p2}, Lr5/a;->h()Lf4/d;

    move-result-object p2

    if-nez p2, :cond_113

    :cond_111
    :goto_111
    const/4 v1, 0x0

    goto :goto_126

    :cond_113
    invoke-virtual {p2}, Lf4/d;->h()Lbb/f;

    move-result-object p2

    if-nez p2, :cond_11a

    goto :goto_111

    :cond_11a
    invoke-interface {p2}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-ne p2, v1, :cond_111

    :goto_126
    if-eqz v1, :cond_162

    .line 25
    new-instance v4, Ls2/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "requireContext()"

    invoke-static {p2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, p2, v3, v0, v3}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const p2, 0x7f120076

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    const/4 v3, 0x0

    .line 27
    new-instance v4, Lh5/g$e;

    invoke-direct {v4, p0, p1}, Lh5/g$e;-><init>(Lh5/g;Landroid/os/Bundle;)V

    const/4 v5, 0x2

    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v7

    const/high16 p1, 0x7f120000

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ls2/c;->show()V

    goto/16 :goto_1da

    .line 30
    :cond_162
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    .line 31
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/comment/CommentActivity;

    invoke-direct {v0, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 33
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez p2, :cond_178

    goto :goto_1da

    .line 34
    :cond_178
    invoke-virtual {p2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1da

    .line 35
    :sswitch_17c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1cd

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v6

    if-nez v6, :cond_18d

    return-void

    .line 37
    :cond_18d
    invoke-virtual {p0}, Lh5/g;->o0()Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_194

    return-void

    :cond_194
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 38
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    invoke-virtual {p1}, Lp4/k;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_1ad

    goto :goto_1b3

    :cond_1ad
    const-string v0, "arg_title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1b3
    move-object v10, v3

    if-nez v10, :cond_1b7

    return-void

    .line 40
    :cond_1b7
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    invoke-virtual {p1}, Lp4/k;->f()Ljava/lang/String;

    move-result-object v11

    .line 41
    sget-object v5, Lcom/anslayer/ui/servers/ServerActivity;->o:Lcom/anslayer/ui/servers/ServerActivity$a;

    invoke-virtual/range {v5 .. v11}, Lcom/anslayer/ui/servers/ServerActivity$a;->a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/16 p2, 0x7623

    .line 42
    invoke-virtual {p0, p1, p2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_1da

    .line 43
    :cond_1cd
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    const-string p2, "\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u062a\u0635\u0627\u0644\u0643 \u0628\u0627\u0644\u0627\u0646\u062a\u0631\u0646\u062a"

    invoke-static {p1, p2, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_1da
    return-void

    nop

    :sswitch_data_1dc
    .sparse-switch
        0x7f0a0147 -> :sswitch_17c
        0x7f0a01a7 -> :sswitch_c4
        0x7f0a01a9 -> :sswitch_81
        0x7f0a01ae -> :sswitch_1e
    .end sparse-switch
.end method

.method public onItemLongClick(Landroid/view/View;Ls3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/k;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eq v0, v1, :cond_7e

    packed-switch v0, :pswitch_data_92

    goto/16 :goto_8c

    .line 2
    :pswitch_13
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 3
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh5/h;->C(Z)V

    .line 4
    invoke-virtual {p0}, Lh5/g;->t0()V

    goto :goto_8c

    .line 5
    :pswitch_2b
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 6
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh5/h;->A(Z)V

    .line 7
    invoke-virtual {p0}, Lh5/g;->t0()V

    goto :goto_8c

    .line 8
    :pswitch_43
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 9
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh5/h;->z(Z)V

    .line 10
    invoke-virtual {p0}, Lh5/g;->t0()V

    goto :goto_8c

    .line 11
    :pswitch_5b
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 12
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Lh5/h;->w(Z)V

    .line 13
    invoke-virtual {p0}, Lh5/g;->t0()V

    goto :goto_8c

    .line 14
    :pswitch_73
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-virtual {v0}, Lh5/h;->r()V

    .line 15
    invoke-virtual {p0}, Lh5/g;->t0()V

    goto :goto_8c

    .line 16
    :cond_7e
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    invoke-virtual {v0}, Lh5/h;->s()V

    .line 17
    invoke-virtual {p0}, Lh5/g;->p0()Lh5/a;

    move-result-object v0

    invoke-virtual {v0}, Lh5/a;->z()V

    .line 18
    :goto_8c
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_92
    .packed-switch 0x7f0a004d
        :pswitch_73
        :pswitch_5b
        :pswitch_43
        :pswitch_2b
        :pswitch_13
    .end packed-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .registers 11

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0051

    .line 1
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const v1, 0x7f0a0050

    .line 2
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_19

    return-void

    :cond_19
    const v2, 0x7f0a004e

    .line 3
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-nez v2, :cond_23

    return-void

    :cond_23
    const v3, 0x7f0a004f

    .line 4
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v3

    if-nez v3, :cond_2d

    return-void

    :cond_2d
    const v4, 0x7f0a004d

    .line 5
    invoke-interface {p1, v4}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v4

    if-nez v4, :cond_37

    return-void

    .line 6
    :cond_37
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->q()Z

    move-result v5

    invoke-interface {v0, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 7
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->p()Z

    move-result v5

    invoke-interface {v1, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 8
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->n()Z

    move-result v5

    invoke-interface {v2, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 9
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->o()Z

    move-result v5

    invoke-interface {v3, v5}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 10
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->q()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_8f

    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->p()Z

    move-result v5

    if-nez v5, :cond_8f

    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->n()Z

    move-result v5

    if-nez v5, :cond_8f

    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v5

    invoke-virtual {v5}, Lh5/h;->o()Z

    move-result v5

    if-eqz v5, :cond_8d

    goto :goto_8f

    :cond_8d
    const/4 v5, 0x0

    goto :goto_90

    :cond_8f
    :goto_8f
    const/4 v5, 0x1

    :goto_90
    if-eqz v5, :cond_b0

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v7

    const-string v8, "requireActivity()"

    invoke-static {v7, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f06005a

    invoke-static {v7, v8}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result v7

    const v8, 0x7f0a004c

    .line 12
    invoke-interface {p1, v8}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-static {p1, v7}, Li0/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 13
    :cond_b0
    invoke-interface {v4, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 14
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lh5/h;->q()Z

    move-result p1

    if-eqz p1, :cond_c0

    .line 15
    invoke-interface {v1, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 16
    :cond_c0
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lh5/h;->p()Z

    move-result p1

    if-eqz p1, :cond_cd

    .line 17
    invoke-interface {v0, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 18
    :cond_cd
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lh5/h;->n()Z

    move-result p1

    if-eqz p1, :cond_da

    .line 19
    invoke-interface {v3, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    :cond_da
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lh5/h;->o()Z

    move-result p1

    if-eqz p1, :cond_e7

    .line 21
    invoke-interface {v2, v6}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_e7
    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g;->m0()Lh5/h;

    move-result-object v0

    return-object v0
.end method

.method public p0()Lh5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g;->s:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/a;

    return-object v0
.end method

.method public q0()Lh5/l;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g;->v:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh5/l;

    return-object v0
.end method

.method public s0(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Lh5/g$d;

    const/4 v0, 0x0

    invoke-direct {v3, p1, p0, v0}, Lh5/g$d;-><init>(Ljava/util/List;Lh5/g;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final t0()V
    .registers 7

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Lh5/g$g;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lh5/g$g;-><init>(Lh5/g;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final u0(Landroidx/work/a;Z)V
    .registers 7

    .line 1
    new-instance v0, Ld2/n$a;

    const-class v1, Lcom/anslayer/data/ListManagementWorker;

    invoke-direct {v0, v1}, Ld2/n$a;-><init>(Ljava/lang/Class;)V

    .line 2
    invoke-virtual {v0, p1}, Ld2/w$a;->g(Landroidx/work/a;)Ld2/w$a;

    move-result-object p1

    check-cast p1, Ld2/n$a;

    .line 3
    invoke-virtual {p1}, Ld2/w$a;->b()Ld2/w;

    move-result-object p1

    const-string v0, "Builder(ListManagementWo\u2026ata)\n            .build()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ld2/n;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_39

    .line 5
    :cond_1f
    invoke-static {v0}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object v1

    .line 6
    sget-object v2, Ld2/f;->f:Ld2/f;

    const-string v3, "ListManagementWorker#Episode0003"

    .line 7
    invoke-virtual {v1, v3, v2, p1}, Ld2/v;->g(Ljava/lang/String;Ld2/f;Ld2/n;)Ld2/o;

    if-eqz p2, :cond_39

    .line 8
    invoke-virtual {p1}, Ld2/w;->a()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v1, p1}, Ld2/v;->j(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lh5/g;->w:Landroidx/lifecycle/z;

    invoke-virtual {p1, v0, p2}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    :cond_39
    :goto_39
    return-void
.end method

.method public final w0(Ls3/c;Ljava/lang/String;Ljava/lang/String;Lh5/a$b;)V
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/c<",
            "Lp4/k;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lh5/a$b;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/work/a$a;

    invoke-direct {v0}, Landroidx/work/a$a;-><init>()V

    .line 2
    invoke-virtual/range {p1 .. p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/k;

    invoke-virtual {v1}, Lp4/k;->e()J

    move-result-wide v1

    const-string v3, "episode_id"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/a$a;->f(Ljava/lang/String;J)Landroidx/work/a$a;

    move-result-object v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/k;

    invoke-virtual {v1}, Lp4/k;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "episode_ids"

    invoke-virtual {v0, v2, v1}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    move-result-object v0

    const-string v1, "arg_request_type"

    move-object/from16 v2, p3

    .line 4
    invoke-virtual {v0, v1, v2}, Landroidx/work/a$a;->g(Ljava/lang/String;Ljava/lang/String;)Landroidx/work/a$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/work/a$a;->a()Landroidx/work/a;

    move-result-object v0

    const-string v1, "Builder()\n            .p\u2026ion)\n            .build()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object/from16 v4, p0

    .line 6
    invoke-static {v4, v0, v1, v2, v3}, Lh5/g;->v0(Lh5/g;Landroidx/work/a;ZILjava/lang/Object;)V

    .line 7
    :try_start_42
    invoke-virtual/range {p1 .. p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "data.second"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    check-cast v5, Lp4/k;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v25, 0x3ffdf

    const/16 v26, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v5 .. v26}, Lp4/k;->c(Lp4/k;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lp4/k;

    move-result-object v0

    .line 8
    invoke-virtual/range {p0 .. p0}, Lh5/g;->p0()Lh5/a;

    move-result-object v2

    invoke-virtual {v2}, Lh5/a;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_80
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lp4/k;

    invoke-virtual {v0}, Lp4/k;->e()J

    move-result-wide v7

    invoke-virtual {v6}, Lp4/k;->e()J

    move-result-wide v9

    cmp-long v6, v7, v9

    if-nez v6, :cond_9b

    const/4 v6, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v6, 0x0

    :goto_9c
    if-eqz v6, :cond_80

    move-object v3, v5

    :cond_9f
    check-cast v3, Lp4/k;

    if-nez v3, :cond_a4

    goto :goto_a9

    :cond_a4
    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, Lp4/k;->t(Ljava/lang/String;)V

    :goto_a9
    move-object/from16 v1, p4

    .line 9
    invoke-virtual {v1, v0}, Lh5/a$b;->k(Lp4/k;)V
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_ae} :catch_af

    goto :goto_b3

    :catch_af
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b3
    return-void
.end method

###### Class h5.g.a (h5.g$a)
.class public final Lh5/g$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "EpisodeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lh5/g;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lh5/g$a$a;->f:Lh5/g$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lh5/g$a;-><init>()V

    return-void
.end method

###### Class h5.g.a.C0140a (h5.g$a$a)
.class public final Lh5/g$a$a;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g$a;-><init>()V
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
        "Lh5/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh5/g$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh5/g$a$a;

    invoke-direct {v0}, Lh5/g$a$a;-><init>()V

    sput-object v0, Lh5/g$a$a;->f:Lh5/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lh5/g;
    .registers 3

    .line 1
    new-instance v0, Lh5/g;

    invoke-direct {v0}, Lh5/g;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lh5/g$a$a;->a(Landroid/os/Bundle;)Lh5/g;

    move-result-object p1

    return-object p1
.end method

###### Class h5.g.b (h5.g$b)
.class public final synthetic Lh5/g$b;
.super Ljava/lang/Object;
.source "EpisodeFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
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

    sput-object v0, Lh5/g$b;->a:[I

    return-void
.end method

###### Class h5.g.c (h5.g$c)
.class public final Lh5/g$c;
.super Lcc/k;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeFragment$onActivityResult$1"
    f = "EpisodeFragment.kt"
    l = {
        0x137,
        0x138
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;->onActivityResult(IILandroid/content/Intent;)V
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

.field public final synthetic g:Lh5/g;

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh5/g;Ljava/util/ArrayList;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/g;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lac/d<",
            "-",
            "Lh5/g$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/g$c;->g:Lh5/g;

    iput-object p2, p0, Lh5/g$c;->h:Ljava/util/ArrayList;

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

    new-instance p1, Lh5/g$c;

    iget-object v0, p0, Lh5/g$c;->g:Lh5/g;

    iget-object v1, p0, Lh5/g$c;->h:Ljava/util/ArrayList;

    invoke-direct {p1, v0, v1, p2}, Lh5/g$c;-><init>(Lh5/g;Ljava/util/ArrayList;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/g$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh5/g$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/g$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/g$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 32

    move-object/from16 v0, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lh5/g$c;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    if-eq v2, v4, :cond_1d

    if-ne v2, v3, :cond_15

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_d2

    .line 2
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1d
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c1

    :cond_24
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v2, v0, Lh5/g$c;->g:Lh5/g;

    invoke-virtual {v2}, Lh5/g;->p0()Lh5/a;

    move-result-object v2

    invoke-virtual {v2}, Lh5/a;->v()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lh5/g$c;->h:Ljava/util/ArrayList;

    .line 5
    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 7
    move-object v8, v7

    check-cast v8, Lp4/k;

    .line 8
    instance-of v7, v5, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v7, :cond_5b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5b

    goto :goto_7a

    .line 9
    :cond_5b
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 10
    invoke-virtual {v8}, Lp4/k;->e()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    const/4 v9, 0x1

    :cond_7a
    :goto_7a
    if-eqz v9, :cond_a5

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x3ffdf

    const/16 v29, 0x0

    const-string v15, "Yes"

    .line 11
    invoke-static/range {v8 .. v29}, Lp4/k;->c(Lp4/k;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ILjava/lang/Object;)Lp4/k;

    move-result-object v8

    .line 12
    :cond_a5
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    .line 13
    :cond_a9
    iget-object v2, v0, Lh5/g$c;->g:Lh5/g;

    invoke-virtual {v2}, Lh5/g;->p0()Lh5/a;

    move-result-object v2

    invoke-virtual {v2, v6}, Lh5/a;->w(Ljava/util/List;)V

    .line 14
    iget-object v2, v0, Lh5/g$c;->g:Lh5/g;

    invoke-virtual {v2}, Lh5/g;->m0()Lh5/h;

    move-result-object v2

    iput v4, v0, Lh5/g$c;->f:I

    invoke-virtual {v2, v6, v0}, Lh5/h;->k(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c1

    return-object v1

    .line 15
    :cond_c1
    :goto_c1
    check-cast v2, Ljava/util/List;

    .line 16
    iget-object v4, v0, Lh5/g$c;->g:Lh5/g;

    invoke-virtual {v4}, Lh5/g;->p0()Lh5/a;

    move-result-object v4

    iput v3, v0, Lh5/g$c;->f:I

    invoke-virtual {v4, v2, v0}, Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d2

    return-object v1

    .line 17
    :cond_d2
    :goto_d2
    sget-object v1, Lvb/p;->a:Lvb/p;

    return-object v1
.end method

###### Class h5.g.d (h5.g$d)
.class public final Lh5/g$d;
.super Lcc/k;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeFragment$onChanged$1"
    f = "EpisodeFragment.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;->s0(Ljava/util/List;)V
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

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lh5/g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lh5/g;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lp4/k;",
            ">;",
            "Lh5/g;",
            "Lac/d<",
            "-",
            "Lh5/g$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/g$d;->g:Ljava/util/List;

    iput-object p2, p0, Lh5/g$d;->h:Lh5/g;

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

    new-instance p1, Lh5/g$d;

    iget-object v0, p0, Lh5/g$d;->g:Ljava/util/List;

    iget-object v1, p0, Lh5/g$d;->h:Lh5/g;

    invoke-direct {p1, v0, v1, p2}, Lh5/g$d;-><init>(Ljava/util/List;Lh5/g;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/g$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh5/g$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/g$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/g$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh5/g$d;->f:I

    const v2, 0x7f1200b1

    const/4 v3, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_45

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lh5/g$d;->g:Ljava/util/List;

    if-eqz p1, :cond_4d

    .line 5
    iget-object p1, p0, Lh5/g$d;->h:Lh5/g;

    invoke-virtual {p1}, Lh5/g;->p0()Lh5/a;

    move-result-object p1

    iget-object v1, p0, Lh5/g$d;->g:Ljava/util/List;

    invoke-virtual {p1, v1}, Lh5/a;->w(Ljava/util/List;)V

    .line 6
    iget-object p1, p0, Lh5/g$d;->h:Lh5/g;

    invoke-virtual {p1}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    iget-object v1, p0, Lh5/g$d;->h:Lh5/g;

    invoke-virtual {v1}, Lh5/g;->p0()Lh5/a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/a;->v()Ljava/util/List;

    move-result-object v1

    iput v3, p0, Lh5/g$d;->f:I

    invoke-virtual {p1, v1, p0}, Lh5/h;->k(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_45

    return-object v0

    .line 7
    :cond_45
    :goto_45
    check-cast p1, Ljava/util/List;

    .line 8
    iget-object v0, p0, Lh5/g$d;->h:Lh5/g;

    invoke-virtual {v0, p1, v2}, Lh5/g;->b0(Ljava/util/List;I)V

    goto :goto_53

    .line 9
    :cond_4d
    iget-object p1, p0, Lh5/g$d;->h:Lh5/g;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v2}, Lh5/g;->b0(Ljava/util/List;I)V

    .line 10
    :goto_53
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h5.g.e (h5.g$e)
.class public final Lh5/g$e;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;->onItemClick(Landroid/view/View;Ls3/c;)V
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
.field public final synthetic f:Lh5/g;

.field public final synthetic g:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lh5/g;Landroid/os/Bundle;)V
    .registers 3

    iput-object p1, p0, Lh5/g$e;->f:Lh5/g;

    iput-object p2, p0, Lh5/g$e;->g:Landroid/os/Bundle;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lh5/g$e;->f:Lh5/g;

    invoke-virtual {p1}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_1e

    :cond_12
    invoke-virtual {p1}, Lf4/d;->h()Lbb/f;

    move-result-object p1

    if-nez p1, :cond_19

    goto :goto_1e

    :cond_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 2
    :goto_1e
    iget-object p1, p0, Lh5/g$e;->f:Lh5/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lh5/g$e;->g:Landroid/os/Bundle;

    .line 3
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/comment/CommentActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 4
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez v0, :cond_35

    goto :goto_38

    .line 5
    :cond_35
    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_38
    if-nez p1, :cond_3b

    goto :goto_3e

    .line 6
    :cond_3b
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3e
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lh5/g$e;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h5.g.f (h5.g$f)
.class public final Lh5/g$f;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lh5/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lh5/g;


# direct methods
.method public constructor <init>(Lh5/g;)V
    .registers 2

    iput-object p1, p0, Lh5/g$f;->f:Lh5/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lh5/h;
    .registers 3

    .line 1
    new-instance v0, Lh5/h;

    iget-object v1, p0, Lh5/g$f;->f:Lh5/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lh5/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g$f;->a()Lh5/h;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.C0141g (h5.g$g)
.class public final Lh5/g$g;
.super Lcc/k;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.episodes.EpisodeFragment$refreshEpisodes$1"
    f = "EpisodeFragment.kt"
    l = {
        0xa6,
        0xa7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;->t0()V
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

.field public final synthetic g:Lh5/g;


# direct methods
.method public constructor <init>(Lh5/g;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5/g;",
            "Lac/d<",
            "-",
            "Lh5/g$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh5/g$g;->g:Lh5/g;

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

    new-instance p1, Lh5/g$g;

    iget-object v0, p0, Lh5/g$g;->g:Lh5/g;

    invoke-direct {p1, v0, p2}, Lh5/g$g;-><init>(Lh5/g;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh5/g$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh5/g$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh5/g$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh5/g$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh5/g$g;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4b

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_1e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lh5/g$g;->g:Lh5/g;

    invoke-virtual {p1}, Lh5/g;->m0()Lh5/h;

    move-result-object p1

    iget-object v1, p0, Lh5/g$g;->g:Lh5/g;

    invoke-virtual {v1}, Lh5/g;->p0()Lh5/a;

    move-result-object v1

    invoke-virtual {v1}, Lh5/a;->v()Ljava/util/List;

    move-result-object v1

    iput v3, p0, Lh5/g$g;->f:I

    invoke-virtual {p1, v1, p0}, Lh5/h;->k(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3a

    return-object v0

    .line 5
    :cond_3a
    :goto_3a
    check-cast p1, Ljava/util/List;

    .line 6
    iget-object v1, p0, Lh5/g$g;->g:Lh5/g;

    invoke-virtual {v1}, Lh5/g;->p0()Lh5/a;

    move-result-object v1

    iput v2, p0, Lh5/g$g;->f:I

    invoke-virtual {v1, p1, p0}, Lh5/a;->A(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4b

    return-object v0

    .line 7
    :cond_4b
    :goto_4b
    iget-object p1, p0, Lh5/g$g;->g:Lh5/g;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_54

    goto :goto_57

    :cond_54
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 8
    :goto_57
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h5.g.h (h5.g$h)
.class public final Lh5/g$h;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Le7/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh5/g$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh5/g$h;

    invoke-direct {v0}, Lh5/g$h;-><init>()V

    sput-object v0, Lh5/g$h;->f:Lh5/g$h;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Le7/d;
    .registers 2

    .line 1
    new-instance v0, Le7/d;

    invoke-direct {v0}, Le7/d;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g$h;->a()Le7/d;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.i (h5.g$i)
.class public final Lh5/g$i;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lh5/g;


# direct methods
.method public constructor <init>(Lh5/g;)V
    .registers 2

    iput-object p1, p0, Lh5/g$i;->f:Lh5/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 3

    .line 1
    iget-object v0, p0, Lh5/g$i;->f:Lh5/g;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_14

    :cond_a
    const-string v1, "anime_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g$i;->a()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.j (h5.g$j)
.class public final Lh5/g$j;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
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

    iput-object p1, p0, Lh5/g$j;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lh5/g$j;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lh5/g$j;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.k (h5.g$k)
.class public final Lh5/g$k;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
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

    iput-object p1, p0, Lh5/g$k;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lh5/g$k;->f:Lic/a;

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

    invoke-virtual {p0}, Lh5/g$k;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.l (h5.g$l)
.class public final Lh5/g$l;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lh5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh5/g$l;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lh5/g$l;

    invoke-direct {v0}, Lh5/g$l;-><init>()V

    sput-object v0, Lh5/g$l;->f:Lh5/g$l;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lh5/a;
    .registers 2

    .line 1
    new-instance v0, Lh5/a;

    invoke-direct {v0}, Lh5/a;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g$l;->a()Lh5/a;

    move-result-object v0

    return-object v0
.end method

###### Class h5.g.m (h5.g$m)
.class public final Lh5/g$m;
.super Ljc/m;
.source "EpisodeFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5/g;-><init>()V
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
.field public final synthetic f:Lh5/g;


# direct methods
.method public constructor <init>(Lh5/g;)V
    .registers 2

    iput-object p1, p0, Lh5/g$m;->f:Lh5/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Lh5/l$a;

    iget-object v1, p0, Lh5/g$m;->f:Lh5/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lh5/g$m;->f:Lh5/g;

    invoke-direct {v0, v1, v2}, Lh5/l$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lh5/g$m;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class h5.f (h5.f)
.class public final synthetic Lh5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lh5/g;


# direct methods
.method public synthetic constructor <init>(Lh5/g;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/f;->f:Lh5/g;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lh5/f;->f:Lh5/g;

    check-cast p1, Ld2/u;

    invoke-static {v0, p1}, Lh5/g;->k0(Lh5/g;Ld2/u;)V

    return-void
.end method
