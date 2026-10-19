###### Class wc.h (wc.h)
.class public final Lwc/h;
.super Ljava/lang/Object;
.source "DispatchedContinuation.kt"


# static fields
.field public static final a:Lwc/a0;

.field public static final b:Lwc/a0;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwc/a0;

    const-string v1, "UNDEFINED"

    invoke-direct {v0, v1}, Lwc/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwc/h;->a:Lwc/a0;

    .line 2
    new-instance v0, Lwc/a0;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1}, Lwc/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwc/h;->b:Lwc/a0;

    return-void
.end method

.method public static final synthetic a()Lwc/a0;
    .registers 1

    .line 1
    sget-object v0, Lwc/h;->a:Lwc/a0;

    return-object v0
.end method

.method public static final b(Lac/d;Ljava/lang/Object;Lic/l;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lac/d<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lic/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lwc/g;

    if-eqz v0, :cond_ba

    check-cast p0, Lwc/g;

    .line 2
    invoke-static {p1, p2}, Lrc/i0;->b(Ljava/lang/Object;Lic/l;)Ljava/lang/Object;

    move-result-object p2

    .line 3
    iget-object v0, p0, Lwc/g;->i:Lrc/l0;

    invoke-virtual {p0}, Lwc/g;->getContext()Lac/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrc/l0;->J0(Lac/g;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    .line 4
    iput-object p2, p0, Lwc/g;->k:Ljava/lang/Object;

    .line 5
    iput v1, p0, Lrc/d1;->h:I

    .line 6
    iget-object p1, p0, Lwc/g;->i:Lrc/l0;

    invoke-virtual {p0}, Lwc/g;->getContext()Lac/g;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lrc/l0;->H0(Lac/g;Ljava/lang/Runnable;)V

    goto/16 :goto_bd

    .line 7
    :cond_26
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    .line 8
    sget-object v0, Lrc/b3;->a:Lrc/b3;

    invoke-virtual {v0}, Lrc/b3;->b()Lrc/m1;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lrc/m1;->R0()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 10
    iput-object p2, p0, Lwc/g;->k:Ljava/lang/Object;

    .line 11
    iput v1, p0, Lrc/d1;->h:I

    .line 12
    invoke-virtual {v0, p0}, Lrc/m1;->N0(Lrc/d1;)V

    goto/16 :goto_bd

    .line 13
    :cond_3f
    invoke-virtual {v0, v1}, Lrc/m1;->P0(Z)V

    const/4 v2, 0x0

    .line 14
    :try_start_43
    invoke-virtual {p0}, Lwc/g;->getContext()Lac/g;

    move-result-object v3

    sget-object v4, Lrc/c2;->c:Lrc/c2$b;

    invoke-interface {v3, v4}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object v3

    check-cast v3, Lrc/c2;

    if-eqz v3, :cond_6d

    .line 15
    invoke-interface {v3}, Lrc/c2;->b()Z

    move-result v4

    if-nez v4, :cond_6d

    .line 16
    invoke-interface {v3}, Lrc/c2;->a0()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    .line 17
    invoke-virtual {p0, p2, v3}, Lwc/g;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 18
    sget-object p2, Lvb/j;->f:Lvb/j$a;

    invoke-static {v3}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    const/4 p2, 0x1

    goto :goto_6e

    :cond_6d
    const/4 p2, 0x0

    :goto_6e
    if-nez p2, :cond_a6

    .line 19
    iget-object p2, p0, Lwc/g;->j:Lac/d;

    iget-object v3, p0, Lwc/g;->l:Ljava/lang/Object;

    .line 20
    invoke-interface {p2}, Lac/d;->getContext()Lac/g;

    move-result-object v4

    .line 21
    invoke-static {v4, v3}, Lwc/e0;->c(Lac/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    .line 22
    sget-object v5, Lwc/e0;->a:Lwc/a0;

    if-eq v3, v5, :cond_85

    .line 23
    invoke-static {p2, v4, v3}, Lrc/k0;->e(Lac/d;Lac/g;Ljava/lang/Object;)Lrc/f3;

    move-result-object p2
    :try_end_84
    .catchall {:try_start_43 .. :try_end_84} :catchall_ad

    goto :goto_86

    :cond_85
    move-object p2, v2

    .line 24
    :goto_86
    :try_start_86
    iget-object v5, p0, Lwc/g;->j:Lac/d;

    invoke-interface {v5, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    .line 25
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_8d
    .catchall {:try_start_86 .. :try_end_8d} :catchall_99

    if-eqz p2, :cond_95

    .line 26
    :try_start_8f
    invoke-virtual {p2}, Lrc/f3;->S0()Z

    move-result p1

    if-eqz p1, :cond_a6

    .line 27
    :cond_95
    invoke-static {v4, v3}, Lwc/e0;->a(Lac/g;Ljava/lang/Object;)V

    goto :goto_a6

    :catchall_99
    move-exception p1

    if-eqz p2, :cond_a2

    .line 28
    invoke-virtual {p2}, Lrc/f3;->S0()Z

    move-result p2

    if-eqz p2, :cond_a5

    .line 29
    :cond_a2
    invoke-static {v4, v3}, Lwc/e0;->a(Lac/g;Ljava/lang/Object;)V

    :cond_a5
    throw p1

    .line 30
    :cond_a6
    :goto_a6
    invoke-virtual {v0}, Lrc/m1;->U0()Z

    move-result p1
    :try_end_aa
    .catchall {:try_start_8f .. :try_end_aa} :catchall_ad

    if-nez p1, :cond_a6

    goto :goto_b1

    :catchall_ad
    move-exception p1

    .line 31
    :try_start_ae
    invoke-virtual {p0, p1, v2}, Lrc/d1;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b5

    .line 32
    :goto_b1
    invoke-virtual {v0, v1}, Lrc/m1;->K0(Z)V

    goto :goto_bd

    :catchall_b5
    move-exception p0

    invoke-virtual {v0, v1}, Lrc/m1;->K0(Z)V

    throw p0

    .line 33
    :cond_ba
    invoke-interface {p0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :goto_bd
    return-void
.end method

.method public static synthetic c(Lac/d;Ljava/lang/Object;Lic/l;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 1
    :cond_5
    invoke-static {p0, p1, p2}, Lwc/h;->b(Lac/d;Ljava/lang/Object;Lic/l;)V

    return-void
.end method

.method public static final d(Lwc/g;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwc/g<",
            "-",
            "Lvb/p;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lvb/p;->a:Lvb/p;

    .line 2
    invoke-static {}, Lrc/u0;->a()Z

    move-result v1

    .line 3
    sget-object v1, Lrc/b3;->a:Lrc/b3;

    invoke-virtual {v1}, Lrc/b3;->b()Lrc/m1;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Lrc/m1;->S0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    goto :goto_39

    .line 5
    :cond_14
    invoke-virtual {v1}, Lrc/m1;->R0()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_24

    .line 6
    iput-object v0, p0, Lwc/g;->k:Ljava/lang/Object;

    .line 7
    iput v4, p0, Lrc/d1;->h:I

    .line 8
    invoke-virtual {v1, p0}, Lrc/m1;->N0(Lrc/d1;)V

    const/4 v3, 0x1

    goto :goto_39

    .line 9
    :cond_24
    invoke-virtual {v1, v4}, Lrc/m1;->P0(Z)V

    .line 10
    :try_start_27
    invoke-virtual {p0}, Lrc/d1;->run()V

    .line 11
    :cond_2a
    invoke-virtual {v1}, Lrc/m1;->U0()Z

    move-result v0
    :try_end_2e
    .catchall {:try_start_27 .. :try_end_2e} :catchall_31

    if-nez v0, :cond_2a

    goto :goto_36

    :catchall_31
    move-exception v0

    const/4 v2, 0x0

    .line 12
    :try_start_33
    invoke-virtual {p0, v0, v2}, Lrc/d1;->g(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_3a

    .line 13
    :goto_36
    invoke-virtual {v1, v4}, Lrc/m1;->K0(Z)V

    :goto_39
    return v3

    :catchall_3a
    move-exception p0

    invoke-virtual {v1, v4}, Lrc/m1;->K0(Z)V

    goto :goto_40

    :goto_3f
    throw p0

    :goto_40
    goto :goto_3f
.end method
