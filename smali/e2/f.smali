###### Class e2.f (e2.f)
.class public Le2/f;
.super Ljava/lang/Object;
.source "Schedulers.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "Schedulers"

    .line 1
    invoke-static {v0}, Ld2/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Le2/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Le2/i;)Le2/e;
    .registers 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x17

    if-lt v0, v3, :cond_20

    .line 2
    new-instance v0, Lh2/b;

    invoke-direct {v0, p0, p1}, Lh2/b;-><init>(Landroid/content/Context;Le2/i;)V

    .line 3
    const-class p1, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-static {p0, p1, v2}, Ln2/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 4
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p0

    sget-object p1, Le2/f;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p0, p1, v2, v1}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_3d

    .line 5
    :cond_20
    invoke-static {p0}, Le2/f;->c(Landroid/content/Context;)Le2/e;

    move-result-object v0

    if-nez v0, :cond_3d

    .line 6
    new-instance v0, Lg2/b;

    invoke-direct {v0, p0}, Lg2/b;-><init>(Landroid/content/Context;)V

    .line 7
    const-class p1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-static {p0, p1, v2}, Ln2/e;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 8
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p0

    sget-object p1, Le2/f;->a:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Throwable;

    const-string v2, "Created SystemAlarmScheduler"

    invoke-virtual {p0, p1, v2, v1}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :cond_3d
    :goto_3d
    return-object v0
.end method

.method public static b(Ld2/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld2/b;",
            "Landroidx/work/impl/WorkDatabase;",
            "Ljava/util/List<",
            "Le2/e;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_a9

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a9

    .line 2
    :cond_a
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 4
    :try_start_11
    invoke-virtual {p0}, Ld2/b;->g()I

    move-result p0

    .line 5
    invoke-interface {v0, p0}, Lm2/q;->k(I)Ljava/util/List;

    move-result-object p0

    const/16 v1, 0xc8

    .line 6
    invoke-interface {v0, v1}, Lm2/q;->t(I)Ljava/util/List;

    move-result-object v1

    if-eqz p0, :cond_41

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_41

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm2/p;

    .line 10
    iget-object v5, v5, Lm2/p;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v2, v3}, Lm2/q;->f(Ljava/lang/String;J)I

    goto :goto_2f

    .line 11
    :cond_41
    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_44
    .catchall {:try_start_11 .. :try_end_44} :catchall_a4

    .line 12
    invoke-virtual {p1}, Lo1/p0;->i()V

    if-eqz p0, :cond_75

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_75

    .line 14
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lm2/p;

    .line 15
    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lm2/p;

    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5f
    :goto_5f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/e;

    .line 17
    invoke-interface {v0}, Le2/e;->e()Z

    move-result v2

    if-eqz v2, :cond_5f

    .line 18
    invoke-interface {v0, p0}, Le2/e;->f([Lm2/p;)V

    goto :goto_5f

    :cond_75
    if-eqz v1, :cond_a3

    .line 19
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_a3

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p0

    new-array p0, p0, [Lm2/p;

    .line 21
    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lm2/p;

    .line 22
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8d
    :goto_8d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le2/e;

    .line 23
    invoke-interface {p2}, Le2/e;->e()Z

    move-result v0

    if-nez v0, :cond_8d

    .line 24
    invoke-interface {p2, p0}, Le2/e;->f([Lm2/p;)V

    goto :goto_8d

    :cond_a3
    return-void

    :catchall_a4
    move-exception p0

    .line 25
    invoke-virtual {p1}, Lo1/p0;->i()V

    .line 26
    throw p0

    :cond_a9
    :goto_a9
    return-void
.end method

.method public static c(Landroid/content/Context;)Le2/e;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "androidx.work.impl.background.gcm.GcmScheduler"

    .line 1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Class;

    .line 2
    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v1

    .line 3
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p0, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le2/e;

    .line 4
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v2

    sget-object v3, Le2/f;->a:Ljava/lang/String;

    const-string v4, "Created %s"

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "androidx.work.impl.background.gcm.GcmScheduler"

    aput-object v6, v5, v1

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v4, v5}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_33
    .catchall {:try_start_2 .. :try_end_33} :catchall_34

    return-object p0

    :catchall_34
    move-exception p0

    .line 5
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v2

    sget-object v3, Le2/f;->a:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Throwable;

    aput-object p0, v0, v1

    const-string p0, "Unable to create GCM Scheduler"

    invoke-virtual {v2, v3, p0, v0}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
