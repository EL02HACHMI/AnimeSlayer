###### Class tc.a (tc.a)
.class public abstract Ltc/a;
.super Ltc/c;
.source "AbstractChannel.kt"

# interfaces
.implements Ltc/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltc/a$g;,
        Ltc/a$f;,
        Ltc/a$a;,
        Ltc/a$b;,
        Ltc/a$c;,
        Ltc/a$d;,
        Ltc/a$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/c<",
        "TE;>;",
        "Ltc/f<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-TE;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ltc/c;-><init>(Lic/l;)V

    return-void
.end method

.method public static final synthetic F(Ltc/a;Ltc/s;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltc/a;->K(Ltc/s;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic G(Ltc/a;Lzc/d;ILic/p;)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ltc/a;->Y(Lzc/d;ILic/p;)V

    return-void
.end method

.method public static final synthetic H(Ltc/a;Lrc/o;Ltc/s;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ltc/a;->Z(Lrc/o;Ltc/s;)V

    return-void
.end method


# virtual methods
.method public D()Ltc/u;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc/u<",
            "TE;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ltc/c;->D()Ltc/u;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    instance-of v1, v0, Ltc/m;

    if-nez v1, :cond_d

    invoke-virtual {p0}, Ltc/a;->T()V

    :cond_d
    return-object v0
.end method

.method public final I(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ltc/c;->g(Ljava/lang/Throwable;)Z

    move-result p1

    .line 2
    invoke-virtual {p0, p1}, Ltc/a;->R(Z)V

    return p1
.end method

.method public final J()Ltc/a$g;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc/a$g<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc/a$g;

    invoke-virtual {p0}, Ltc/c;->q()Lwc/m;

    move-result-object v1

    invoke-direct {v0, v1}, Ltc/a$g;-><init>(Lwc/m;)V

    return-object v0
.end method

.method public final K(Ltc/s;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/s<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ltc/a;->L(Ltc/s;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 2
    invoke-virtual {p0}, Ltc/a;->U()V

    :cond_9
    return p1
.end method

.method public L(Ltc/s;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/s<",
            "-TE;>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltc/a;->N()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Ltc/c;->q()Lwc/m;

    move-result-object v0

    .line 3
    :cond_c
    invoke-virtual {v0}, Lwc/o;->L()Lwc/o;

    move-result-object v3

    .line 4
    instance-of v4, v3, Ltc/w;

    xor-int/2addr v4, v2

    if-nez v4, :cond_16

    goto :goto_3b

    .line 5
    :cond_16
    invoke-virtual {v3, p1, v0}, Lwc/o;->E(Lwc/o;Lwc/o;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_3a

    .line 6
    :cond_1d
    invoke-virtual {p0}, Ltc/c;->q()Lwc/m;

    move-result-object v0

    .line 7
    new-instance v3, Ltc/a$h;

    invoke-direct {v3, p1, p0}, Ltc/a$h;-><init>(Lwc/o;Ltc/a;)V

    .line 8
    :goto_26
    invoke-virtual {v0}, Lwc/o;->L()Lwc/o;

    move-result-object v4

    .line 9
    instance-of v5, v4, Ltc/w;

    xor-int/2addr v5, v2

    if-nez v5, :cond_30

    goto :goto_3b

    .line 10
    :cond_30
    invoke-virtual {v4, p1, v0, v3}, Lwc/o;->T(Lwc/o;Lwc/o;Lwc/o$b;)I

    move-result v4

    if-eq v4, v2, :cond_3a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3b

    goto :goto_26

    :cond_3a
    :goto_3a
    const/4 v1, 0x1

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final M(Lzc/d;Lic/p;I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzc/d<",
            "-TR;>;",
            "Lic/p<",
            "Ljava/lang/Object;",
            "-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;I)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc/a$e;

    invoke-direct {v0, p0, p1, p2, p3}, Ltc/a$e;-><init>(Ltc/a;Lzc/d;Lic/p;I)V

    .line 2
    invoke-virtual {p0, v0}, Ltc/a;->K(Ltc/s;)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 3
    invoke-interface {p1, v0}, Lzc/d;->d(Lrc/i1;)V

    :cond_e
    return p2
.end method

.method public abstract N()Z
.end method

.method public abstract O()Z
.end method

.method public P()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltc/c;->l()Ltc/m;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Ltc/a;->O()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public final Q()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Ltc/c;->q()Lwc/m;

    move-result-object v0

    invoke-virtual {v0}, Lwc/o;->K()Lwc/o;

    move-result-object v0

    instance-of v0, v0, Ltc/w;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Ltc/a;->O()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    return v0
.end method

.method public R(Z)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ltc/c;->n()Ltc/m;

    move-result-object p1

    if-eqz p1, :cond_3a

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    invoke-static {v1, v0, v1}, Lwc/l;->b(Ljava/lang/Object;ILjc/g;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    :goto_c
    invoke-virtual {p1}, Lwc/o;->L()Lwc/o;

    move-result-object v1

    .line 4
    instance-of v2, v1, Lwc/m;

    if-eqz v2, :cond_18

    .line 5
    invoke-virtual {p0, v0, p1}, Ltc/a;->S(Ljava/lang/Object;Ltc/m;)V

    return-void

    .line 6
    :cond_18
    invoke-static {}, Lrc/u0;->a()Z

    move-result v2

    if-eqz v2, :cond_29

    instance-of v2, v1, Ltc/w;

    if-eqz v2, :cond_23

    goto :goto_29

    :cond_23
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 7
    :cond_29
    :goto_29
    invoke-virtual {v1}, Lwc/o;->P()Z

    move-result v2

    if-nez v2, :cond_33

    .line 8
    invoke-virtual {v1}, Lwc/o;->M()V

    goto :goto_c

    .line 9
    :cond_33
    check-cast v1, Ltc/w;

    invoke-static {v0, v1}, Lwc/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_c

    .line 10
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot happen"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_47

    :goto_46
    throw p1

    :goto_47
    goto :goto_46
.end method

.method public S(Ljava/lang/Object;Ltc/m;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltc/m<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_27

    .line 1
    :cond_3
    instance-of v0, p1, Ljava/util/ArrayList;

    if-nez v0, :cond_d

    check-cast p1, Ltc/w;

    .line 2
    invoke-virtual {p1, p2}, Ltc/w;->W(Ltc/m;)V

    goto :goto_27

    .line 3
    :cond_d
    check-cast p1, Ljava/util/ArrayList;

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_27

    :goto_17
    add-int/lit8 v1, v0, -0x1

    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltc/w;

    .line 6
    invoke-virtual {v0, p2}, Ltc/w;->W(Ltc/m;)V

    if-gez v1, :cond_25

    goto :goto_27

    :cond_25
    move v0, v1

    goto :goto_17

    :cond_27
    :goto_27
    return-void
.end method

.method public T()V
    .registers 1

    return-void
.end method

.method public U()V
    .registers 1

    return-void
.end method

.method public V()Ljava/lang/Object;
    .registers 4

    .line 1
    :goto_0
    invoke-virtual {p0}, Ltc/c;->E()Ltc/w;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ltc/b;->d:Lwc/a0;

    return-object v0

    :cond_9
    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Ltc/w;->X(Lwc/o$c;)Lwc/a0;

    move-result-object v1

    if-eqz v1, :cond_2e

    .line 3
    invoke-static {}, Lrc/u0;->a()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v2, Lrc/q;->a:Lwc/a0;

    if-ne v1, v2, :cond_1c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    if-eqz v1, :cond_20

    goto :goto_26

    :cond_20
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 4
    :cond_26
    :goto_26
    invoke-virtual {v0}, Ltc/w;->U()V

    .line 5
    invoke-virtual {v0}, Ltc/w;->V()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 6
    :cond_2e
    invoke-virtual {v0}, Ltc/w;->Y()V

    goto :goto_0
.end method

.method public W(Lzc/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzc/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltc/a;->J()Ltc/a$g;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lzc/d;->m(Lwc/b;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    return-object p1

    .line 3
    :cond_b
    invoke-virtual {v0}, Lwc/o$d;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc/w;

    .line 4
    invoke-virtual {p1}, Ltc/w;->U()V

    .line 5
    invoke-virtual {v0}, Lwc/o$d;->o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltc/w;

    invoke-virtual {p1}, Ltc/w;->V()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X(ILac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(I",
            "Lac/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lbc/b;->c(Lac/d;)Lac/d;

    move-result-object v0

    invoke-static {v0}, Lrc/r;->b(Lac/d;)Lrc/p;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ltc/c;->f:Lic/l;

    if-nez v1, :cond_12

    .line 3
    new-instance v1, Ltc/a$b;

    invoke-direct {v1, v0, p1}, Ltc/a$b;-><init>(Lrc/o;I)V

    goto :goto_19

    .line 4
    :cond_12
    new-instance v1, Ltc/a$c;

    iget-object v2, p0, Ltc/c;->f:Lic/l;

    invoke-direct {v1, v0, p1, v2}, Ltc/a$c;-><init>(Lrc/o;ILic/l;)V

    .line 5
    :cond_19
    :goto_19
    invoke-static {p0, v1}, Ltc/a;->F(Ltc/a;Ltc/s;)Z

    move-result p1

    if-eqz p1, :cond_23

    .line 6
    invoke-static {p0, v0, v1}, Ltc/a;->H(Ltc/a;Lrc/o;Ltc/s;)V

    goto :goto_40

    .line 7
    :cond_23
    invoke-virtual {p0}, Ltc/a;->V()Ljava/lang/Object;

    move-result-object p1

    .line 8
    instance-of v2, p1, Ltc/m;

    if-eqz v2, :cond_31

    .line 9
    check-cast p1, Ltc/m;

    invoke-virtual {v1, p1}, Ltc/a$b;->W(Ltc/m;)V

    goto :goto_40

    .line 10
    :cond_31
    sget-object v2, Ltc/b;->d:Lwc/a0;

    if-eq p1, v2, :cond_19

    .line 11
    invoke-virtual {v1, p1}, Ltc/a$b;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1}, Ltc/s;->V(Ljava/lang/Object;)Lic/l;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lrc/o;->A(Ljava/lang/Object;Lic/l;)V

    .line 12
    :goto_40
    invoke-virtual {v0}, Lrc/p;->v()Ljava/lang/Object;

    move-result-object p1

    .line 13
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_4d

    invoke-static {p2}, Lcc/h;->c(Lac/d;)V

    :cond_4d
    return-object p1
.end method

.method public final Y(Lzc/d;ILic/p;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzc/d<",
            "-TR;>;I",
            "Lic/p<",
            "Ljava/lang/Object;",
            "-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    :cond_0
    :goto_0
    invoke-interface {p1}, Lzc/d;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ltc/a;->Q()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 3
    invoke-virtual {p0, p1, p3, p2}, Ltc/a;->M(Lzc/d;Lic/p;I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_14
    invoke-virtual {p0, p1}, Ltc/a;->W(Lzc/d;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {}, Lzc/e;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1f

    return-void

    .line 6
    :cond_1f
    sget-object v1, Ltc/b;->d:Lwc/a0;

    if-ne v0, v1, :cond_24

    goto :goto_0

    .line 7
    :cond_24
    sget-object v1, Lwc/c;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_29

    goto :goto_0

    .line 8
    :cond_29
    invoke-virtual {p0, p3, p1, p2, v0}, Ltc/a;->a0(Lic/p;Lzc/d;ILjava/lang/Object;)V

    goto :goto_0
.end method

.method public final Z(Lrc/o;Ltc/s;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/o<",
            "*>;",
            "Ltc/s<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc/a$f;

    invoke-direct {v0, p0, p2}, Ltc/a$f;-><init>(Ltc/a;Ltc/s;)V

    invoke-interface {p1, v0}, Lrc/o;->n(Lic/l;)V

    return-void
.end method

.method public final a0(Lic/p;Lzc/d;ILjava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "Ljava/lang/Object;",
            "-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lzc/d<",
            "-TR;>;I",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Ltc/m;

    const/4 v1, 0x1

    if-eqz v0, :cond_32

    if-eqz p3, :cond_27

    if-eq p3, v1, :cond_a

    goto :goto_58

    .line 2
    :cond_a
    invoke-interface {p2}, Lzc/d;->p()Z

    move-result p3

    if-nez p3, :cond_11

    return-void

    .line 3
    :cond_11
    sget-object p3, Ltc/j;->b:Ltc/j$b;

    check-cast p4, Ltc/m;

    iget-object p4, p4, Ltc/m;->i:Ljava/lang/Throwable;

    invoke-virtual {p3, p4}, Ltc/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object p3

    invoke-interface {p2}, Lzc/d;->f()Lac/d;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lxc/b;->c(Lic/p;Ljava/lang/Object;Lac/d;)V

    goto :goto_58

    .line 4
    :cond_27
    check-cast p4, Ltc/m;

    invoke-virtual {p4}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwc/z;->k(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_32
    if-ne p3, v1, :cond_51

    .line 5
    sget-object p3, Ltc/j;->b:Ltc/j$b;

    if-eqz v0, :cond_41

    check-cast p4, Ltc/m;

    iget-object p4, p4, Ltc/m;->i:Ljava/lang/Throwable;

    invoke-virtual {p3, p4}, Ltc/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p3

    goto :goto_45

    :cond_41
    invoke-virtual {p3, p4}, Ltc/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :goto_45
    invoke-static {p3}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object p3

    .line 6
    invoke-interface {p2}, Lzc/d;->f()Lac/d;

    move-result-object p2

    invoke-static {p1, p3, p2}, Lxc/b;->c(Lic/p;Ljava/lang/Object;Lac/d;)V

    goto :goto_58

    .line 7
    :cond_51
    invoke-interface {p2}, Lzc/d;->f()Lac/d;

    move-result-object p2

    invoke-static {p1, p4, p2}, Lxc/b;->c(Lic/p;Ljava/lang/Object;Lac/d;)V

    :goto_58
    return-void
.end method

.method public final d(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Ltc/a;->P()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    if-nez p1, :cond_18

    .line 2
    new-instance p1, Ljava/util/concurrent/CancellationException;

    invoke-static {p0}, Lrc/v0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_18
    invoke-virtual {p0, p1}, Ltc/a;->I(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final i(Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Ltc/j<",
            "+TE;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ltc/a$j;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ltc/a$j;

    iget v1, v0, Ltc/a$j;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ltc/a$j;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Ltc/a$j;

    invoke-direct {v0, p0, p1}, Ltc/a$j;-><init>(Ltc/a;Lac/d;)V

    :goto_18
    iget-object p1, v0, Ltc/a$j;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ltc/a$j;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_5b

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ltc/a;->V()Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object v2, Ltc/b;->d:Lwc/a0;

    if-eq p1, v2, :cond_52

    .line 6
    instance-of v0, p1, Ltc/m;

    if-eqz v0, :cond_4b

    sget-object v0, Ltc/j;->b:Ltc/j$b;

    check-cast p1, Ltc/m;

    iget-object p1, p1, Ltc/m;->i:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ltc/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_51

    :cond_4b
    sget-object v0, Ltc/j;->b:Ltc/j$b;

    invoke-virtual {v0, p1}, Ltc/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_51
    return-object p1

    .line 7
    :cond_52
    iput v3, v0, Ltc/a$j;->h:I

    invoke-virtual {p0, v3, v0}, Ltc/a;->X(ILac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5b

    return-object v1

    :cond_5b
    :goto_5b
    check-cast p1, Ltc/j;

    invoke-virtual {p1}, Ltc/j;->k()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()Ltc/h;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc/h<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc/a$a;

    invoke-direct {v0, p0}, Ltc/a$a;-><init>(Ltc/a;)V

    return-object v0
.end method

.method public final j()Lzc/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzc/c<",
            "Ltc/j<",
            "TE;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltc/a$i;

    invoke-direct {v0, p0}, Ltc/a$i;-><init>(Ltc/a;)V

    return-object v0
.end method

###### Class tc.a.C0356a (tc.a$a)
.class public final Ltc/a$a;
.super Ljava/lang/Object;
.source "AbstractChannel.kt"

# interfaces
.implements Ltc/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltc/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ltc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltc/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/a<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc/a$a;->a:Ltc/a;

    .line 2
    sget-object p1, Ltc/b;->d:Lwc/a0;

    iput-object p1, p0, Ltc/a$a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ltc/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltc/b;->d:Lwc/a0;

    if-eq v0, v1, :cond_15

    invoke-virtual {p0}, Ltc/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltc/a$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 2
    :cond_15
    iget-object v0, p0, Ltc/a$a;->a:Ltc/a;

    invoke-virtual {v0}, Ltc/a;->V()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ltc/a$a;->e(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Ltc/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_31

    invoke-virtual {p0}, Ltc/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltc/a$a;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 4
    :cond_31
    invoke-virtual {p0, p1}, Ltc/a$a;->d(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Ltc/a$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ltc/m;

    if-eqz v0, :cond_15

    .line 2
    check-cast p1, Ltc/m;

    iget-object v0, p1, Ltc/m;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_c

    const/4 p1, 0x0

    return p1

    :cond_c
    invoke-virtual {p1}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object p1

    invoke-static {p1}, Lwc/z;->k(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_15
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lbc/b;->c(Lac/d;)Lac/d;

    move-result-object v0

    invoke-static {v0}, Lrc/r;->b(Lac/d;)Lrc/p;

    move-result-object v0

    .line 2
    new-instance v1, Ltc/a$d;

    invoke-direct {v1, p0, v0}, Ltc/a$d;-><init>(Ltc/a$a;Lrc/o;)V

    .line 3
    :cond_d
    iget-object v2, p0, Ltc/a$a;->a:Ltc/a;

    invoke-static {v2, v1}, Ltc/a;->F(Ltc/a;Ltc/s;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 4
    iget-object v2, p0, Ltc/a$a;->a:Ltc/a;

    invoke-static {v2, v0, v1}, Ltc/a;->H(Ltc/a;Lrc/o;Ltc/s;)V

    goto :goto_6b

    .line 5
    :cond_1b
    iget-object v2, p0, Ltc/a$a;->a:Ltc/a;

    invoke-virtual {v2}, Ltc/a;->V()Ljava/lang/Object;

    move-result-object v2

    .line 6
    invoke-virtual {p0, v2}, Ltc/a$a;->e(Ljava/lang/Object;)V

    .line 7
    instance-of v3, v2, Ltc/m;

    if-eqz v3, :cond_4f

    .line 8
    check-cast v2, Ltc/m;

    iget-object v1, v2, Ltc/m;->i:Ljava/lang/Throwable;

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    .line 9
    invoke-static {v1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lvb/j;->f:Lvb/j$a;

    invoke-static {v1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6b

    .line 10
    :cond_3d
    invoke-virtual {v2}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object v1

    sget-object v2, Lvb/j;->f:Lvb/j$a;

    invoke-static {v1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6b

    .line 11
    :cond_4f
    sget-object v3, Ltc/b;->d:Lwc/a0;

    if-eq v2, v3, :cond_d

    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v3, p0, Ltc/a$a;->a:Ltc/a;

    iget-object v3, v3, Ltc/c;->f:Lic/l;

    if-nez v3, :cond_60

    const/4 v2, 0x0

    goto :goto_68

    :cond_60
    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lwc/v;->a(Lic/l;Ljava/lang/Object;Lac/g;)Lic/l;

    move-result-object v2

    :goto_68
    invoke-interface {v0, v1, v2}, Lrc/o;->A(Ljava/lang/Object;Lic/l;)V

    .line 13
    :goto_6b
    invoke-virtual {v0}, Lrc/p;->v()Ljava/lang/Object;

    move-result-object v0

    .line 14
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_78

    invoke-static {p1}, Lcc/h;->c(Lac/d;)V

    :cond_78
    return-object v0
.end method

.method public final e(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ltc/a$a;->b:Ljava/lang/Object;

    return-void
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$a;->b:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Ltc/m;

    if-nez v1, :cond_15

    .line 3
    sget-object v1, Ltc/b;->d:Lwc/a0;

    if-eq v0, v1, :cond_d

    .line 4
    iput-object v1, p0, Ltc/a$a;->b:Ljava/lang/Object;

    return-object v0

    .line 5
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\'hasNext\' should be called prior to \'next\' invocation"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 6
    :cond_15
    check-cast v0, Ltc/m;

    invoke-virtual {v0}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lwc/z;->k(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

###### Class tc.a.b (tc.a$b)
.class public Ltc/a$b;
.super Ltc/s;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/s<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final i:Lrc/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I


# direct methods
.method public constructor <init>(Lrc/o;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/o<",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltc/s;-><init>()V

    .line 2
    iput-object p1, p0, Ltc/a$b;->i:Lrc/o;

    .line 3
    iput p2, p0, Ltc/a$b;->j:I

    return-void
.end method


# virtual methods
.method public W(Ltc/m;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Ltc/a$b;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1d

    iget-object v0, p0, Ltc/a$b;->i:Lrc/o;

    .line 2
    sget-object v1, Ltc/j;->b:Ltc/j$b;

    iget-object p1, p1, Ltc/m;->i:Ljava/lang/Throwable;

    invoke-virtual {v1, p1}, Ltc/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object p1

    .line 3
    sget-object v1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_30

    .line 4
    :cond_1d
    iget-object v0, p0, Ltc/a$b;->i:Lrc/o;

    invoke-virtual {p1}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :goto_30
    return-void
.end method

.method public final X(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget v0, p0, Ltc/a$b;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    .line 2
    sget-object v0, Ltc/j;->b:Ltc/j$b;

    invoke-virtual {v0, p1}, Ltc/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object p1

    :cond_f
    return-object p1
.end method

.method public h(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ltc/a$b;->i:Lrc/o;

    sget-object v0, Lrc/q;->a:Lwc/a0;

    invoke-interface {p1, v0}, Lrc/o;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Lwc/o$c;)Lwc/a0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwc/o$c;",
            ")",
            "Lwc/a0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$b;->i:Lrc/o;

    invoke-virtual {p0, p1}, Ltc/a$b;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_b

    move-object v3, v2

    goto :goto_d

    :cond_b
    iget-object v3, p2, Lwc/o$c;->c:Lwc/o$a;

    :goto_d
    invoke-virtual {p0, p1}, Ltc/s;->V(Ljava/lang/Object;)Lic/l;

    move-result-object p1

    invoke-interface {v0, v1, v3, p1}, Lrc/o;->r(Ljava/lang/Object;Ljava/lang/Object;Lic/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_18

    return-object v2

    .line 2
    :cond_18
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v0, Lrc/q;->a:Lwc/a0;

    if-ne p1, v0, :cond_24

    const/4 p1, 0x1

    goto :goto_25

    :cond_24
    const/4 p1, 0x0

    :goto_25
    if-eqz p1, :cond_28

    goto :goto_2e

    :cond_28
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2e
    :goto_2e
    if-nez p2, :cond_31

    goto :goto_34

    .line 3
    :cond_31
    invoke-virtual {p2}, Lwc/o$c;->d()V

    .line 4
    :goto_34
    sget-object p1, Lrc/q;->a:Lwc/a0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveElement@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrc/v0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltc/a$b;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class tc.a.c (tc.a$c)
.class public final Ltc/a$c;
.super Ltc/a$b;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/a$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final k:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "TE;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrc/o;ILic/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/o<",
            "Ljava/lang/Object;",
            ">;I",
            "Lic/l<",
            "-TE;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ltc/a$b;-><init>(Lrc/o;I)V

    .line 2
    iput-object p3, p0, Ltc/a$c;->k:Lic/l;

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lic/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lic/l<",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$c;->k:Lic/l;

    iget-object v1, p0, Ltc/a$b;->i:Lrc/o;

    invoke-interface {v1}, Lac/d;->getContext()Lac/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lwc/v;->a(Lic/l;Ljava/lang/Object;Lac/g;)Lic/l;

    move-result-object p1

    return-object p1
.end method

###### Class tc.a.d (tc.a$d)
.class public Ltc/a$d;
.super Ltc/s;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/s<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final i:Ltc/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final j:Lrc/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/o<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/a$a;Lrc/o;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/a$a<",
            "TE;>;",
            "Lrc/o<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltc/s;-><init>()V

    .line 2
    iput-object p1, p0, Ltc/a$d;->i:Ltc/a$a;

    .line 3
    iput-object p2, p0, Ltc/a$d;->j:Lrc/o;

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lic/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lic/l<",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$d;->i:Ltc/a$a;

    iget-object v0, v0, Ltc/a$a;->a:Ltc/a;

    iget-object v0, v0, Ltc/c;->f:Lic/l;

    if-nez v0, :cond_a

    const/4 p1, 0x0

    goto :goto_14

    :cond_a
    iget-object v1, p0, Ltc/a$d;->j:Lrc/o;

    invoke-interface {v1}, Lac/d;->getContext()Lac/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lwc/v;->a(Lic/l;Ljava/lang/Object;Lac/g;)Lic/l;

    move-result-object p1

    :goto_14
    return-object p1
.end method

.method public W(Ltc/m;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Ltc/m;->i:Ljava/lang/Throwable;

    if-nez v0, :cond_f

    .line 2
    iget-object v0, p0, Ltc/a$d;->j:Lrc/o;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lrc/o$a;->a(Lrc/o;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_19

    .line 3
    :cond_f
    iget-object v0, p0, Ltc/a$d;->j:Lrc/o;

    invoke-virtual {p1}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lrc/o;->y(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_19
    if-eqz v0, :cond_25

    .line 4
    iget-object v1, p0, Ltc/a$d;->i:Ltc/a$a;

    invoke-virtual {v1, p1}, Ltc/a$a;->e(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Ltc/a$d;->j:Lrc/o;

    invoke-interface {p1, v0}, Lrc/o;->B(Ljava/lang/Object;)V

    :cond_25
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$d;->i:Ltc/a$a;

    invoke-virtual {v0, p1}, Ltc/a$a;->e(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ltc/a$d;->j:Lrc/o;

    sget-object v0, Lrc/q;->a:Lwc/a0;

    invoke-interface {p1, v0}, Lrc/o;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Lwc/o$c;)Lwc/a0;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwc/o$c;",
            ")",
            "Lwc/a0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$d;->j:Lrc/o;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez p2, :cond_9

    move-object v3, v2

    goto :goto_b

    :cond_9
    iget-object v3, p2, Lwc/o$c;->c:Lwc/o$a;

    :goto_b
    invoke-virtual {p0, p1}, Ltc/a$d;->V(Ljava/lang/Object;)Lic/l;

    move-result-object p1

    invoke-interface {v0, v1, v3, p1}, Lrc/o;->r(Ljava/lang/Object;Ljava/lang/Object;Lic/l;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_16

    return-object v2

    .line 2
    :cond_16
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lrc/q;->a:Lwc/a0;

    if-ne p1, v0, :cond_22

    const/4 p1, 0x1

    goto :goto_23

    :cond_22
    const/4 p1, 0x0

    :goto_23
    if-eqz p1, :cond_26

    goto :goto_2c

    :cond_26
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_2c
    :goto_2c
    if-nez p2, :cond_2f

    goto :goto_32

    .line 3
    :cond_2f
    invoke-virtual {p2}, Lwc/o$c;->d()V

    .line 4
    :goto_32
    sget-object p1, Lrc/q;->a:Lwc/a0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {p0}, Lrc/v0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ReceiveHasNext@"

    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class tc.a.e (tc.a$e)
.class public final Ltc/a$e;
.super Ltc/s;
.source "AbstractChannel.kt"

# interfaces
.implements Lrc/i1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/s<",
        "TE;>;",
        "Lrc/i1;"
    }
.end annotation


# instance fields
.field public final i:Ltc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final j:Lzc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzc/d<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final k:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Ljava/lang/Object;",
            "Lac/d<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final l:I


# direct methods
.method public constructor <init>(Ltc/a;Lzc/d;Lic/p;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/a<",
            "TE;>;",
            "Lzc/d<",
            "-TR;>;",
            "Lic/p<",
            "Ljava/lang/Object;",
            "-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltc/s;-><init>()V

    .line 2
    iput-object p1, p0, Ltc/a$e;->i:Ltc/a;

    .line 3
    iput-object p2, p0, Ltc/a$e;->j:Lzc/d;

    .line 4
    iput-object p3, p0, Ltc/a$e;->k:Lic/p;

    .line 5
    iput p4, p0, Ltc/a$e;->l:I

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/Object;)Lic/l;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Lic/l<",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$e;->i:Ltc/a;

    iget-object v0, v0, Ltc/c;->f:Lic/l;

    if-nez v0, :cond_8

    const/4 p1, 0x0

    goto :goto_16

    :cond_8
    iget-object v1, p0, Ltc/a$e;->j:Lzc/d;

    invoke-interface {v1}, Lzc/d;->f()Lac/d;

    move-result-object v1

    invoke-interface {v1}, Lac/d;->getContext()Lac/g;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lwc/v;->a(Lic/l;Ljava/lang/Object;Lac/g;)Lic/l;

    move-result-object p1

    :goto_16
    return-object p1
.end method

.method public W(Ltc/m;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$e;->j:Lzc/d;

    invoke-interface {v0}, Lzc/d;->p()Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget v0, p0, Ltc/a$e;->l:I

    if-eqz v0, :cond_2c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    goto :goto_35

    .line 3
    :cond_11
    iget-object v2, p0, Ltc/a$e;->k:Lic/p;

    sget-object v0, Ltc/j;->b:Ltc/j$b;

    iget-object p1, p1, Ltc/m;->i:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Ltc/j$b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object v3

    iget-object p1, p0, Ltc/a$e;->j:Lzc/d;

    invoke-interface {p1}, Lzc/d;->f()Lac/d;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lxc/a;->f(Lic/p;Ljava/lang/Object;Lac/d;Lic/l;ILjava/lang/Object;)V

    goto :goto_35

    .line 4
    :cond_2c
    iget-object v0, p0, Ltc/a$e;->j:Lzc/d;

    invoke-virtual {p1}, Ltc/m;->b0()Ljava/lang/Throwable;

    move-result-object p1

    invoke-interface {v0, p1}, Lzc/d;->k(Ljava/lang/Throwable;)V

    :goto_35
    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lwc/o;->P()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2
    iget-object v0, p0, Ltc/a$e;->i:Ltc/a;

    invoke-virtual {v0}, Ltc/a;->T()V

    :cond_b
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$e;->k:Lic/p;

    .line 2
    iget v1, p0, Ltc/a$e;->l:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_12

    sget-object v1, Ltc/j;->b:Ltc/j$b;

    invoke-virtual {v1, p1}, Ltc/j$b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object v1

    goto :goto_13

    :cond_12
    move-object v1, p1

    .line 3
    :goto_13
    iget-object v2, p0, Ltc/a$e;->j:Lzc/d;

    invoke-interface {v2}, Lzc/d;->f()Lac/d;

    move-result-object v2

    .line 4
    invoke-virtual {p0, p1}, Ltc/a$e;->V(Ljava/lang/Object;)Lic/l;

    move-result-object p1

    .line 5
    invoke-static {v0, v1, v2, p1}, Lxc/a;->e(Lic/p;Ljava/lang/Object;Lac/d;Lic/l;)V

    return-void
.end method

.method public s(Ljava/lang/Object;Lwc/o$c;)Lwc/a0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lwc/o$c;",
            ")",
            "Lwc/a0;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Ltc/a$e;->j:Lzc/d;

    invoke-interface {p1, p2}, Lzc/d;->u(Lwc/o$c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwc/a0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ReceiveSelect@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrc/v0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltc/a$e;->j:Lzc/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",receiveMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltc/a$e;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class tc.a.f (tc.a$f)
.class public final Ltc/a$f;
.super Lrc/f;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "f"
.end annotation


# instance fields
.field public final f:Ltc/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/s<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic g:Ltc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/a;Ltc/s;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/s<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltc/a$f;->g:Ltc/a;

    invoke-direct {p0}, Lrc/f;-><init>()V

    iput-object p2, p0, Ltc/a$f;->f:Ltc/s;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iget-object p1, p0, Ltc/a$f;->f:Ltc/s;

    invoke-virtual {p1}, Lwc/o;->P()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 2
    iget-object p1, p0, Ltc/a$f;->g:Ltc/a;

    invoke-virtual {p1}, Ltc/a;->T()V

    :cond_d
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ltc/a$f;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RemoveReceiveOnCancel["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltc/a$f;->f:Ltc/s;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class tc.a.g (tc.a$g)
.class public final Ltc/a$g;
.super Lwc/o$d;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwc/o$d<",
        "Ltc/w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwc/m;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lwc/o$d;-><init>(Lwc/o;)V

    return-void
.end method


# virtual methods
.method public e(Lwc/o;)Ljava/lang/Object;
    .registers 3

    .line 1
    instance-of v0, p1, Ltc/m;

    if-eqz v0, :cond_5

    goto :goto_d

    .line 2
    :cond_5
    instance-of p1, p1, Ltc/w;

    if-nez p1, :cond_c

    sget-object p1, Ltc/b;->d:Lwc/a0;

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return-object p1
.end method

.method public j(Lwc/o$c;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p1, Lwc/o$c;->a:Lwc/o;

    check-cast v0, Ltc/w;

    .line 2
    invoke-virtual {v0, p1}, Ltc/w;->X(Lwc/o$c;)Lwc/a0;

    move-result-object p1

    if-nez p1, :cond_d

    sget-object p1, Lwc/p;->a:Ljava/lang/Object;

    return-object p1

    .line 3
    :cond_d
    sget-object v0, Lwc/c;->b:Ljava/lang/Object;

    if-ne p1, v0, :cond_12

    return-object v0

    .line 4
    :cond_12
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, Lrc/q;->a:Lwc/a0;

    if-ne p1, v0, :cond_1e

    const/4 p1, 0x1

    goto :goto_1f

    :cond_1e
    const/4 p1, 0x0

    :goto_1f
    if-eqz p1, :cond_22

    goto :goto_28

    :cond_22
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_28
    :goto_28
    const/4 p1, 0x0

    return-object p1
.end method

.method public k(Lwc/o;)V
    .registers 2

    .line 1
    check-cast p1, Ltc/w;

    invoke-virtual {p1}, Ltc/w;->Y()V

    return-void
.end method

###### Class tc.a.h (tc.a$h)
.class public final Ltc/a$h;
.super Lwc/o$b;
.source "LockFreeLinkedList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc/a;->L(Ltc/s;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lwc/o;

.field public final synthetic e:Ltc/a;


# direct methods
.method public constructor <init>(Lwc/o;Ltc/a;)V
    .registers 3

    iput-object p1, p0, Ltc/a$h;->d:Lwc/o;

    iput-object p2, p0, Ltc/a$h;->e:Ltc/a;

    .line 1
    invoke-direct {p0, p1}, Lwc/o$b;-><init>(Lwc/o;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lwc/o;

    invoke-virtual {p0, p1}, Ltc/a$h;->k(Lwc/o;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public k(Lwc/o;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p1, p0, Ltc/a$h;->e:Ltc/a;

    invoke-virtual {p1}, Ltc/a;->O()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_e

    :cond_a
    invoke-static {}, Lwc/n;->a()Ljava/lang/Object;

    move-result-object p1

    :goto_e
    return-object p1
.end method

###### Class tc.a.i (tc.a$i)
.class public final Ltc/a$i;
.super Ljava/lang/Object;
.source "AbstractChannel.kt"

# interfaces
.implements Lzc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc/a;->j()Lzc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzc/c<",
        "Ltc/j<",
        "+TE;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/a<",
            "TE;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ltc/a$i;->f:Ltc/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzc/d;Lic/p;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lzc/d<",
            "-TR;>;",
            "Lic/p<",
            "-",
            "Ltc/j<",
            "+TE;>;-",
            "Lac/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/a$i;->f:Ltc/a;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Ltc/a;->G(Ltc/a;Lzc/d;ILic/p;)V

    return-void
.end method

###### Class tc.a.j (tc.a$j)
.class public final Ltc/a$j;
.super Lcc/d;
.source "AbstractChannel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.channels.AbstractChannel"
    f = "AbstractChannel.kt"
    l = {
        0x279
    }
    m = "receiveCatching-JP2dKIU"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltc/a;->i(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ltc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(Ltc/a;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/a<",
            "TE;>;",
            "Lac/d<",
            "-",
            "Ltc/a$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ltc/a$j;->g:Ltc/a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ltc/a$j;->f:Ljava/lang/Object;

    iget p1, p0, Ltc/a$j;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltc/a$j;->h:I

    iget-object p1, p0, Ltc/a$j;->g:Ltc/a;

    invoke-virtual {p1, p0}, Ltc/a;->i(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_16

    return-object p1

    :cond_16
    invoke-static {p1}, Ltc/j;->b(Ljava/lang/Object;)Ltc/j;

    move-result-object p1

    return-object p1
.end method
