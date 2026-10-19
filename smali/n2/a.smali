###### Class n2.a (n2.a)
.class public abstract Ln2/a;
.super Ljava/lang/Object;
.source "CancelWorkRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final f:Le2/c;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Le2/c;

    invoke-direct {v0}, Le2/c;-><init>()V

    iput-object v0, p0, Ln2/a;->f:Le2/c;

    return-void
.end method

.method public static b(Ljava/util/UUID;Le2/i;)Ln2/a;
    .registers 3

    .line 1
    new-instance v0, Ln2/a$a;

    invoke-direct {v0, p1, p0}, Ln2/a$a;-><init>(Le2/i;Ljava/util/UUID;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;Le2/i;Z)Ln2/a;
    .registers 4

    .line 1
    new-instance v0, Ln2/a$c;

    invoke-direct {v0, p1, p0, p2}, Ln2/a$c;-><init>(Le2/i;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;Le2/i;)Ln2/a;
    .registers 3

    .line 1
    new-instance v0, Ln2/a$b;

    invoke-direct {v0, p1, p0}, Ln2/a$b;-><init>(Le2/i;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Le2/i;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Ln2/a;->f(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Le2/i;->t()Le2/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p2}, Le2/d;->k(Ljava/lang/String;)Z

    .line 4
    invoke-virtual {p1}, Le2/i;->v()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le2/e;

    .line 5
    invoke-interface {v0, p2}, Le2/e;->b(Ljava/lang/String;)V

    goto :goto_16

    :cond_26
    return-void
.end method

.method public e()Ld2/o;
    .registers 2

    .line 1
    iget-object v0, p0, Ln2/a;->f:Le2/c;

    return-object v0
.end method

.method public final f(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->G()Lm2/b;

    move-result-object p1

    .line 3
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 4
    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 5
    :goto_10
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3b

    .line 6
    invoke-virtual {v1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 7
    invoke-interface {v0, p2}, Lm2/q;->j(Ljava/lang/String;)Ld2/u$a;

    move-result-object v2

    .line 8
    sget-object v3, Ld2/u$a;->h:Ld2/u$a;

    if-eq v2, v3, :cond_33

    sget-object v3, Ld2/u$a;->i:Ld2/u$a;

    if-eq v2, v3, :cond_33

    .line 9
    sget-object v2, Ld2/u$a;->k:Ld2/u$a;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object p2, v3, v4

    invoke-interface {v0, v2, v3}, Lm2/q;->b(Ld2/u$a;[Ljava/lang/String;)I

    .line 10
    :cond_33
    invoke-interface {p1, p2}, Lm2/b;->d(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    goto :goto_10

    :cond_3b
    return-void
.end method

.method public g(Le2/i;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Le2/i;->p()Ld2/b;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Le2/i;->v()Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {v0, v1, p1}, Le2/f;->b(Ld2/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void
.end method

.method public abstract h()V
.end method

.method public run()V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ln2/a;->h()V

    .line 2
    iget-object v0, p0, Ln2/a;->f:Le2/c;

    sget-object v1, Ld2/o;->a:Ld2/o$b$c;

    invoke-virtual {v0, v1}, Le2/c;->a(Ld2/o$b;)V
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_b

    goto :goto_16

    :catchall_b
    move-exception v0

    .line 3
    iget-object v1, p0, Ln2/a;->f:Le2/c;

    new-instance v2, Ld2/o$b$a;

    invoke-direct {v2, v0}, Ld2/o$b$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Le2/c;->a(Ld2/o$b;)V

    :goto_16
    return-void
.end method

###### Class n2.a.C0269a (n2.a$a)
.class public Ln2/a$a;
.super Ln2/a;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/a;->b(Ljava/util/UUID;Le2/i;)Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Le2/i;

.field public final synthetic h:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Le2/i;Ljava/util/UUID;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln2/a$a;->g:Le2/i;

    iput-object p2, p0, Ln2/a$a;->h:Ljava/util/UUID;

    invoke-direct {p0}, Ln2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .registers 4

    .line 1
    iget-object v0, p0, Ln2/a$a;->g:Le2/i;

    invoke-virtual {v0}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_9
    iget-object v1, p0, Ln2/a$a;->g:Le2/i;

    iget-object v2, p0, Ln2/a$a;->h:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ln2/a;->a(Le2/i;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_20

    .line 5
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 6
    iget-object v0, p0, Ln2/a$a;->g:Le2/i;

    invoke-virtual {p0, v0}, Ln2/a;->g(Le2/i;)V

    return-void

    :catchall_20
    move-exception v1

    .line 7
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 8
    throw v1
.end method

###### Class n2.a.b (n2.a$b)
.class public Ln2/a$b;
.super Ln2/a;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/a;->d(Ljava/lang/String;Le2/i;)Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Le2/i;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le2/i;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln2/a$b;->g:Le2/i;

    iput-object p2, p0, Ln2/a$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Ln2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .registers 5

    .line 1
    iget-object v0, p0, Ln2/a$b;->g:Le2/i;

    invoke-virtual {v0}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ln2/a$b;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Lm2/q;->o(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v3, p0, Ln2/a$b;->g:Le2/i;

    invoke-virtual {p0, v3, v2}, Ln2/a;->a(Le2/i;Ljava/lang/String;)V

    goto :goto_17

    .line 7
    :cond_29
    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_2c
    .catchall {:try_start_9 .. :try_end_2c} :catchall_35

    .line 8
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 9
    iget-object v0, p0, Ln2/a$b;->g:Le2/i;

    invoke-virtual {p0, v0}, Ln2/a;->g(Le2/i;)V

    return-void

    :catchall_35
    move-exception v1

    .line 10
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 11
    goto :goto_3b

    :goto_3a
    throw v1

    :goto_3b
    goto :goto_3a
.end method

###### Class n2.a.c (n2.a$c)
.class public Ln2/a$c;
.super Ln2/a;
.source "CancelWorkRunnable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/a;->c(Ljava/lang/String;Le2/i;Z)Ln2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic g:Le2/i;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Le2/i;Ljava/lang/String;Z)V
    .registers 4

    .line 1
    iput-object p1, p0, Ln2/a$c;->g:Le2/i;

    iput-object p2, p0, Ln2/a$c;->h:Ljava/lang/String;

    iput-boolean p3, p0, Ln2/a$c;->i:Z

    invoke-direct {p0}, Ln2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public h()V
    .registers 5

    .line 1
    iget-object v0, p0, Ln2/a$c;->g:Le2/i;

    invoke-virtual {v0}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_9
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->O()Lm2/q;

    move-result-object v1

    .line 4
    iget-object v2, p0, Ln2/a$c;->h:Ljava/lang/String;

    invoke-interface {v1, v2}, Lm2/q;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 6
    iget-object v3, p0, Ln2/a$c;->g:Le2/i;

    invoke-virtual {p0, v3, v2}, Ln2/a;->a(Le2/i;Ljava/lang/String;)V

    goto :goto_17

    .line 7
    :cond_29
    invoke-virtual {v0}, Lo1/p0;->D()V
    :try_end_2c
    .catchall {:try_start_9 .. :try_end_2c} :catchall_39

    .line 8
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 9
    iget-boolean v0, p0, Ln2/a$c;->i:Z

    if-eqz v0, :cond_38

    .line 10
    iget-object v0, p0, Ln2/a$c;->g:Le2/i;

    invoke-virtual {p0, v0}, Ln2/a;->g(Le2/i;)V

    :cond_38
    return-void

    :catchall_39
    move-exception v1

    .line 11
    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 12
    goto :goto_3f

    :goto_3e
    throw v1

    :goto_3f
    goto :goto_3e
.end method
