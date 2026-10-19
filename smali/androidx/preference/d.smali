###### Class androidx.preference.d (androidx.preference.d)
.class public Landroidx/preference/d;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Landroidx/preference/Preference$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lm1/f;",
        ">;",
        "Landroidx/preference/Preference$c;"
    }
.end annotation


# instance fields
.field public f:Landroidx/preference/PreferenceGroup;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/d$c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/os/Handler;

.field public k:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceGroup;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    new-instance v0, Landroidx/preference/d$a;

    invoke-direct {v0, p0}, Landroidx/preference/d$a;-><init>(Landroidx/preference/d;)V

    iput-object v0, p0, Landroidx/preference/d;->k:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/preference/d;->j:Landroid/os/Handler;

    .line 5
    iget-object p1, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->s0(Landroidx/preference/Preference$c;)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/preference/d;->g:Ljava/util/List;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/preference/d;->h:Ljava/util/List;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/preference/d;->i:Ljava/util/List;

    .line 9
    iget-object p1, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_3d

    .line 10
    check-cast p1, Landroidx/preference/PreferenceScreen;

    invoke-virtual {p1}, Landroidx/preference/PreferenceScreen;->S0()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    goto :goto_41

    :cond_3d
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    .line 12
    :goto_41
    invoke-virtual {p0}, Landroidx/preference/d;->l()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/preference/d;->j:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/preference/d;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Landroidx/preference/d;->j:Landroid/os/Handler;

    iget-object v0, p0, Landroidx/preference/d;->k:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(Landroidx/preference/Preference;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/preference/d;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_c

    .line 2
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_c
    return-void
.end method

.method public c(Landroidx/preference/Preference;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/d;->a(Landroidx/preference/Preference;)V

    return-void
.end method

.method public final e(Landroidx/preference/PreferenceGroup;Ljava/util/List;)Lm1/a;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;)",
            "Lm1/a;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm1/a;

    .line 2
    invoke-virtual {p1}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroidx/preference/Preference;->m()J

    move-result-wide v2

    invoke-direct {v0, v1, p2, v2, v3}, Lm1/a;-><init>(Landroid/content/Context;Ljava/util/List;J)V

    .line 4
    new-instance p2, Landroidx/preference/d$b;

    invoke-direct {p2, p0, p1}, Landroidx/preference/d$b;-><init>(Landroidx/preference/d;Landroidx/preference/PreferenceGroup;)V

    invoke-virtual {v0, p2}, Landroidx/preference/Preference;->u0(Landroidx/preference/Preference$e;)V

    return-object v0
.end method

.method public final f(Landroidx/preference/PreferenceGroup;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            ")",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->M0()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-ge v3, v2, :cond_85

    .line 4
    invoke-virtual {p1, v3}, Landroidx/preference/PreferenceGroup;->L0(I)Landroidx/preference/Preference;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Landroidx/preference/Preference;->I()Z

    move-result v6

    if-nez v6, :cond_1e

    goto/16 :goto_82

    .line 6
    :cond_1e
    invoke-virtual {p0, p1}, Landroidx/preference/d;->i(Landroidx/preference/PreferenceGroup;)Z

    move-result v6

    if-eqz v6, :cond_2f

    .line 7
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->J0()I

    move-result v6

    if-ge v4, v6, :cond_2b

    goto :goto_2f

    .line 8
    :cond_2b
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 9
    :cond_2f
    :goto_2f
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    :goto_32
    instance-of v6, v5, Landroidx/preference/PreferenceGroup;

    if-nez v6, :cond_39

    add-int/lit8 v4, v4, 0x1

    goto :goto_82

    .line 11
    :cond_39
    check-cast v5, Landroidx/preference/PreferenceGroup;

    .line 12
    invoke-virtual {v5}, Landroidx/preference/PreferenceGroup;->N0()Z

    move-result v6

    if-nez v6, :cond_42

    goto :goto_82

    .line 13
    :cond_42
    invoke-virtual {p0, p1}, Landroidx/preference/d;->i(Landroidx/preference/PreferenceGroup;)Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-virtual {p0, v5}, Landroidx/preference/d;->i(Landroidx/preference/PreferenceGroup;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto :goto_57

    .line 14
    :cond_4f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Nesting an expandable group inside of another expandable group is not supported!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_57
    :goto_57
    invoke-virtual {p0, v5}, Landroidx/preference/d;->f(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v5

    .line 16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/preference/Preference;

    .line 17
    invoke-virtual {p0, p1}, Landroidx/preference/d;->i(Landroidx/preference/PreferenceGroup;)Z

    move-result v7

    if-eqz v7, :cond_7c

    .line 18
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->J0()I

    move-result v7

    if-ge v4, v7, :cond_78

    goto :goto_7c

    .line 19
    :cond_78
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    .line 20
    :cond_7c
    :goto_7c
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7f
    add-int/lit8 v4, v4, 0x1

    goto :goto_5f

    :cond_82
    :goto_82
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 21
    :cond_85
    invoke-virtual {p0, p1}, Landroidx/preference/d;->i(Landroidx/preference/PreferenceGroup;)Z

    move-result v2

    if-eqz v2, :cond_98

    .line 22
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->J0()I

    move-result v2

    if-le v4, v2, :cond_98

    .line 23
    invoke-virtual {p0, p1, v1}, Landroidx/preference/d;->e(Landroidx/preference/PreferenceGroup;Ljava/util/List;)Lm1/a;

    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_98
    return-object v0
.end method

.method public final g(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;",
            "Landroidx/preference/PreferenceGroup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->R0()V

    .line 2
    invoke-virtual {p2}, Landroidx/preference/PreferenceGroup;->M0()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_39

    .line 3
    invoke-virtual {p2, v1}, Landroidx/preference/PreferenceGroup;->L0(I)Landroidx/preference/Preference;

    move-result-object v2

    .line 4
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v3, Landroidx/preference/d$c;

    invoke-direct {v3, v2}, Landroidx/preference/d$c;-><init>(Landroidx/preference/Preference;)V

    .line 6
    iget-object v4, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    .line 7
    iget-object v4, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_23
    instance-of v3, v2, Landroidx/preference/PreferenceGroup;

    if-eqz v3, :cond_33

    .line 9
    move-object v3, v2

    check-cast v3, Landroidx/preference/PreferenceGroup;

    .line 10
    invoke-virtual {v3}, Landroidx/preference/PreferenceGroup;->N0()Z

    move-result v4

    if-eqz v4, :cond_33

    .line 11
    invoke-virtual {p0, p1, v3}, Landroidx/preference/d;->g(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    .line 12
    :cond_33
    invoke-virtual {v2, p0}, Landroidx/preference/Preference;->s0(Landroidx/preference/Preference$c;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_39
    return-void
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/d;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->hasStableIds()Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v0, -0x1

    return-wide v0

    .line 2
    :cond_9
    invoke-virtual {p0, p1}, Landroidx/preference/d;->h(I)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/Preference;->m()J

    move-result-wide v0

    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/d;->h(I)Landroidx/preference/Preference;

    move-result-object p1

    .line 2
    new-instance v0, Landroidx/preference/d$c;

    invoke-direct {v0, p1}, Landroidx/preference/d$c;-><init>(Landroidx/preference/Preference;)V

    .line 3
    iget-object p1, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_13

    return p1

    .line 4
    :cond_13
    iget-object p1, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    .line 5
    iget-object v1, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return p1
.end method

.method public h(I)Landroidx/preference/Preference;
    .registers 3

    if-ltz p1, :cond_12

    .line 1
    invoke-virtual {p0}, Landroidx/preference/d;->getItemCount()I

    move-result v0

    if-lt p1, v0, :cond_9

    goto :goto_12

    .line 2
    :cond_9
    iget-object v0, p0, Landroidx/preference/d;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    return-object p1

    :cond_12
    :goto_12
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(Landroidx/preference/PreferenceGroup;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->J0()I

    move-result p1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public j(Lm1/f;I)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Landroidx/preference/d;->h(I)Landroidx/preference/Preference;

    move-result-object p2

    .line 2
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->P(Lm1/f;)V

    return-void
.end method

.method public k(Landroid/view/ViewGroup;I)Lm1/f;
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/preference/d;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/preference/d$c;

    .line 2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lm1/n;->p:[I

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 4
    sget v2, Lm1/n;->q:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2e

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x1080062

    invoke-static {v2, v3}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 7
    :cond_2e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    iget v1, p2, Landroidx/preference/d$c;->a:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_41

    .line 10
    invoke-static {p1, v2}, Lq0/b0;->x0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_41
    const v1, 0x1020018

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_59

    .line 12
    iget p2, p2, Landroidx/preference/d$c;->b:I

    if-eqz p2, :cond_54

    .line 13
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_59

    :cond_54
    const/16 p2, 0x8

    .line 14
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 15
    :cond_59
    :goto_59
    new-instance p2, Lm1/f;

    invoke-direct {p2, p1}, Lm1/f;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public l()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/preference/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->s0(Landroidx/preference/Preference$c;)V

    goto :goto_6

    .line 3
    :cond_17
    iget-object v0, p0, Landroidx/preference/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroidx/preference/d;->g:Ljava/util/List;

    .line 5
    iget-object v0, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0, v1, v0}, Landroidx/preference/d;->g(Ljava/util/List;Landroidx/preference/PreferenceGroup;)V

    .line 6
    iget-object v0, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0, v0}, Landroidx/preference/d;->f(Landroidx/preference/PreferenceGroup;)Ljava/util/List;

    move-result-object v0

    .line 7
    iput-object v0, p0, Landroidx/preference/d;->h:Ljava/util/List;

    .line 8
    iget-object v0, p0, Landroidx/preference/d;->f:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0}, Landroidx/preference/Preference;->x()Landroidx/preference/e;

    move-result-object v0

    if-eqz v0, :cond_3c

    .line 9
    invoke-virtual {v0}, Landroidx/preference/e;->j()Landroidx/preference/e$d;

    .line 10
    :cond_3c
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyDataSetChanged()V

    .line 11
    iget-object v0, p0, Landroidx/preference/d;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/preference/Preference;

    .line 12
    invoke-virtual {v1}, Landroidx/preference/Preference;->c()V

    goto :goto_45

    :cond_55
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lm1/f;

    invoke-virtual {p0, p1, p2}, Landroidx/preference/d;->j(Lm1/f;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/preference/d;->k(Landroid/view/ViewGroup;I)Lm1/f;

    move-result-object p1

    return-object p1
.end method

###### Class androidx.preference.d.a (androidx.preference.d$a)
.class public Landroidx/preference/d$a;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/preference/d;


# direct methods
.method public constructor <init>(Landroidx/preference/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/d$a;->f:Landroidx/preference/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/d$a;->f:Landroidx/preference/d;

    invoke-virtual {v0}, Landroidx/preference/d;->l()V

    return-void
.end method

###### Class androidx.preference.d.b (androidx.preference.d$b)
.class public Landroidx/preference/d$b;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"

# interfaces
.implements Landroidx/preference/Preference$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/preference/d;->e(Landroidx/preference/PreferenceGroup;Ljava/util/List;)Lm1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/preference/PreferenceGroup;

.field public final synthetic b:Landroidx/preference/d;


# direct methods
.method public constructor <init>(Landroidx/preference/d;Landroidx/preference/PreferenceGroup;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/preference/d$b;->b:Landroidx/preference/d;

    iput-object p2, p0, Landroidx/preference/d$b;->a:Landroidx/preference/PreferenceGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/preference/Preference;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/preference/d$b;->a:Landroidx/preference/PreferenceGroup;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->P0(I)V

    .line 2
    iget-object v0, p0, Landroidx/preference/d$b;->b:Landroidx/preference/d;

    invoke-virtual {v0, p1}, Landroidx/preference/d;->a(Landroidx/preference/Preference;)V

    .line 3
    iget-object p1, p0, Landroidx/preference/d$b;->a:Landroidx/preference/PreferenceGroup;

    .line 4
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->K0()Landroidx/preference/PreferenceGroup$b;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 5
    invoke-interface {p1}, Landroidx/preference/PreferenceGroup$b;->a()V

    :cond_18
    const/4 p1, 0x1

    return p1
.end method

###### Class androidx.preference.d.c (androidx.preference.d$c)
.class public Landroidx/preference/d$c;
.super Ljava/lang/Object;
.source "PreferenceGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/d$c;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Landroidx/preference/Preference;->p()I

    move-result v0

    iput v0, p0, Landroidx/preference/d$c;->a:I

    .line 4
    invoke-virtual {p1}, Landroidx/preference/Preference;->C()I

    move-result p1

    iput p1, p0, Landroidx/preference/d$c;->b:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Landroidx/preference/d$c;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    check-cast p1, Landroidx/preference/d$c;

    .line 3
    iget v0, p0, Landroidx/preference/d$c;->a:I

    iget v2, p1, Landroidx/preference/d$c;->a:I

    if-ne v0, v2, :cond_1f

    iget v0, p0, Landroidx/preference/d$c;->b:I

    iget v2, p1, Landroidx/preference/d$c;->b:I

    if-ne v0, v2, :cond_1f

    iget-object v0, p0, Landroidx/preference/d$c;->c:Ljava/lang/String;

    iget-object p1, p1, Landroidx/preference/d$c;->c:Ljava/lang/String;

    .line 4
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    const/4 v1, 0x1

    :cond_1f
    return v1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/preference/d$c;->a:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 2
    iget v0, p0, Landroidx/preference/d$c;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    .line 3
    iget-object v0, p0, Landroidx/preference/d$c;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
