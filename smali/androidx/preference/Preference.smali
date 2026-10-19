###### Class androidx.preference.Preference (androidx.preference.Preference)
.class public Landroidx/preference/Preference;
.super Ljava/lang/Object;
.source "Preference.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/Preference$f;,
        Landroidx/preference/Preference$b;,
        Landroidx/preference/Preference$g;,
        Landroidx/preference/Preference$c;,
        Landroidx/preference/Preference$e;,
        Landroidx/preference/Preference$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Landroidx/preference/Preference;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:I

.field public M:I

.field public N:Landroidx/preference/Preference$c;

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/preference/Preference;",
            ">;"
        }
    .end annotation
.end field

.field public P:Landroidx/preference/PreferenceGroup;

.field public Q:Z

.field public R:Z

.field public S:Landroidx/preference/Preference$f;

.field public T:Landroidx/preference/Preference$g;

.field public final U:Landroid/view/View$OnClickListener;

.field public f:Landroid/content/Context;

.field public g:Landroidx/preference/e;

.field public h:J

.field public i:Z

.field public j:Landroidx/preference/Preference$d;

.field public k:Landroidx/preference/Preference$e;

.field public l:I

.field public m:I

.field public n:Ljava/lang/CharSequence;

.field public o:Ljava/lang/CharSequence;

.field public p:I

.field public q:Landroid/graphics/drawable/Drawable;

.field public r:Ljava/lang/String;

.field public s:Landroid/content/Intent;

.field public t:Ljava/lang/String;

.field public u:Landroid/os/Bundle;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 45
    sget v0, Lm1/g;->i:I

    const v1, 0x101008e

    invoke-static {p1, v0, v1}, Lg0/i;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 2
    iput v0, p0, Landroidx/preference/Preference;->l:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Landroidx/preference/Preference;->m:I

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Landroidx/preference/Preference;->v:Z

    .line 5
    iput-boolean v2, p0, Landroidx/preference/Preference;->w:Z

    .line 6
    iput-boolean v2, p0, Landroidx/preference/Preference;->y:Z

    .line 7
    iput-boolean v2, p0, Landroidx/preference/Preference;->B:Z

    .line 8
    iput-boolean v2, p0, Landroidx/preference/Preference;->C:Z

    .line 9
    iput-boolean v2, p0, Landroidx/preference/Preference;->D:Z

    .line 10
    iput-boolean v2, p0, Landroidx/preference/Preference;->E:Z

    .line 11
    iput-boolean v2, p0, Landroidx/preference/Preference;->F:Z

    .line 12
    iput-boolean v2, p0, Landroidx/preference/Preference;->H:Z

    .line 13
    iput-boolean v2, p0, Landroidx/preference/Preference;->K:Z

    .line 14
    sget v3, Lm1/k;->b:I

    iput v3, p0, Landroidx/preference/Preference;->L:I

    .line 15
    new-instance v4, Landroidx/preference/Preference$a;

    invoke-direct {v4, p0}, Landroidx/preference/Preference$a;-><init>(Landroidx/preference/Preference;)V

    iput-object v4, p0, Landroidx/preference/Preference;->U:Landroid/view/View$OnClickListener;

    .line 16
    iput-object p1, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    .line 17
    sget-object v4, Lm1/n;->s0:[I

    invoke-virtual {p1, p2, v4, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 18
    sget p2, Lm1/n;->Q0:I

    sget p3, Lm1/n;->t0:I

    invoke-static {p1, p2, p3, v1}, Lg0/i;->n(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->p:I

    .line 19
    sget p2, Lm1/n;->T0:I

    sget p3, Lm1/n;->z0:I

    invoke-static {p1, p2, p3}, Lg0/i;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 20
    sget p2, Lm1/n;->b1:I

    sget p3, Lm1/n;->x0:I

    invoke-static {p1, p2, p3}, Lg0/i;->p(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    .line 21
    sget p2, Lm1/n;->a1:I

    sget p3, Lm1/n;->A0:I

    invoke-static {p1, p2, p3}, Lg0/i;->p(Landroid/content/res/TypedArray;II)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->o:Ljava/lang/CharSequence;

    .line 22
    sget p2, Lm1/n;->V0:I

    sget p3, Lm1/n;->B0:I

    invoke-static {p1, p2, p3, v0}, Lg0/i;->d(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->l:I

    .line 23
    sget p2, Lm1/n;->P0:I

    sget p3, Lm1/n;->G0:I

    invoke-static {p1, p2, p3}, Lg0/i;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->t:Ljava/lang/String;

    .line 24
    sget p2, Lm1/n;->U0:I

    sget p3, Lm1/n;->w0:I

    invoke-static {p1, p2, p3, v3}, Lg0/i;->n(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->L:I

    .line 25
    sget p2, Lm1/n;->c1:I

    sget p3, Lm1/n;->C0:I

    invoke-static {p1, p2, p3, v1}, Lg0/i;->n(Landroid/content/res/TypedArray;III)I

    move-result p2

    iput p2, p0, Landroidx/preference/Preference;->M:I

    .line 26
    sget p2, Lm1/n;->O0:I

    sget p3, Lm1/n;->v0:I

    invoke-static {p1, p2, p3, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->v:Z

    .line 27
    sget p2, Lm1/n;->X0:I

    sget p3, Lm1/n;->y0:I

    invoke-static {p1, p2, p3, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->w:Z

    .line 28
    sget p2, Lm1/n;->W0:I

    sget p3, Lm1/n;->u0:I

    invoke-static {p1, p2, p3, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->y:Z

    .line 29
    sget p2, Lm1/n;->M0:I

    sget p3, Lm1/n;->D0:I

    invoke-static {p1, p2, p3}, Lg0/i;->o(Landroid/content/res/TypedArray;II)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    .line 30
    sget p2, Lm1/n;->J0:I

    iget-boolean p3, p0, Landroidx/preference/Preference;->w:Z

    invoke-static {p1, p2, p2, p3}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->E:Z

    .line 31
    sget p2, Lm1/n;->K0:I

    iget-boolean p3, p0, Landroidx/preference/Preference;->w:Z

    invoke-static {p1, p2, p2, p3}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->F:Z

    .line 32
    sget p2, Lm1/n;->L0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_ce

    .line 33
    invoke-virtual {p0, p1, p2}, Landroidx/preference/Preference;->T(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->A:Ljava/lang/Object;

    goto :goto_dc

    .line 34
    :cond_ce
    sget p2, Lm1/n;->E0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    if-eqz p3, :cond_dc

    .line 35
    invoke-virtual {p0, p1, p2}, Landroidx/preference/Preference;->T(Landroid/content/res/TypedArray;I)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Landroidx/preference/Preference;->A:Ljava/lang/Object;

    .line 36
    :cond_dc
    :goto_dc
    sget p2, Lm1/n;->Y0:I

    sget p3, Lm1/n;->F0:I

    .line 37
    invoke-static {p1, p2, p3, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->K:Z

    .line 38
    sget p2, Lm1/n;->Z0:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p3

    iput-boolean p3, p0, Landroidx/preference/Preference;->G:Z

    if-eqz p3, :cond_f8

    .line 39
    sget p3, Lm1/n;->H0:I

    invoke-static {p1, p2, p3, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->H:Z

    .line 40
    :cond_f8
    sget p2, Lm1/n;->R0:I

    sget p3, Lm1/n;->I0:I

    invoke-static {p1, p2, p3, v1}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->I:Z

    .line 41
    sget p2, Lm1/n;->S0:I

    invoke-static {p1, p2, p2, v2}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->D:Z

    .line 42
    sget p2, Lm1/n;->N0:I

    invoke-static {p1, p2, p2, v1}, Lg0/i;->b(Landroid/content/res/TypedArray;IIZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/Preference;->J:Z

    .line 43
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final A()Landroidx/preference/Preference$g;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->T:Landroidx/preference/Preference$g;

    return-object v0
.end method

.method public A0(Ljava/lang/CharSequence;)V
    .registers 3

    if-nez p1, :cond_6

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    if-nez v0, :cond_10

    :cond_6
    if-eqz p1, :cond_15

    iget-object v0, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    .line 2
    :cond_10
    iput-object p1, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_15
    return-void
.end method

.method public B()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final B0(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->D:Z

    if-eq v0, p1, :cond_d

    .line 2
    iput-boolean p1, p0, Landroidx/preference/Preference;->D:Z

    .line 3
    iget-object p1, p0, Landroidx/preference/Preference;->N:Landroidx/preference/Preference$c;

    if-eqz p1, :cond_d

    .line 4
    invoke-interface {p1, p0}, Landroidx/preference/Preference$c;->c(Landroidx/preference/Preference;)V

    :cond_d
    return-void
.end method

.method public final C()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->M:I

    return v0
.end method

.method public C0()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public D()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public D0()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/preference/Preference;->G()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Landroidx/preference/Preference;->D()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public E()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->J:Z

    return v0
.end method

.method public final E0(Landroid/content/SharedPreferences$Editor;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_b
    return-void
.end method

.method public F()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->v:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Landroidx/preference/Preference;->B:Z

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Landroidx/preference/Preference;->C:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final F0()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->h(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 3
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->G0(Landroidx/preference/Preference;)V

    :cond_d
    return-void
.end method

.method public G()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->y:Z

    return v0
.end method

.method public final G0(Landroidx/preference/Preference;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->O:Ljava/util/List;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method

.method public H()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->w:Z

    return v0
.end method

.method public final I()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->D:Z

    return v0
.end method

.method public J()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->N:Landroidx/preference/Preference$c;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Landroidx/preference/Preference$c;->b(Landroidx/preference/Preference;)V

    :cond_7
    return-void
.end method

.method public K(Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->O:Ljava/util/List;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_18

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/preference/Preference;

    invoke-virtual {v3, p0, p1}, Landroidx/preference/Preference;->R(Landroidx/preference/Preference;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    return-void
.end method

.method public L()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->N:Landroidx/preference/Preference$c;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p0}, Landroidx/preference/Preference$c;->a(Landroidx/preference/Preference;)V

    :cond_7
    return-void
.end method

.method public M()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->g0()V

    return-void
.end method

.method public N(Landroidx/preference/e;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    .line 2
    iget-boolean v0, p0, Landroidx/preference/Preference;->i:Z

    if-nez v0, :cond_c

    .line 3
    invoke-virtual {p1}, Landroidx/preference/e;->g()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/preference/Preference;->h:J

    .line 4
    :cond_c
    invoke-virtual {p0}, Landroidx/preference/Preference;->g()V

    return-void
.end method

.method public O(Landroidx/preference/e;J)V
    .registers 4

    .line 1
    iput-wide p2, p0, Landroidx/preference/Preference;->h:J

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Landroidx/preference/Preference;->i:Z

    const/4 p2, 0x0

    .line 3
    :try_start_6
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->N(Landroidx/preference/e;)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_c

    .line 4
    iput-boolean p2, p0, Landroidx/preference/Preference;->i:Z

    return-void

    :catchall_c
    move-exception p1

    iput-boolean p2, p0, Landroidx/preference/Preference;->i:Z

    .line 5
    throw p1
.end method

.method public P(Lm1/f;)V
    .registers 10

    .line 1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    .line 2
    iget-object v1, p0, Landroidx/preference/Preference;->U:Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget v1, p0, Landroidx/preference/Preference;->m:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    const v1, 0x1020010

    .line 4
    invoke-virtual {p1, v1}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v1, :cond_37

    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->z()Ljava/lang/CharSequence;

    move-result-object v5

    .line 6
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_34

    .line 7
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_38

    .line 10
    :cond_34
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_37
    move-object v1, v2

    :goto_38
    const v5, 0x1020016

    .line 11
    invoke-virtual {p1, v5}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_75

    .line 12
    invoke-virtual {p0}, Landroidx/preference/Preference;->B()Ljava/lang/CharSequence;

    move-result-object v6

    .line 13
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_72

    .line 14
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16
    iget-boolean v6, p0, Landroidx/preference/Preference;->G:Z

    if-eqz v6, :cond_5c

    .line 17
    iget-boolean v6, p0, Landroidx/preference/Preference;->H:Z

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 18
    :cond_5c
    invoke-virtual {p0}, Landroidx/preference/Preference;->H()Z

    move-result v6

    if-nez v6, :cond_75

    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Z

    move-result v6

    if-eqz v6, :cond_75

    if-eqz v1, :cond_75

    .line 19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_75

    .line 20
    :cond_72
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_75
    :goto_75
    const v1, 0x1020006

    .line 21
    invoke-virtual {p1, v1}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v5, 0x4

    if-eqz v1, :cond_af

    .line 22
    iget v6, p0, Landroidx/preference/Preference;->p:I

    if-nez v6, :cond_89

    iget-object v7, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_9c

    .line 23
    :cond_89
    iget-object v7, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_95

    .line 24
    iget-object v7, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    invoke-static {v7, v6}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iput-object v6, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    .line 25
    :cond_95
    iget-object v6, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_9c

    .line 26
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    :cond_9c
    iget-object v6, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_a4

    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_af

    .line 29
    :cond_a4
    iget-boolean v6, p0, Landroidx/preference/Preference;->I:Z

    if-eqz v6, :cond_aa

    const/4 v6, 0x4

    goto :goto_ac

    :cond_aa
    const/16 v6, 0x8

    :goto_ac
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    :cond_af
    :goto_af
    sget v1, Lm1/j;->a:I

    invoke-virtual {p1, v1}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_be

    const v1, 0x102003e

    .line 31
    invoke-virtual {p1, v1}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v1

    :cond_be
    if-eqz v1, :cond_d0

    .line 32
    iget-object v6, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_c8

    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d0

    .line 34
    :cond_c8
    iget-boolean v3, p0, Landroidx/preference/Preference;->I:Z

    if-eqz v3, :cond_cd

    const/4 v4, 0x4

    :cond_cd
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35
    :cond_d0
    :goto_d0
    iget-boolean v1, p0, Landroidx/preference/Preference;->K:Z

    if-eqz v1, :cond_dc

    .line 36
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroidx/preference/Preference;->m0(Landroid/view/View;Z)V

    goto :goto_e0

    :cond_dc
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p0, v0, v1}, Landroidx/preference/Preference;->m0(Landroid/view/View;Z)V

    .line 38
    :goto_e0
    invoke-virtual {p0}, Landroidx/preference/Preference;->H()Z

    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 41
    iget-boolean v3, p0, Landroidx/preference/Preference;->E:Z

    invoke-virtual {p1, v3}, Lm1/f;->d(Z)V

    .line 42
    iget-boolean v3, p0, Landroidx/preference/Preference;->F:Z

    invoke-virtual {p1, v3}, Lm1/f;->e(Z)V

    .line 43
    invoke-virtual {p0}, Landroidx/preference/Preference;->E()Z

    move-result p1

    if-eqz p1, :cond_105

    .line 44
    iget-object v3, p0, Landroidx/preference/Preference;->S:Landroidx/preference/Preference$f;

    if-nez v3, :cond_105

    .line 45
    new-instance v3, Landroidx/preference/Preference$f;

    invoke-direct {v3, p0}, Landroidx/preference/Preference$f;-><init>(Landroidx/preference/Preference;)V

    iput-object v3, p0, Landroidx/preference/Preference;->S:Landroidx/preference/Preference$f;

    :cond_105
    if-eqz p1, :cond_10a

    .line 46
    iget-object v3, p0, Landroidx/preference/Preference;->S:Landroidx/preference/Preference$f;

    goto :goto_10b

    :cond_10a
    move-object v3, v2

    :goto_10b
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->setLongClickable(Z)V

    if-eqz p1, :cond_118

    if-nez v1, :cond_118

    .line 48
    invoke-static {v0, v2}, Lq0/b0;->x0(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_118
    return-void
.end method

.method public Q()V
    .registers 1

    return-void
.end method

.method public R(Landroidx/preference/Preference;Z)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Landroidx/preference/Preference;->B:Z

    if-ne p1, p2, :cond_12

    xor-int/lit8 p1, p2, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/preference/Preference;->B:Z

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->C0()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_12
    return-void
.end method

.method public S()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->F0()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/preference/Preference;->Q:Z

    return-void
.end method

.method public T(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 3

    const/4 p1, 0x0

    return-object p1
.end method

.method public U(Lr0/c;)V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public V(Landroidx/preference/Preference;Z)V
    .registers 3

    .line 1
    iget-boolean p1, p0, Landroidx/preference/Preference;->C:Z

    if-ne p1, p2, :cond_12

    xor-int/lit8 p1, p2, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/preference/Preference;->C:Z

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->C0()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Z)V

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_12
    return-void
.end method

.method public W(Landroid/os/Parcelable;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/preference/Preference;->R:Z

    .line 2
    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    if-eq p1, v0, :cond_12

    if-nez p1, :cond_a

    goto :goto_12

    .line 3
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong state class -- expecting Preference State"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    :goto_12
    return-void
.end method

.method public X()Landroid/os/Parcelable;
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Landroidx/preference/Preference;->R:Z

    .line 2
    sget-object v0, Landroid/view/AbsSavedState;->EMPTY_STATE:Landroid/view/AbsSavedState;

    return-object v0
.end method

.method public Y(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public Z(ZLjava/lang/Object;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->Y(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Landroidx/preference/PreferenceGroup;)V
    .registers 3

    if-eqz p1, :cond_f

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->P:Landroidx/preference/PreferenceGroup;

    if-nez v0, :cond_7

    goto :goto_f

    .line 2
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This preference already has a parent. You must remove the existing parent before assigning a new one."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_f
    :goto_f
    iput-object p1, p0, Landroidx/preference/Preference;->P:Landroidx/preference/PreferenceGroup;

    return-void
.end method

.method public a0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Landroidx/preference/Preference;->H()Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_3b

    .line 2
    :cond_d
    invoke-virtual {p0}, Landroidx/preference/Preference;->Q()V

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference;->k:Landroidx/preference/Preference$e;

    if-eqz v0, :cond_1b

    invoke-interface {v0, p0}, Landroidx/preference/Preference$e;->a(Landroidx/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    .line 4
    :cond_1b
    invoke-virtual {p0}, Landroidx/preference/Preference;->x()Landroidx/preference/e;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 5
    invoke-virtual {v0}, Landroidx/preference/e;->i()Landroidx/preference/e$c;

    move-result-object v0

    if-eqz v0, :cond_2e

    .line 6
    invoke-interface {v0, p0}, Landroidx/preference/e$c;->x(Landroidx/preference/Preference;)Z

    move-result v0

    if-eqz v0, :cond_2e

    return-void

    .line 7
    :cond_2e
    iget-object v0, p0, Landroidx/preference/Preference;->s:Landroid/content/Intent;

    if-eqz v0, :cond_3b

    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v0

    .line 9
    iget-object v1, p0, Landroidx/preference/Preference;->s:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->j:Landroidx/preference/Preference$d;

    if-eqz v0, :cond_d

    invoke-interface {v0, p0, p1}, Landroidx/preference/Preference$d;->a(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method

.method public b0(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->a0()V

    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Landroidx/preference/Preference;->Q:Z

    return-void
.end method

.method public c0(Z)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    xor-int/lit8 v0, p1, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->s(Z)Z

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_12

    return v1

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->f()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    iget-object v2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->E0(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->d(Landroidx/preference/Preference;)I

    move-result p1

    return p1
.end method

.method public d(Landroidx/preference/Preference;)I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->l:I

    iget v1, p1, Landroidx/preference/Preference;->l:I

    if-eq v0, v1, :cond_8

    sub-int/2addr v0, v1

    return v0

    .line 2
    :cond_8
    iget-object v0, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    iget-object v1, p1, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    if-ne v0, v1, :cond_10

    const/4 p1, 0x0

    return p1

    :cond_10
    if-nez v0, :cond_14

    const/4 p1, 0x1

    return p1

    :cond_14
    if-nez v1, :cond_18

    const/4 p1, -0x1

    return p1

    .line 3
    :cond_18
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->compareToIgnoreCase(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public d0(I)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    xor-int/lit8 v0, p1, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->t(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne p1, v0, :cond_12

    return v1

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->f()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    iget-object v2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->E0(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method public e(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 2
    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_21

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Landroidx/preference/Preference;->R:Z

    .line 4
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->W(Landroid/os/Parcelable;)V

    .line 5
    iget-boolean p1, p0, Landroidx/preference/Preference;->R:Z

    if-eqz p1, :cond_19

    goto :goto_21

    .line 6
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onRestoreInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_21
    return-void
.end method

.method public e0(Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    return v1

    .line 3
    :cond_15
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->f()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    iget-object v2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->E0(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method public f(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D()Z

    move-result v0

    if-eqz v0, :cond_21

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/preference/Preference;->R:Z

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->X()Landroid/os/Parcelable;

    move-result-object v0

    .line 4
    iget-boolean v1, p0, Landroidx/preference/Preference;->R:Z

    if-eqz v1, :cond_19

    if-eqz v0, :cond_21

    .line 5
    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_21

    .line 6
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Derived class did not call super.onSaveInstanceState()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_21
    return-void
.end method

.method public f0(Ljava/util/Set;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p1, 0x0

    return p1

    :cond_8
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->v(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    return v1

    .line 3
    :cond_15
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 4
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->f()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    iget-object v2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->E0(Landroid/content/SharedPreferences$Editor;)V

    return v1
.end method

.method public final g()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->y()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_1c

    :cond_16
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/preference/Preference;->Z(ZLjava/lang/Object;)V

    goto :goto_24

    .line 5
    :cond_1c
    :goto_1c
    iget-object v0, p0, Landroidx/preference/Preference;->A:Ljava/lang/Object;

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1, v0}, Landroidx/preference/Preference;->Z(ZLjava/lang/Object;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public final g0()V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->h(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 3
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->h0(Landroidx/preference/Preference;)V

    return-void

    .line 4
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Dependency \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->z:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" not found for preference \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\" (title: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/preference/Preference;->n:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h(Ljava/lang/String;)Landroidx/preference/Preference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/preference/e;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public final h0(Landroidx/preference/Preference;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->O:Ljava/util/List;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/preference/Preference;->O:Ljava/util/List;

    .line 3
    :cond_b
    iget-object v0, p0, Landroidx/preference/Preference;->O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->C0()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroidx/preference/Preference;->R(Landroidx/preference/Preference;Z)V

    return-void
.end method

.method public i()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    return-object v0
.end method

.method public i0()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/preference/Preference;->x:Z

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Preference does not have a key assigned."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->u:Landroid/os/Bundle;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroidx/preference/Preference;->u:Landroid/os/Bundle;

    .line 3
    :cond_b
    iget-object v0, p0, Landroidx/preference/Preference;->u:Landroid/os/Bundle;

    return-object v0
.end method

.method public j0(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->e(Landroid/os/Bundle;)V

    return-void
.end method

.method public k()Ljava/lang/StringBuilder;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->B()Ljava/lang/CharSequence;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x20

    if-nez v2, :cond_17

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    :cond_17
    invoke-virtual {p0}, Landroidx/preference/Preference;->z()Ljava/lang/CharSequence;

    move-result-object v1

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_27

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    :cond_27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_36

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_36
    return-object v0
.end method

.method public k0(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->f(Landroid/os/Bundle;)V

    return-void
.end method

.method public l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->t:Ljava/lang/String;

    return-object v0
.end method

.method public l0(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->A:Ljava/lang/Object;

    return-void
.end method

.method public m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/preference/Preference;->h:J

    return-wide v0
.end method

.method public final m0(Landroid/view/View;Z)V
    .registers 5

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1b

    .line 3
    check-cast p1, Landroid/view/ViewGroup;

    .line 4
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_f
    if-ltz v0, :cond_1b

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Landroidx/preference/Preference;->m0(Landroid/view/View;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_f

    :cond_1b
    return-void
.end method

.method public n()Landroid/content/Intent;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->s:Landroid/content/Intent;

    return-object v0
.end method

.method public n0(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    invoke-static {v0, p1}, Lf/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->o0(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iput p1, p0, Landroidx/preference/Preference;->p:I

    return-void
.end method

.method public o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    return-object v0
.end method

.method public o0(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    if-eq v0, p1, :cond_c

    .line 2
    iput-object p1, p0, Landroidx/preference/Preference;->q:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Landroidx/preference/Preference;->p:I

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_c
    return-void
.end method

.method public final p()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->L:I

    return v0
.end method

.method public p0(Z)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/preference/Preference;->I:Z

    if-eq v0, p1, :cond_9

    .line 2
    iput-boolean p1, p0, Landroidx/preference/Preference;->I:Z

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_9
    return-void
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->l:I

    return v0
.end method

.method public q0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    .line 2
    iget-boolean p1, p0, Landroidx/preference/Preference;->x:Z

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Landroidx/preference/Preference;->D()Z

    move-result p1

    if-nez p1, :cond_f

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->i0()V

    :cond_f
    return-void
.end method

.method public r()Landroidx/preference/PreferenceGroup;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->P:Landroidx/preference/PreferenceGroup;

    return-object v0
.end method

.method public r0(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/preference/Preference;->L:I

    return-void
.end method

.method public s(Z)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_7

    return p1

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public final s0(Landroidx/preference/Preference$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->N:Landroidx/preference/Preference$c;

    return-void
.end method

.method public t(I)I
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_7

    return p1

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public t0(Landroidx/preference/Preference$d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->j:Landroidx/preference/Preference$d;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->k()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public u0(Landroidx/preference/Preference$e;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->k:Landroidx/preference/Preference$e;

    return-void
.end method

.method public v(Ljava/util/Set;)Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->D0()Z

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    .line 2
    :cond_7
    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Landroidx/preference/Preference;->r:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public v0(I)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/preference/Preference;->l:I

    if-eq p1, v0, :cond_9

    .line 2
    iput p1, p0, Landroidx/preference/Preference;->l:I

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->L()V

    :cond_9
    return-void
.end method

.method public w()Lm1/d;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroidx/preference/e;->k()Lm1/d;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method

.method public w0(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->x0(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x()Landroidx/preference/e;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    return-object v0
.end method

.method public x0(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()Landroidx/preference/Preference$g;

    move-result-object v0

    if-nez v0, :cond_14

    .line 2
    iget-object v0, p0, Landroidx/preference/Preference;->o:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 3
    iput-object p1, p0, Landroidx/preference/Preference;->o:Ljava/lang/CharSequence;

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_13
    return-void

    .line 5
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Preference already has a SummaryProvider set."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public y()Landroid/content/SharedPreferences;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Landroidx/preference/Preference;->w()Lm1/d;

    .line 2
    iget-object v0, p0, Landroidx/preference/Preference;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final y0(Landroidx/preference/Preference$g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference;->T:Landroidx/preference/Preference$g;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    return-void
.end method

.method public z()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()Landroidx/preference/Preference$g;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->A()Landroidx/preference/Preference$g;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/preference/Preference$g;->a(Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    .line 3
    :cond_f
    iget-object v0, p0, Landroidx/preference/Preference;->o:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public z0(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference;->f:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->A0(Ljava/lang/CharSequence;)V

    return-void
.end method

###### Class androidx.preference.Preference.a (androidx.preference.Preference$a)
.class public Landroidx/preference/Preference$a;
.super Ljava/lang/Object;
.source "Preference.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/Preference$a;->f:Landroidx/preference/Preference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/Preference$a;->f:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->b0(Landroid/view/View;)V

    return-void
.end method

###### Class androidx.preference.Preference.b (androidx.preference.Preference$b)
.class public Landroidx/preference/Preference$b;
.super Landroid/view/AbsSavedState;
.source "Preference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/preference/Preference$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/preference/Preference$b$a;

    invoke-direct {v0}, Landroidx/preference/Preference$b$a;-><init>()V

    sput-object v0, Landroidx/preference/Preference$b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Landroid/view/AbsSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method

###### Class androidx.preference.Preference.b.a (androidx.preference.Preference$b$a)
.class public final Landroidx/preference/Preference$b$a;
.super Ljava/lang/Object;
.source "Preference.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroidx/preference/Preference$b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Landroidx/preference/Preference$b;
    .registers 3

    .line 1
    new-instance v0, Landroidx/preference/Preference$b;

    invoke-direct {v0, p1}, Landroidx/preference/Preference$b;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Landroidx/preference/Preference$b;
    .registers 2

    .line 1
    new-array p1, p1, [Landroidx/preference/Preference$b;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/Preference$b$a;->a(Landroid/os/Parcel;)Landroidx/preference/Preference$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/Preference$b$a;->b(I)[Landroidx/preference/Preference$b;

    move-result-object p1

    return-object p1
.end method

###### Class androidx.preference.Preference.c (androidx.preference.Preference$c)
.class public interface abstract Landroidx/preference/Preference$c;
.super Ljava/lang/Object;
.source "Preference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/Preference;)V
.end method

.method public abstract b(Landroidx/preference/Preference;)V
.end method

.method public abstract c(Landroidx/preference/Preference;)V
.end method

###### Class androidx.preference.Preference.d (androidx.preference.Preference$d)
.class public interface abstract Landroidx/preference/Preference$d;
.super Ljava/lang/Object;
.source "Preference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/Preference;Ljava/lang/Object;)Z
.end method

###### Class androidx.preference.Preference.e (androidx.preference.Preference$e)
.class public interface abstract Landroidx/preference/Preference$e;
.super Ljava/lang/Object;
.source "Preference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/Preference;)Z
.end method

###### Class androidx.preference.Preference.f (androidx.preference.Preference$f)
.class public Landroidx/preference/Preference$f;
.super Ljava/lang/Object;
.source "Preference.java"

# interfaces
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final f:Landroidx/preference/Preference;


# direct methods
.method public constructor <init>(Landroidx/preference/Preference;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    return-void
.end method


# virtual methods
.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .registers 4

    .line 1
    iget-object p2, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    invoke-virtual {p2}, Landroidx/preference/Preference;->z()Ljava/lang/CharSequence;

    move-result-object p2

    .line 2
    iget-object p3, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    invoke-virtual {p3}, Landroidx/preference/Preference;->E()Z

    move-result p3

    if-eqz p3, :cond_22

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_15

    goto :goto_22

    .line 3
    :cond_15
    invoke-interface {p1, p2}, Landroid/view/ContextMenu;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/ContextMenu;

    .line 4
    sget p2, Lm1/l;->a:I

    const/4 p3, 0x0

    invoke-interface {p1, p3, p3, p3, p2}, Landroid/view/ContextMenu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_22
    :goto_22
    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 8

    .line 1
    iget-object p1, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    .line 2
    invoke-virtual {p1}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object p1

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    .line 3
    iget-object v0, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->z()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "Preference"

    .line 4
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 6
    iget-object p1, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Landroidx/preference/Preference$f;->f:Landroidx/preference/Preference;

    .line 7
    invoke-virtual {v1}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v1

    sget v2, Lm1/l;->d:I

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-static {p1, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return v3
.end method

###### Class androidx.preference.Preference.g (androidx.preference.Preference$g)
.class public interface abstract Landroidx/preference/Preference$g;
.super Ljava/lang/Object;
.source "Preference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/Preference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/preference/Preference;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/CharSequence;"
        }
    .end annotation
.end method
