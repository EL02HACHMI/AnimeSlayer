###### Class s6.n (s6.n)
.class public final Ls6/n;
.super Lp5/d;
.source "RecommendsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/d<",
        "Lu4/a;",
        "Lr5/a;",
        "Ljava/util/List<",
        "+",
        "Lu4/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final B:Ls6/n$a;


# instance fields
.field public final A:Lvb/e;

.field public final q:Le7/d;

.field public final r:I

.field public s:Z

.field public final t:Lvb/e;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Z

.field public final x:Lvb/e;

.field public final y:Lvb/e;

.field public final z:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls6/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls6/n$a;-><init>(Ljc/g;)V

    sput-object v0, Ls6/n;->B:Ls6/n$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/d;-><init>()V

    .line 2
    new-instance v0, Le7/d;

    invoke-direct {v0}, Le7/d;-><init>()V

    iput-object v0, p0, Ls6/n;->q:Le7/d;

    const v0, 0x7f0b0020

    .line 3
    iput v0, p0, Ls6/n;->r:I

    .line 4
    new-instance v0, Ls6/n$j;

    invoke-direct {v0, p0}, Ls6/n$j;-><init>(Ls6/n;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ls6/n;->t:Lvb/e;

    .line 5
    new-instance v0, Ls6/n$b;

    invoke-direct {v0, p0}, Ls6/n$b;-><init>(Ls6/n;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ls6/n;->x:Lvb/e;

    .line 6
    new-instance v0, Ls6/n$g;

    invoke-direct {v0, p0}, Ls6/n$g;-><init>(Ls6/n;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ls6/n;->y:Lvb/e;

    .line 7
    new-instance v0, Ls6/n$f;

    invoke-direct {v0, p0}, Ls6/n$f;-><init>(Ls6/n;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ls6/n;->z:Lvb/e;

    .line 8
    new-instance v0, Ls6/n$k;

    invoke-direct {v0, p0}, Ls6/n$k;-><init>(Ls6/n;)V

    .line 9
    new-instance v1, Ls6/n$h;

    invoke-direct {v1, p0}, Ls6/n$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 10
    const-class v2, Ls6/m;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Ls6/n$i;

    invoke-direct {v3, v1}, Ls6/n$i;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 11
    iput-object v0, p0, Ls6/n;->A:Lvb/e;

    return-void
.end method

.method public static final synthetic k0(Ls6/n;Lu4/a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ls6/n;->n0(Lu4/a;)V

    return-void
.end method

.method public static final synthetic l0(Ls6/n;)Lcom/anslayer/api/endpoint/RecommendationEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ls6/n;->q0()Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m0(Ls6/n;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ls6/n;->s:Z

    return p0
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ls6/n;->t0(Ljava/util/List;)V

    return-void
.end method

.method public S()I
    .registers 2

    .line 1
    iget v0, p0, Ls6/n;->r:I

    return v0
.end method

.method public bridge synthetic X()Ln5/d;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n;->r0()Ls6/g;

    move-result-object v0

    return-object v0
.end method

.method public Y(Landroid/os/Bundle;)V
    .registers 7

    const p1, 0x7f0e000f

    .line 1
    invoke-virtual {p0, p1}, Lp5/a;->I(I)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_e

    goto/16 :goto_c6

    :cond_e
    const-string v0, "list_type"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ls6/n;->u:Ljava/lang/String;

    const-string v1, "from_anime_details"

    .line 4
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls6/n;->v:Z

    const-string v1, "showAll"

    .line 5
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Ls6/n;->w:Z

    .line 6
    iget-object v1, p0, Ls6/n;->q:Le7/d;

    iget-object v2, p0, Ls6/n;->u:Ljava/lang/String;

    .line 7
    invoke-virtual {v1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_id"

    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 10
    iget-object v3, p0, Ls6/n;->q:Le7/d;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 11
    invoke-virtual {v3}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    const-string v1, "anime_id"

    .line 12
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    .line 13
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 14
    iget-object v4, p0, Ls6/n;->q:Le7/d;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 15
    invoke-virtual {v4}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_63
    const-string v2, "self_recommendation"

    .line 16
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_80

    .line 17
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Ls6/n;->s:Z

    if-eqz v2, :cond_80

    .line 18
    iget-object v2, p0, Ls6/n;->q:Le7/d;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v2

    const-string v4, "All"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_80
    const-string v2, "arg_model"

    .line 20
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v3}, Lp5/a;->I(I)V

    .line 22
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lu4/a;

    if-nez p1, :cond_95

    goto :goto_c6

    .line 23
    :cond_95
    iget-object v2, p0, Ls6/n;->q:Le7/d;

    invoke-virtual {p1}, Lu4/a;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 24
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {p1}, Lu4/a;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 26
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    const-string v4, "recommended_anime_id"

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {p1}, Lu4/a;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 28
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c6
    :goto_c6
    return-void
.end method

.method public a0(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public d0()I
    .registers 2

    const v0, 0x7f12003b

    return v0
.end method

.method public e()V
    .registers 8

    .line 1
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_limit"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object v2

    invoke-virtual {v2}, Lio/wax911/support/custom/recycler/SupportScrollListener;->getCurrentOffset()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "_offset"

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    iget-boolean v0, p0, Ls6/n;->v:Z

    const-string v2, "recommendation_details"

    const-string v4, "list_type"

    const-string v5, "anime_recommendations"

    if-nez v0, :cond_57

    iget-object v0, p0, Ls6/n;->u:Ljava/lang/String;

    invoke-static {v0, v5}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 6
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v0, v6}, Lio/wax911/support/custom/recycler/SupportScrollListener;->setPager(Z)V

    .line 7
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 8
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 10
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    :cond_57
    iget-boolean v0, p0, Ls6/n;->v:Z

    if-nez v0, :cond_79

    iget-boolean v0, p0, Ls6/n;->w:Z

    if-eqz v0, :cond_79

    iget-object v0, p0, Ls6/n;->u:Ljava/lang/String;

    invoke-static {v0, v5}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_79

    .line 12
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 13
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 15
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_79
    iget-boolean v0, p0, Ls6/n;->v:Z

    if-eqz v0, :cond_97

    iget-object v0, p0, Ls6/n;->u:Ljava/lang/String;

    invoke-static {v0, v5}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    .line 17
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 18
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 20
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    :cond_97
    iget-object v0, p0, Ls6/n;->u:Ljava/lang/String;

    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ac

    .line 22
    iget-object v0, p0, Ls6/n;->q:Le7/d;

    .line 23
    invoke-virtual {v0}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "_order_by"

    const-string v2, "top_recommendations"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_ac
    invoke-virtual {p0}, Ls6/n;->s0()Ls6/m;

    move-result-object v0

    if-nez v0, :cond_b3

    goto :goto_dd

    .line 25
    :cond_b3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "arg_request_type"

    const-string v3, "GET_RECOMMENDATIONS"

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object v2, p0, Ls6/n;->q:Le7/d;

    invoke-virtual {v2}, Le7/d;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "arg_json"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-boolean v2, p0, Ls6/n;->v:Z

    const-string v3, "from_anime_details"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 29
    iget-object v2, p0, Ls6/n;->u:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    :goto_dd
    return-void
.end method

.method public m()V
    .registers 2

    const v0, 0x7f1200b1

    .line 1
    invoke-virtual {p0, v0}, Lp5/d;->Z(I)V

    return-void
.end method

.method public final n0(Lu4/a;)V
    .registers 10

    if-nez p1, :cond_3

    return-void

    .line 1
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ls6/n$c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Ls6/n$c;-><init>(Ls6/n;Lu4/a;Lac/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final o0()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n;->x:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lp5/a;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const p2, 0x7f0a0034

    .line 2
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-nez p2, :cond_17

    goto :goto_1e

    :cond_17
    iget-boolean v0, p0, Ls6/n;->v:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1e
    const p2, 0x7f0a0067

    .line 3
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_29

    goto :goto_2c

    :cond_29
    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2c
    const p2, 0x7f0a0046

    .line 4
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_39

    :cond_36
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_39
    return-void
.end method

.method public onItemClick(Landroid/view/View;Ls3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lu4/a;",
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

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_1ae

    goto/16 :goto_1ad

    .line 2
    :sswitch_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v3

    if-nez v3, :cond_1c

    return-void

    .line 3
    :cond_1c
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    .line 4
    sget-object v2, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    invoke-virtual {p1}, Lu4/a;->o()J

    move-result-wide v4

    invoke-virtual {p1}, Lu4/a;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lu4/a;->y()Z

    move-result v7

    invoke-virtual {p1}, Lu4/a;->w()Z

    move-result v8

    invoke-virtual/range {v2 .. v8}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1ad

    .line 6
    :sswitch_3d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_44

    return-void

    .line 7
    :cond_44
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    .line 8
    sget-object v0, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    invoke-virtual {p1}, Lu4/a;->f()J

    move-result-wide v2

    invoke-virtual {p1}, Lu4/a;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lu4/a;->v()Z

    move-result v5

    invoke-virtual {p1}, Lu4/a;->w()Z

    move-result v6

    invoke-virtual/range {v0 .. v6}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1ad

    .line 10
    :sswitch_65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_6d

    goto/16 :goto_1ad

    :cond_6d
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 11
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    const-string v2, "arg_model"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    iget-boolean p2, p0, Ls6/n;->v:Z

    if-eqz p2, :cond_86

    const-string p2, "showAll"

    .line 13
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_86
    const-string p2, "list_type"

    const-string v0, "anime_recommendations"

    .line 14
    invoke-virtual {v1, p2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/anslayer/ui/recommend/RecommendActivity;

    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 16
    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 17
    invoke-virtual {p2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 18
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1ad

    .line 19
    :sswitch_a1
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_ad

    const/4 p1, 0x0

    goto :goto_b1

    :cond_ad
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    :goto_b1
    if-eqz p1, :cond_109

    .line 20
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->f()Lw4/e;

    move-result-object p1

    if-nez p1, :cond_bf

    :cond_bd
    const/4 v0, 0x0

    goto :goto_d1

    .line 21
    :cond_bf
    invoke-virtual {p1}, Lw4/e;->D()J

    move-result-wide v2

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    invoke-virtual {p1}, Lu4/a;->s()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_bd

    :goto_d1
    if-eqz v0, :cond_d4

    return-void

    .line 22
    :cond_d4
    sget-object p1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireActivity().applicationContext"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    .line 23
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/a;

    invoke-virtual {v0}, Lu4/a;->i()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lcom/anslayer/api/endpoint/RecommendationEndpoint;->likeAnimeRecommendation(J)Lrd/b;

    move-result-object p1

    .line 24
    new-instance v0, Ls6/n$d;

    invoke-direct {v0, p2, p0}, Ls6/n$d;-><init>(Ls3/c;Ls6/n;)V

    invoke-interface {p1, v0}, Lrd/b;->c0(Lrd/d;)V

    goto/16 :goto_1ad

    .line 25
    :cond_109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f1201a2

    invoke-static {p1, p2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto/16 :goto_1ad

    .line 26
    :sswitch_119
    invoke-virtual {p0}, Ls6/n;->o0()Lw4/e;

    move-result-object p1

    if-nez p1, :cond_121

    :cond_11f
    const/4 p1, 0x0

    goto :goto_134

    :cond_121
    invoke-virtual {p1}, Lw4/e;->D()J

    move-result-wide v2

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    invoke-virtual {p1}, Lu4/a;->s()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_11f

    const/4 p1, 0x1

    :goto_134
    if-eqz p1, :cond_14c

    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_142

    :cond_140
    const/4 p1, 0x0

    goto :goto_149

    :cond_142
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    if-ne p1, v0, :cond_140

    const/4 p1, 0x1

    :goto_149
    if-eqz p1, :cond_14c

    goto :goto_14d

    :cond_14c
    const/4 v0, 0x0

    .line 27
    :goto_14d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_154

    return-void

    :cond_154
    if-eqz v0, :cond_160

    .line 28
    sget-object p2, Lcom/anslayer/ui/profile/self/ProfileActivity;->l:Lcom/anslayer/ui/profile/self/ProfileActivity$a;

    invoke-virtual {p2, p1}, Lcom/anslayer/ui/profile/self/ProfileActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1ad

    .line 29
    :cond_160
    sget-object v0, Lcom/anslayer/ui/profile/people/PeopleProfileActivity;->l:Lcom/anslayer/ui/profile/people/PeopleProfileActivity$a;

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/a;

    invoke-virtual {p2}, Lu4/a;->s()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/anslayer/ui/profile/people/PeopleProfileActivity$a;->a(Landroid/content/Context;J)Landroid/content/Intent;

    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_1ad

    .line 31
    :sswitch_174
    iget-boolean p1, p0, Ls6/n;->s:Z

    if-eqz p1, :cond_1ad

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_17f

    return-void

    .line 33
    :cond_17f
    new-instance v0, Ls2/c;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    const-string v2, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u0627\u0632\u0627\u0644\u0629 \u0627\u0644\u062a\u0648\u0635\u064a\u0629\u061f"

    .line 34
    invoke-static/range {v0 .. v5}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v6

    const/4 v7, 0x0

    .line 35
    new-instance v9, Ls6/n$e;

    invoke-direct {v9, p0, p2}, Ls6/n$e;-><init>(Ls6/n;Ls3/c;)V

    const/4 v10, 0x1

    const/4 v11, 0x0

    const-string v8, "\u0627\u0632\u0627\u0644\u0629"

    invoke-static/range {v6 .. v11}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    const/high16 p1, 0x7f120000

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ls2/c;->show()V

    :cond_1ad
    :goto_1ad
    return-void

    :sswitch_data_1ae
    .sparse-switch
        0x7f0a016c -> :sswitch_174
        0x7f0a0318 -> :sswitch_119
        0x7f0a0319 -> :sswitch_119
        0x7f0a031b -> :sswitch_a1
        0x7f0a031d -> :sswitch_65
        0x7f0a035d -> :sswitch_3d
        0x7f0a035e -> :sswitch_15
    .end sparse-switch
.end method

.method public onItemLongClick(Landroid/view/View;Ls3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lu4/a;",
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
    .registers 6

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a0034

    if-ne v0, v2, :cond_53

    .line 2
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    :cond_1a
    const/4 p1, 0x0

    goto :goto_23

    :cond_1c
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    if-nez p1, :cond_1a

    const/4 p1, 0x1

    :goto_23
    if-nez p1, :cond_44

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/anslayer/ui/recommend/create/ComposerActivity;

    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    .line 5
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez p1, :cond_40

    goto :goto_57

    .line 7
    :cond_40
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_57

    .line 8
    :cond_44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v2, 0x7f120195

    invoke-static {p1, v2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_57

    .line 9
    :cond_53
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v1

    :goto_57
    return v1
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n;->p0()Lr5/a;

    move-result-object v0

    return-object v0
.end method

.method public p0()Lr5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n;->z:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public final q0()Lcom/anslayer/api/endpoint/RecommendationEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n;->y:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    return-object v0
.end method

.method public r0()Ls6/g;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n;->t:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6/g;

    return-object v0
.end method

.method public s0()Ls6/m;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n;->A:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6/m;

    return-object v0
.end method

.method public t0(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lu4/a;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f1200b1

    .line 1
    invoke-virtual {p0, p1, v0}, Lp5/d;->b0(Ljava/util/List;I)V

    return-void
.end method

###### Class s6.n.a (s6.n$a)
.class public final Ls6/n$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "RecommendsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Ls6/n;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ls6/n$a$a;->f:Ls6/n$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ls6/n$a;-><init>()V

    return-void
.end method

###### Class s6.n.a.C0342a (s6.n$a$a)
.class public final Ls6/n$a$a;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n$a;-><init>()V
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
        "Ls6/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ls6/n$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls6/n$a$a;

    invoke-direct {v0}, Ls6/n$a$a;-><init>()V

    sput-object v0, Ls6/n$a$a;->f:Ls6/n$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ls6/n;
    .registers 3

    .line 1
    new-instance v0, Ls6/n;

    invoke-direct {v0}, Ls6/n;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ls6/n$a$a;->a(Landroid/os/Bundle;)Ls6/n;

    move-result-object p1

    return-object p1
.end method

###### Class s6.n.b (s6.n$b)
.class public final Ls6/n$b;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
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
.field public final synthetic f:Ls6/n;


# direct methods
.method public constructor <init>(Ls6/n;)V
    .registers 2

    iput-object p1, p0, Ls6/n$b;->f:Ls6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n$b;->f:Ls6/n;

    invoke-virtual {v0}, Ls6/n;->p0()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->f()Lw4/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n$b;->a()Lw4/e;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.c (s6.n$c)
.class public final Ls6/n$c;
.super Lcc/k;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.recommend.RecommendsFragment$deleteUserRecommendation$1"
    f = "RecommendsFragment.kt"
    l = {
        0x149
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;->n0(Lu4/a;)V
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

.field public final synthetic g:Ls6/n;

.field public final synthetic h:Lu4/a;


# direct methods
.method public constructor <init>(Ls6/n;Lu4/a;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6/n;",
            "Lu4/a;",
            "Lac/d<",
            "-",
            "Ls6/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls6/n$c;->g:Ls6/n;

    iput-object p2, p0, Ls6/n$c;->h:Lu4/a;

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

    new-instance p1, Ls6/n$c;

    iget-object v0, p0, Ls6/n$c;->g:Ls6/n;

    iget-object v1, p0, Ls6/n$c;->h:Lu4/a;

    invoke-direct {p1, v0, v1, p2}, Ls6/n$c;-><init>(Ls6/n;Lu4/a;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ls6/n$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ls6/n$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ls6/n$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ls6/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ls6/n$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_34

    :catch_f
    nop

    goto :goto_42

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1c
    iget-object p1, p0, Ls6/n$c;->g:Ls6/n;

    invoke-static {p1}, Ls6/n;->l0(Ls6/n;)Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    move-result-object p1

    if-nez p1, :cond_25

    goto :goto_36

    :cond_25
    iget-object v1, p0, Ls6/n$c;->h:Lu4/a;

    invoke-virtual {v1}, Lu4/a;->i()J

    move-result-wide v3

    iput v2, p0, Ls6/n$c;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/RecommendationEndpoint;->deleteRecommendation(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    return-object v0

    .line 5
    :cond_34
    :goto_34
    check-cast p1, Lokhttp3/ResponseBody;

    .line 6
    :goto_36
    iget-object p1, p0, Ls6/n$c;->g:Ls6/n;

    invoke-virtual {p1}, Ls6/n;->r0()Ls6/g;

    move-result-object p1

    iget-object v0, p0, Ls6/n$c;->h:Lu4/a;

    invoke-virtual {p1, v0}, Ln5/d;->onItemRemoved(Ljava/lang/Object;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_41} :catch_f

    goto :goto_54

    .line 7
    :goto_42
    iget-object p1, p0, Ls6/n$c;->g:Ls6/n;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_4b

    goto :goto_54

    :cond_4b
    const v0, 0x7f1201ac

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 8
    :goto_54
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class s6.n.d (s6.n$d)
.class public final Ls6/n$d;
.super Ljava/lang/Object;
.source "RecommendsFragment.kt"

# interfaces
.implements Lrd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;->onItemClick(Landroid/view/View;Ls3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrd/d<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ls3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls3/c<",
            "Lu4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ls6/n;


# direct methods
.method public constructor <init>(Ls3/c;Ls6/n;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls3/c<",
            "Lu4/a;",
            ">;",
            "Ls6/n;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ls6/n$d;->a:Ls3/c;

    iput-object p2, p0, Ls6/n$d;->b:Ls6/n;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lrd/b;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "t"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lrd/b;Lrd/q;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lrd/q<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    invoke-virtual {p1}, Lu4/a;->r()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Yes"

    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    .line 2
    iget-object p1, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    const-string p2, "No"

    invoke-virtual {p1, p2}, Lu4/a;->M(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    iget-object p2, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/a;

    invoke-virtual {p2}, Lu4/a;->j()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lu4/a;->D(I)V

    .line 4
    iget-object p1, p0, Ls6/n$d;->b:Ls6/n;

    invoke-virtual {p1}, Ls6/n;->r0()Ls6/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    goto :goto_7b

    .line 5
    :cond_4e
    iget-object p1, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    invoke-virtual {p1, p2}, Lu4/a;->M(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p1}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu4/a;

    iget-object p2, p0, Ls6/n$d;->a:Ls3/c;

    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu4/a;

    invoke-virtual {p2}, Lu4/a;->j()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Lu4/a;->D(I)V

    .line 7
    iget-object p1, p0, Ls6/n$d;->b:Ls6/n;

    invoke-virtual {p1}, Ls6/n;->r0()Ls6/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    :goto_7b
    return-void
.end method

###### Class s6.n.e (s6.n$e)
.class public final Ls6/n$e;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;->onItemClick(Landroid/view/View;Ls3/c;)V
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
.field public final synthetic f:Ls6/n;

.field public final synthetic g:Ls3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls3/c<",
            "Lu4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls6/n;Ls3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6/n;",
            "Ls3/c<",
            "Lu4/a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls6/n$e;->f:Ls6/n;

    iput-object p2, p0, Ls6/n$e;->g:Ls3/c;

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
    iget-object p1, p0, Ls6/n$e;->f:Ls6/n;

    iget-object v0, p0, Ls6/n$e;->g:Ls3/c;

    invoke-virtual {v0}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu4/a;

    invoke-static {p1, v0}, Ls6/n;->k0(Ls6/n;Lu4/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ls6/n$e;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class s6.n.f (s6.n$f)
.class public final Ls6/n$f;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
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
.field public final synthetic f:Ls6/n;


# direct methods
.method public constructor <init>(Ls6/n;)V
    .registers 2

    iput-object p1, p0, Ls6/n$f;->f:Ls6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Ls6/n$f;->f:Ls6/n;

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
    invoke-virtual {p0}, Ls6/n$f;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.g (s6.n$g)
.class public final Ls6/n$g;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/RecommendationEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls6/n;


# direct methods
.method public constructor <init>(Ls6/n;)V
    .registers 2

    iput-object p1, p0, Ls6/n$g;->f:Ls6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/RecommendationEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Ls6/n$g;->f:Ls6/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_1a

    .line 2
    :cond_a
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    :goto_1a
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n$g;->a()Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.h (s6.n$h)
.class public final Ls6/n$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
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

    iput-object p1, p0, Ls6/n$h;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ls6/n$h;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ls6/n$h;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.i (s6.n$i)
.class public final Ls6/n$i;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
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

    iput-object p1, p0, Ls6/n$i;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ls6/n$i;->f:Lic/a;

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

    invoke-virtual {p0}, Ls6/n$i;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.j (s6.n$j)
.class public final Ls6/n$j;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ls6/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls6/n;


# direct methods
.method public constructor <init>(Ls6/n;)V
    .registers 2

    iput-object p1, p0, Ls6/n$j;->f:Ls6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ls6/g;
    .registers 3

    .line 1
    new-instance v0, Ls6/g;

    iget-object v1, p0, Ls6/n$j;->f:Ls6/n;

    invoke-static {v1}, Ls6/n;->m0(Ls6/n;)Z

    move-result v1

    invoke-direct {v0, v1}, Ls6/g;-><init>(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n$j;->a()Ls6/g;

    move-result-object v0

    return-object v0
.end method

###### Class s6.n.k (s6.n$k)
.class public final Ls6/n$k;
.super Ljc/m;
.source "RecommendsFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls6/n;-><init>()V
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
.field public final synthetic f:Ls6/n;


# direct methods
.method public constructor <init>(Ls6/n;)V
    .registers 2

    iput-object p1, p0, Ls6/n$k;->f:Ls6/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Ls6/m$a;

    iget-object v1, p0, Ls6/n$k;->f:Ls6/n;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ls6/n$k;->f:Ls6/n;

    invoke-direct {v0, v1, v2}, Ls6/m$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls6/n$k;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method
