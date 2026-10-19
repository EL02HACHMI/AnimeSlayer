###### Class xc.b (xc.b)
.class public final Lxc/b;
.super Ljava/lang/Object;
.source "Undispatched.kt"


# direct methods
.method public static final a(Lic/p;Ljava/lang/Object;Lac/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lac/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcc/h;->a(Lac/d;)Lac/d;

    move-result-object v0

    .line 2
    :try_start_4
    invoke-interface {p2}, Lac/d;->getContext()Lac/g;

    move-result-object p2

    const/4 v1, 0x0

    .line 3
    invoke-static {p2, v1}, Lwc/e0;->c(Lac/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_3b

    if-eqz p0, :cond_2f

    const/4 v2, 0x2

    .line 4
    :try_start_10
    invoke-static {p0, v2}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic/p;

    invoke-interface {p0, p1, v0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_10 .. :try_end_1a} :catchall_2d

    .line 5
    :try_start_1a
    invoke-static {p2, v1}, Lwc/e0;->a(Lac/g;Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1a .. :try_end_1d} :catchall_3b

    .line 6
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_49

    .line 7
    sget-object p1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_49

    :catchall_2d
    move-exception p0

    goto :goto_37

    .line 8
    :cond_2f
    :try_start_2f
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_2d

    .line 9
    :goto_37
    :try_start_37
    invoke-static {p2, v1}, Lwc/e0;->a(Lac/g;Ljava/lang/Object;)V

    throw p0
    :try_end_3b
    .catchall {:try_start_37 .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception p0

    .line 10
    sget-object p1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :cond_49
    :goto_49
    return-void
.end method

.method public static final b(Lic/l;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/l<",
            "-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lac/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcc/h;->a(Lac/d;)Lac/d;

    move-result-object p1

    if-eqz p0, :cond_23

    const/4 v0, 0x1

    .line 2
    :try_start_7
    invoke-static {p0, v0}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic/l;

    invoke-interface {p0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_21

    .line 3
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-eq p0, v0, :cond_38

    .line 4
    sget-object v0, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_38

    :catchall_21
    move-exception p0

    goto :goto_2b

    .line 5
    :cond_23
    :try_start_23
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type (kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_21

    .line 6
    :goto_2b
    sget-object v0, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public static final c(Lic/p;Ljava/lang/Object;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lac/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcc/h;->a(Lac/d;)Lac/d;

    move-result-object p2

    if-eqz p0, :cond_23

    const/4 v0, 0x2

    .line 2
    :try_start_7
    invoke-static {p0, v0}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lic/p;

    invoke-interface {p0, p1, p2}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_21

    .line 3
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p1

    if-eq p0, p1, :cond_38

    .line 4
    sget-object p1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    goto :goto_38

    :catchall_21
    move-exception p0

    goto :goto_2b

    .line 5
    :cond_23
    :try_start_23
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2b
    .catchall {:try_start_23 .. :try_end_2b} :catchall_21

    .line 6
    :goto_2b
    sget-object p1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    :cond_38
    :goto_38
    return-void
.end method

.method public static final d(Lwc/y;Ljava/lang/Object;Lic/p;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwc/y<",
            "-TT;>;TR;",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    if-eqz p2, :cond_10

    .line 1
    :try_start_3
    invoke-static {p2, v0}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lic/p;

    invoke-interface {p2, p1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_20

    :catchall_e
    move-exception p1

    goto :goto_18

    :cond_10
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_e

    .line 2
    :goto_18
    new-instance p2, Lrc/f0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p2, p1, v1, v0, v2}, Lrc/f0;-><init>(Ljava/lang/Throwable;ZILjc/g;)V

    move-object p1, p2

    .line 3
    :goto_20
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2b

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p0

    goto :goto_58

    .line 4
    :cond_2b
    invoke-virtual {p0, p1}, Lrc/j2;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    sget-object p2, Lrc/k2;->b:Lwc/a0;

    if-ne p1, p2, :cond_38

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p0

    goto :goto_58

    .line 6
    :cond_38
    instance-of p2, p1, Lrc/f0;

    if-eqz p2, :cond_54

    .line 7
    check-cast p1, Lrc/f0;

    iget-object p1, p1, Lrc/f0;->a:Ljava/lang/Throwable;

    .line 8
    iget-object p0, p0, Lwc/y;->h:Lac/d;

    .line 9
    invoke-static {}, Lrc/u0;->d()Z

    move-result p2

    if-eqz p2, :cond_53

    instance-of p2, p0, Lcc/e;

    if-nez p2, :cond_4d

    goto :goto_53

    .line 10
    :cond_4d
    check-cast p0, Lcc/e;

    invoke-static {p1, p0}, Lwc/z;->a(Ljava/lang/Throwable;Lcc/e;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_53
    :goto_53
    throw p1

    .line 11
    :cond_54
    invoke-static {p1}, Lrc/k2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_58
    return-object p0
.end method

.method public static final e(Lwc/y;Ljava/lang/Object;Lic/p;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwc/y<",
            "-TT;>;TR;",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p2, :cond_11

    .line 1
    :try_start_4
    invoke-static {p2, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lic/p;

    invoke-interface {p2, p1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_20

    :catchall_f
    move-exception p1

    goto :goto_19

    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type (R, kotlin.coroutines.Continuation<T>) -> kotlin.Any?"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_19
    .catchall {:try_start_4 .. :try_end_19} :catchall_f

    .line 2
    :goto_19
    new-instance p2, Lrc/f0;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, Lrc/f0;-><init>(Ljava/lang/Throwable;ZILjc/g;)V

    move-object p1, p2

    .line 3
    :goto_20
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2b

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p0

    goto :goto_83

    .line 4
    :cond_2b
    invoke-virtual {p0, p1}, Lrc/j2;->o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    sget-object v1, Lrc/k2;->b:Lwc/a0;

    if-ne p2, v1, :cond_38

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p0

    goto :goto_83

    .line 6
    :cond_38
    instance-of v1, p2, Lrc/f0;

    if-eqz v1, :cond_7e

    .line 7
    check-cast p2, Lrc/f0;

    iget-object p2, p2, Lrc/f0;->a:Ljava/lang/Throwable;

    .line 8
    instance-of v1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v1, :cond_4b

    move-object v1, p2

    check-cast v1, Lkotlinx/coroutines/TimeoutCancellationException;

    iget-object v1, v1, Lkotlinx/coroutines/TimeoutCancellationException;->f:Lrc/c2;

    if-eq v1, p0, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    :cond_4c
    if-eqz v0, :cond_62

    iget-object p0, p0, Lwc/y;->h:Lac/d;

    .line 9
    invoke-static {}, Lrc/u0;->d()Z

    move-result p1

    if-eqz p1, :cond_61

    instance-of p1, p0, Lcc/e;

    if-nez p1, :cond_5b

    goto :goto_61

    .line 10
    :cond_5b
    check-cast p0, Lcc/e;

    invoke-static {p2, p0}, Lwc/z;->a(Ljava/lang/Throwable;Lcc/e;)Ljava/lang/Throwable;

    move-result-object p2

    :cond_61
    :goto_61
    throw p2

    .line 11
    :cond_62
    instance-of p2, p1, Lrc/f0;

    if-eqz p2, :cond_82

    check-cast p1, Lrc/f0;

    iget-object p1, p1, Lrc/f0;->a:Ljava/lang/Throwable;

    iget-object p0, p0, Lwc/y;->h:Lac/d;

    .line 12
    invoke-static {}, Lrc/u0;->d()Z

    move-result p2

    if-eqz p2, :cond_7d

    instance-of p2, p0, Lcc/e;

    if-nez p2, :cond_77

    goto :goto_7d

    .line 13
    :cond_77
    check-cast p0, Lcc/e;

    invoke-static {p1, p0}, Lwc/z;->a(Ljava/lang/Throwable;Lcc/e;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_7d
    :goto_7d
    throw p1

    .line 14
    :cond_7e
    invoke-static {p2}, Lrc/k2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_82
    move-object p0, p1

    :goto_83
    return-object p0
.end method
