###### Class b4.c (b4.c)
.class public final Lb4/c;
.super Ljava/lang/Object;
.source "BlockedWordEntityDao_Impl.java"

# interfaces
.implements Lb4/b;


# instance fields
.field public final a:Lo1/p0;

.field public final b:Lo1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/s<",
            "Lk4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lo1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/r<",
            "Lk4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lo1/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/r<",
            "Lk4/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lo1/v0;


# direct methods
.method public constructor <init>(Lo1/p0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb4/c;->a:Lo1/p0;

    .line 3
    new-instance v0, Lb4/c$c;

    invoke-direct {v0, p0, p1}, Lb4/c$c;-><init>(Lb4/c;Lo1/p0;)V

    iput-object v0, p0, Lb4/c;->b:Lo1/s;

    .line 4
    new-instance v0, Lb4/c$d;

    invoke-direct {v0, p0, p1}, Lb4/c$d;-><init>(Lb4/c;Lo1/p0;)V

    iput-object v0, p0, Lb4/c;->c:Lo1/r;

    .line 5
    new-instance v0, Lb4/c$e;

    invoke-direct {v0, p0, p1}, Lb4/c$e;-><init>(Lb4/c;Lo1/p0;)V

    iput-object v0, p0, Lb4/c;->d:Lo1/r;

    .line 6
    new-instance v0, Lb4/c$f;

    invoke-direct {v0, p0, p1}, Lb4/c$f;-><init>(Lb4/c;Lo1/p0;)V

    iput-object v0, p0, Lb4/c;->e:Lo1/v0;

    return-void
.end method

.method public static synthetic f(Lb4/c;)Lo1/p0;
    .registers 1

    .line 1
    iget-object p0, p0, Lb4/c;->a:Lo1/p0;

    return-object p0
.end method

.method public static synthetic g(Lb4/c;)Lo1/s;
    .registers 1

    .line 1
    iget-object p0, p0, Lb4/c;->b:Lo1/s;

    return-object p0
.end method

.method public static synthetic h(Lb4/c;)Lo1/r;
    .registers 1

    .line 1
    iget-object p0, p0, Lb4/c;->c:Lo1/r;

    return-object p0
.end method

.method public static synthetic i(Lb4/c;)Lo1/v0;
    .registers 1

    .line 1
    iget-object p0, p0, Lb4/c;->e:Lo1/v0;

    return-object p0
.end method

.method public static k()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a()Landroidx/lifecycle/LiveData;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lk4/a;",
            ">;>;"
        }
    .end annotation

    const-string v0, "select * from BlockedWordEntity order by id desc"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lb4/c;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->m()Landroidx/room/c;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "BlockedWordEntity"

    aput-object v4, v3, v1

    new-instance v4, Lb4/c$b;

    invoke-direct {v4, p0, v0}, Lb4/c$b;-><init>(Lb4/c;Lo1/s0;)V

    invoke-virtual {v2, v3, v1, v4}, Landroidx/room/c;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lb4/c;->j(Lk4/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/List;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lk4/a;",
            ">;",
            "Lac/d<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c;->a:Lo1/p0;

    new-instance v1, Lb4/c$g;

    invoke-direct {v1, p0, p1}, Lb4/c$g;-><init>(Lb4/c;Ljava/util/List;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Lo1/n;->a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public d()Ljava/util/List;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk4/a;",
            ">;"
        }
    .end annotation

    const-string v0, "select * from BlockedWordEntity order by id desc"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lb4/c;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->d()V

    .line 3
    iget-object v2, p0, Lb4/c;->a:Lo1/p0;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_13
    const-string v2, "word"

    .line 4
    invoke-static {v1, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "id"

    .line 5
    invoke-static {v1, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 6
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_28
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_4a

    .line 8
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_36

    move-object v6, v3

    goto :goto_3a

    .line 9
    :cond_36
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 10
    :goto_3a
    new-instance v7, Lk4/a;

    invoke-direct {v7, v6}, Lk4/a;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    .line 12
    invoke-virtual {v7, v8, v9}, Lk4/a;->c(J)V

    .line 13
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_49
    .catchall {:try_start_13 .. :try_end_49} :catchall_51

    goto :goto_28

    .line 14
    :cond_4a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 15
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v5

    :catchall_51
    move-exception v2

    .line 16
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 17
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 18
    goto :goto_5a

    :goto_59
    throw v2

    :goto_5a
    goto :goto_59
.end method

.method public e(Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c;->a:Lo1/p0;

    new-instance v1, Lb4/c$a;

    invoke-direct {v1, p0}, Lb4/c$a;-><init>(Lb4/c;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, Lo1/n;->a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lk4/a;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk4/a;",
            "Lac/d<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c;->a:Lo1/p0;

    new-instance v1, Lb4/c$h;

    invoke-direct {v1, p0, p1}, Lb4/c$h;-><init>(Lb4/c;Lk4/a;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, Lo1/n;->a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class b4.c.a (b4.c$a)
.class public Lb4/c$a;
.super Ljava/lang/Object;
.source "BlockedWordEntityDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->e(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb4/c$a;->a:Lb4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lvb/p;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v0}, Lb4/c;->i(Lb4/c;)Lo1/v0;

    move-result-object v0

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->e()V

    .line 3
    :try_start_13
    invoke-interface {v0}, Lr1/k;->A()I

    .line 4
    iget-object v1, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->D()V

    .line 5
    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_21
    .catchall {:try_start_13 .. :try_end_21} :catchall_34

    .line 6
    iget-object v2, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v2}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v2

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 7
    iget-object v2, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v2}, Lb4/c;->i(Lb4/c;)Lo1/v0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo1/v0;->f(Lr1/k;)V

    return-object v1

    :catchall_34
    move-exception v1

    .line 8
    iget-object v2, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v2}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v2

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 9
    iget-object v2, p0, Lb4/c$a;->a:Lb4/c;

    invoke-static {v2}, Lb4/c;->i(Lb4/c;)Lo1/v0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 10
    throw v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb4/c$a;->a()Lvb/p;

    move-result-object v0

    return-object v0
.end method

###### Class b4.c.b (b4.c$b)
.class public Lb4/c$b;
.super Ljava/lang/Object;
.source "BlockedWordEntityDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->a()Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lk4/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo1/s0;

.field public final synthetic b:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lo1/s0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$b;->b:Lb4/c;

    iput-object p2, p0, Lb4/c$b;->a:Lo1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk4/a;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c$b;->b:Lb4/c;

    invoke-static {v0}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v0

    iget-object v1, p0, Lb4/c$b;->a:Lo1/s0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_e
    const-string v1, "word"

    .line 2
    invoke-static {v0, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "id"

    .line 3
    invoke-static {v0, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 4
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    :goto_23
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_45

    .line 6
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_31

    move-object v5, v3

    goto :goto_35

    .line 7
    :cond_31
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 8
    :goto_35
    new-instance v6, Lk4/a;

    invoke-direct {v6, v5}, Lk4/a;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 10
    invoke-virtual {v6, v7, v8}, Lk4/a;->c(J)V

    .line 11
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_e .. :try_end_44} :catchall_49

    goto :goto_23

    .line 12
    :cond_45
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v4

    :catchall_49
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 13
    goto :goto_4f

    :goto_4e
    throw v1

    :goto_4f
    goto :goto_4e
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb4/c$b;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .registers 2

    .line 1
    iget-object v0, p0, Lb4/c$b;->a:Lo1/s0;

    invoke-virtual {v0}, Lo1/s0;->release()V

    return-void
.end method

###### Class b4.c.C0063c (b4.c$c)
.class public Lb4/c$c;
.super Lo1/s;
.source "BlockedWordEntityDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/s<",
        "Lk4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$c;->d:Lb4/c;

    invoke-direct {p0, p2}, Lo1/s;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "INSERT OR REPLACE INTO `BlockedWordEntity` (`word`,`id`) VALUES (?,nullif(?, 0))"

    return-object v0
.end method

.method public bridge synthetic g(Lr1/k;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lb4/c$c;->j(Lr1/k;Lk4/a;)V

    return-void
.end method

.method public j(Lr1/k;Lk4/a;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    .line 2
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_12

    .line 3
    :cond_b
    invoke-virtual {p2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    :goto_12
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p2}, Lk4/a;->a()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    return-void
.end method

###### Class b4.c.d (b4.c$d)
.class public Lb4/c$d;
.super Lo1/r;
.source "BlockedWordEntityDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/r<",
        "Lk4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$d;->d:Lb4/c;

    invoke-direct {p0, p2}, Lo1/r;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE FROM `BlockedWordEntity` WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Lr1/k;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lb4/c$d;->i(Lr1/k;Lk4/a;)V

    return-void
.end method

.method public i(Lr1/k;Lk4/a;)V
    .registers 5

    .line 1
    invoke-virtual {p2}, Lk4/a;->a()J

    move-result-wide v0

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0, v1}, Lr1/i;->f0(IJ)V

    return-void
.end method

###### Class b4.c.e (b4.c$e)
.class public Lb4/c$e;
.super Lo1/r;
.source "BlockedWordEntityDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/r<",
        "Lk4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$e;->d:Lb4/c;

    invoke-direct {p0, p2}, Lo1/r;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE OR ABORT `BlockedWordEntity` SET `word` = ?,`id` = ? WHERE `id` = ?"

    return-object v0
.end method

.method public bridge synthetic g(Lr1/k;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lb4/c$e;->i(Lr1/k;Lk4/a;)V

    return-void
.end method

.method public i(Lr1/k;Lk4/a;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    .line 2
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_12

    .line 3
    :cond_b
    invoke-virtual {p2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    :goto_12
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p2}, Lk4/a;->a()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/4 v0, 0x3

    .line 5
    invoke-virtual {p2}, Lk4/a;->a()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    return-void
.end method

###### Class b4.c.f (b4.c$f)
.class public Lb4/c$f;
.super Lo1/v0;
.source "BlockedWordEntityDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$f;->d:Lb4/c;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE FROM BlockedWordEntity"

    return-object v0
.end method

###### Class b4.c.g (b4.c$g)
.class public Lb4/c$g;
.super Ljava/lang/Object;
.source "BlockedWordEntityDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->c(Ljava/util/List;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Ljava/lang/Long;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Ljava/util/List;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$g;->b:Lb4/c;

    iput-object p2, p0, Lb4/c$g;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c$g;->b:Lb4/c;

    invoke-static {v0}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v0

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 2
    :try_start_9
    iget-object v0, p0, Lb4/c$g;->b:Lb4/c;

    invoke-static {v0}, Lb4/c;->g(Lb4/c;)Lo1/s;

    move-result-object v0

    iget-object v1, p0, Lb4/c$g;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Lo1/s;->i(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lb4/c$g;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_28

    .line 4
    iget-object v1, p0, Lb4/c$g;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->i()V

    return-object v0

    :catchall_28
    move-exception v0

    iget-object v1, p0, Lb4/c$g;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 5
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb4/c$g;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class b4.c.h (b4.c$h)
.class public Lb4/c$h;
.super Ljava/lang/Object;
.source "BlockedWordEntityDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb4/c;->j(Lk4/a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lk4/a;

.field public final synthetic b:Lb4/c;


# direct methods
.method public constructor <init>(Lb4/c;Lk4/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb4/c$h;->b:Lb4/c;

    iput-object p2, p0, Lb4/c$h;->a:Lk4/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Integer;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb4/c$h;->b:Lb4/c;

    invoke-static {v0}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v0

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 2
    :try_start_9
    iget-object v0, p0, Lb4/c$h;->b:Lb4/c;

    invoke-static {v0}, Lb4/c;->h(Lb4/c;)Lo1/r;

    move-result-object v0

    iget-object v1, p0, Lb4/c$h;->a:Lk4/a;

    invoke-virtual {v0, v1}, Lo1/r;->h(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x0

    .line 3
    iget-object v1, p0, Lb4/c$h;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->D()V

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_24
    .catchall {:try_start_9 .. :try_end_24} :catchall_2e

    .line 5
    iget-object v1, p0, Lb4/c$h;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->i()V

    return-object v0

    :catchall_2e
    move-exception v0

    iget-object v1, p0, Lb4/c$h;->b:Lb4/c;

    invoke-static {v1}, Lb4/c;->f(Lb4/c;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 6
    throw v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb4/c$h;->a()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
