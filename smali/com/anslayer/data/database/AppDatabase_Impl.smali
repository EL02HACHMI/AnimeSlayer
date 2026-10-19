###### Class com.anslayer.data.database.AppDatabase_Impl (com.anslayer.data.database.AppDatabase_Impl)
.class public final Lcom/anslayer/data/database/AppDatabase_Impl;
.super Lcom/anslayer/data/database/AppDatabase;
.source "AppDatabase_Impl.java"


# instance fields
.field public volatile p:Lb4/b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/anslayer/data/database/AppDatabase;-><init>()V

    return-void
.end method

.method public static synthetic G(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic H(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic I(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic J(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic K(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic L(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic M(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic N(Lcom/anslayer/data/database/AppDatabase_Impl;Lr1/g;)Lr1/g;
    .registers 2

    .line 1
    iput-object p1, p0, Lo1/p0;->a:Lr1/g;

    return-object p1
.end method

.method public static synthetic O(Lcom/anslayer/data/database/AppDatabase_Impl;Lr1/g;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lo1/p0;->w(Lr1/g;)V

    return-void
.end method

.method public static synthetic P(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic Q(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lo1/p0;->h:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public F()Lb4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl;->p:Lb4/b;

    if-eqz v0, :cond_7

    .line 2
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl;->p:Lb4/b;

    return-object v0

    .line 3
    :cond_7
    monitor-enter p0

    .line 4
    :try_start_8
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl;->p:Lb4/b;

    if-nez v0, :cond_13

    .line 5
    new-instance v0, Lb4/c;

    invoke-direct {v0, p0}, Lb4/c;-><init>(Lo1/p0;)V

    iput-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl;->p:Lb4/b;

    .line 6
    :cond_13
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl;->p:Lb4/b;

    monitor-exit p0

    return-object v0

    :catchall_17
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_8 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public g()Landroidx/room/c;
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 3
    new-instance v3, Landroidx/room/c;

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "BlockedWordEntity"

    aput-object v5, v4, v1

    invoke-direct {v3, p0, v0, v2, v4}, Landroidx/room/c;-><init>(Lo1/p0;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v3
.end method

.method public h(Lo1/p;)Lr1/h;
    .registers 6

    .line 1
    new-instance v0, Lo1/r0;

    new-instance v1, Lcom/anslayer/data/database/AppDatabase_Impl$a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/anslayer/data/database/AppDatabase_Impl$a;-><init>(Lcom/anslayer/data/database/AppDatabase_Impl;I)V

    const-string v2, "86fd444f75ac552aab71580559b38ddf"

    const-string v3, "64292c2b74305906c446b5067a86d0c2"

    invoke-direct {v0, p1, v1, v2, v3}, Lo1/r0;-><init>(Lo1/p;Lo1/r0$a;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lo1/p;->b:Landroid/content/Context;

    invoke-static {v1}, Lr1/h$b;->a(Landroid/content/Context;)Lr1/h$b$a;

    move-result-object v1

    iget-object v2, p1, Lo1/p;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lr1/h$b$a;->c(Ljava/lang/String;)Lr1/h$b$a;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Lr1/h$b$a;->b(Lr1/h$a;)Lr1/h$b$a;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lr1/h$b$a;->a()Lr1/h$b;

    move-result-object v0

    .line 6
    iget-object p1, p1, Lo1/p;->a:Lr1/h$c;

    invoke-interface {p1, v0}, Lr1/h$c;->a(Lr1/h$b;)Lr1/h;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/util/Map;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lp1/a;",
            ">;",
            "Lp1/a;",
            ">;)",
            "Ljava/util/List<",
            "Lp1/b;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    new-array p1, p1, [Lp1/b;

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public p()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Class<",
            "+",
            "Lp1/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-class v1, Lb4/b;

    invoke-static {}, Lb4/c;->k()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

###### Class com.anslayer.data.database.AppDatabase_Impl.a (com.anslayer.data.database.AppDatabase_Impl$a)
.class public Lcom/anslayer/data/database/AppDatabase_Impl$a;
.super Lo1/r0$a;
.source "AppDatabase_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/database/AppDatabase_Impl;->h(Lo1/p;)Lr1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/anslayer/data/database/AppDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/database/AppDatabase_Impl;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-direct {p0, p2}, Lo1/r0$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public a(Lr1/g;)V
    .registers 3

    const-string v0, "CREATE TABLE IF NOT EXISTS `BlockedWordEntity` (`word` TEXT NOT NULL, `id` INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL)"

    .line 1
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'86fd444f75ac552aab71580559b38ddf\')"

    .line 3
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lr1/g;)V
    .registers 5

    const-string v0, "DROP TABLE IF EXISTS `BlockedWordEntity`"

    .line 1
    invoke-interface {p1, v0}, Lr1/g;->s(Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v0}, Lcom/anslayer/data/database/AppDatabase_Impl;->G(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    const/4 v0, 0x0

    .line 3
    iget-object v1, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v1}, Lcom/anslayer/data/database/AppDatabase_Impl;->H(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_18
    if-ge v0, v1, :cond_2c

    .line 4
    iget-object v2, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v2}, Lcom/anslayer/data/database/AppDatabase_Impl;->J(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/p0$b;

    invoke-virtual {v2, p1}, Lo1/p0$b;->b(Lr1/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2c
    return-void
.end method

.method public c(Lr1/g;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v0}, Lcom/anslayer/data/database/AppDatabase_Impl;->K(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v1}, Lcom/anslayer/data/database/AppDatabase_Impl;->L(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_13
    if-ge v0, v1, :cond_27

    .line 3
    iget-object v2, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v2}, Lcom/anslayer/data/database/AppDatabase_Impl;->M(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/p0$b;

    invoke-virtual {v2, p1}, Lo1/p0$b;->a(Lr1/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_27
    return-void
.end method

.method public d(Lr1/g;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v0, p1}, Lcom/anslayer/data/database/AppDatabase_Impl;->N(Lcom/anslayer/data/database/AppDatabase_Impl;Lr1/g;)Lr1/g;

    .line 2
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v0, p1}, Lcom/anslayer/data/database/AppDatabase_Impl;->O(Lcom/anslayer/data/database/AppDatabase_Impl;Lr1/g;)V

    .line 3
    iget-object v0, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v0}, Lcom/anslayer/data/database/AppDatabase_Impl;->P(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v1}, Lcom/anslayer/data/database/AppDatabase_Impl;->Q(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_1d
    if-ge v0, v1, :cond_31

    .line 5
    iget-object v2, p0, Lcom/anslayer/data/database/AppDatabase_Impl$a;->b:Lcom/anslayer/data/database/AppDatabase_Impl;

    invoke-static {v2}, Lcom/anslayer/data/database/AppDatabase_Impl;->I(Lcom/anslayer/data/database/AppDatabase_Impl;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/p0$b;

    invoke-virtual {v2, p1}, Lo1/p0$b;->c(Lr1/g;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_31
    return-void
.end method

.method public e(Lr1/g;)V
    .registers 2

    return-void
.end method

.method public f(Lr1/g;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lq1/c;->a(Lr1/g;)V

    return-void
.end method

.method public g(Lr1/g;)Lo1/r0$b;
    .registers 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 2
    new-instance v1, Lq1/g$a;

    const-string v3, "word"

    const-string v4, "TEXT"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lq1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "word"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v1, Lq1/g$a;

    const-string v4, "id"

    const-string v5, "INTEGER"

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lq1/g$a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v1, Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 6
    new-instance v4, Lq1/g;

    const-string v5, "BlockedWordEntity"

    invoke-direct {v4, v5, v0, v1, v3}, Lq1/g;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    .line 7
    invoke-static {p1, v5}, Lq1/g;->a(Lr1/g;Ljava/lang/String;)Lq1/g;

    move-result-object p1

    .line 8
    invoke-virtual {v4, p1}, Lq1/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_67

    .line 9
    new-instance v0, Lo1/r0$b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "BlockedWordEntity(com.anslayer.model.BlockedWordEntity).\n Expected:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n Found:\n"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lo1/r0$b;-><init>(ZLjava/lang/String;)V

    return-object v0

    .line 10
    :cond_67
    new-instance p1, Lo1/r0$b;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lo1/r0$b;-><init>(ZLjava/lang/String;)V

    return-object p1
.end method
