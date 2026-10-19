###### Class o1.i (o1.i)
.class public final Lo1/i;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.java"

# interfaces
.implements Lr1/h;
.implements Lo1/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/i$b;,
        Lo1/i$c;,
        Lo1/i$a;
    }
.end annotation


# instance fields
.field public final f:Lr1/h;

.field public final g:Lo1/i$a;

.field public final h:Lo1/a;


# direct methods
.method public constructor <init>(Lr1/h;Lo1/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo1/i;->f:Lr1/h;

    .line 3
    iput-object p2, p0, Lo1/i;->h:Lo1/a;

    .line 4
    invoke-virtual {p2, p1}, Lo1/a;->f(Lr1/h;)V

    .line 5
    new-instance p1, Lo1/i$a;

    invoke-direct {p1, p2}, Lo1/i$a;-><init>(Lo1/a;)V

    iput-object p1, p0, Lo1/i;->g:Lo1/i$a;

    return-void
.end method


# virtual methods
.method public b()Lr1/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i;->f:Lr1/h;

    return-object v0
.end method

.method public close()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lo1/i;->g:Lo1/i$a;

    invoke-virtual {v0}, Lo1/i$a;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_6

    goto :goto_a

    :catch_6
    move-exception v0

    .line 2
    invoke-static {v0}, Lq1/e;->a(Ljava/lang/Exception;)V

    :goto_a
    return-void
.end method

.method public d()Lo1/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i;->h:Lo1/a;

    return-object v0
.end method

.method public getDatabaseName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i;->f:Lr1/h;

    invoke-interface {v0}, Lr1/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i;->f:Lr1/h;

    invoke-interface {v0, p1}, Lr1/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public v0()Lr1/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i;->g:Lo1/i$a;

    invoke-virtual {v0}, Lo1/i$a;->L()V

    .line 2
    iget-object v0, p0, Lo1/i;->g:Lo1/i$a;

    return-object v0
.end method

###### Class o1.i.a (o1.i$a)
.class public final Lo1/i$a;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.java"

# interfaces
.implements Lr1/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lo1/a;


# direct methods
.method public constructor <init>(Lo1/a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo1/i$a;->f:Lo1/a;

    return-void
.end method

.method public static synthetic F(Lr1/g;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_f

    .line 2
    invoke-interface {p0}, Lr1/g;->b0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 3
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic G(Lr1/g;)Ljava/lang/Object;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;[Ljava/lang/Object;Lr1/g;)Ljava/lang/Object;
    .registers 3

    invoke-static {p0, p1, p2}, Lo1/i$a;->z(Ljava/lang/String;[Ljava/lang/Object;Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Lr1/g;)Ljava/lang/Object;
    .registers 2

    invoke-static {p0, p1}, Lo1/i$a;->x(Ljava/lang/String;Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lr1/g;)Ljava/lang/Boolean;
    .registers 1

    invoke-static {p0}, Lo1/i$a;->F(Lr1/g;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lr1/g;)Ljava/lang/Object;
    .registers 1

    invoke-static {p0}, Lo1/i$a;->G(Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Ljava/lang/String;Lr1/g;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-interface {p1, p0}, Lr1/g;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;[Ljava/lang/Object;Lr1/g;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p0, p1}, Lr1/g;->j0(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A0(Ljava/lang/String;)Landroid/database/Cursor;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lr1/g;->A0(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_12

    .line 3
    new-instance v0, Lo1/i$c;

    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-direct {v0, p1, v1}, Lo1/i$c;-><init>(Landroid/database/Cursor;Lo1/a;)V

    return-object v0

    :catchall_12
    move-exception p1

    .line 4
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->b()V

    .line 5
    throw p1
.end method

.method public C(Ljava/lang/String;)Lr1/k;
    .registers 4

    .line 1
    new-instance v0, Lo1/i$b;

    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-direct {v0, p1, v1}, Lo1/i$b;-><init>(Ljava/lang/String;Lo1/a;)V

    return-object v0
.end method

.method public L()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    sget-object v1, Lo1/e;->a:Lo1/e;

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    return-void
.end method

.method public Q()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->d()Lr1/g;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_a
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    sget-object v1, Lo1/h;->a:Lo1/h;

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public b0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    sget-object v1, Lo1/d;->a:Lo1/d;

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->a()V

    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->d()Lr1/g;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 2
    :try_start_8
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->d()Lr1/g;

    move-result-object v0

    invoke-interface {v0}, Lr1/g;->f()V
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_17

    .line 3
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->b()V

    return-void

    :catchall_17
    move-exception v0

    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v1}, Lo1/a;->b()V

    .line 4
    throw v0

    .line 5
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "End transaction called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    :try_start_6
    invoke-interface {v0}, Lr1/g;->g()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception v0

    .line 3
    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v1}, Lo1/a;->b()V

    .line 4
    throw v0
.end method

.method public g0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->d()Lr1/g;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 2
    invoke-interface {v0}, Lr1/g;->g0()V

    return-void

    .line 3
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "setTransactionSuccessful called but delegateDb is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPath()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    sget-object v1, Lo1/g;->a:Lo1/g;

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public i0(Lr1/j;)Landroid/database/Cursor;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1}, Lr1/g;->i0(Lr1/j;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_12

    .line 3
    new-instance v0, Lo1/i$c;

    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-direct {v0, p1, v1}, Lo1/i$c;-><init>(Landroid/database/Cursor;Lo1/a;)V

    return-object v0

    :catchall_12
    move-exception p1

    .line 4
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->b()V

    .line 5
    throw p1
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->d()Lr1/g;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_a
    invoke-interface {v0}, Lr1/g;->isOpen()Z

    move-result v0

    return v0
.end method

.method public j0(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    new-instance v1, Lo1/c;

    invoke-direct {v1, p1, p2}, Lo1/c;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    return-void
.end method

.method public l0()V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    :try_start_6
    invoke-interface {v0}, Lr1/g;->l0()V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_a

    return-void

    :catchall_a
    move-exception v0

    .line 3
    iget-object v1, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v1}, Lo1/a;->b()V

    .line 4
    throw v0
.end method

.method public n(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->e()Lr1/g;

    move-result-object v0

    .line 2
    invoke-interface {v0, p1, p2}, Lr1/g;->n(Lr1/j;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_12

    .line 3
    new-instance p2, Lo1/i$c;

    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    invoke-direct {p2, p1, v0}, Lo1/i$c;-><init>(Landroid/database/Cursor;Lo1/a;)V

    return-object p2

    :catchall_12
    move-exception p1

    .line 4
    iget-object p2, p0, Lo1/i$a;->f:Lo1/a;

    invoke-virtual {p2}, Lo1/a;->b()V

    .line 5
    throw p1
.end method

.method public q()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    sget-object v1, Lo1/f;->a:Lo1/f;

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public s(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/database/SQLException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$a;->f:Lo1/a;

    new-instance v1, Lo1/b;

    invoke-direct {v1, p1}, Lo1/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    return-void
.end method

###### Class o1.b (o1.b)
.class public final synthetic Lo1/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lo1/b;->a:Ljava/lang/String;

    check-cast p1, Lr1/g;

    invoke-static {v0, p1}, Lo1/i$a;->d(Ljava/lang/String;Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.c (o1.c)
.class public final synthetic Lo1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lo1/c;->b:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lo1/c;->a:Ljava/lang/String;

    iget-object v1, p0, Lo1/c;->b:[Ljava/lang/Object;

    check-cast p1, Lr1/g;

    invoke-static {v0, v1, p1}, Lo1/i$a;->b(Ljava/lang/String;[Ljava/lang/Object;Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.d (o1.d)
.class public final synthetic Lo1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/d;

    invoke-direct {v0}, Lo1/d;-><init>()V

    sput-object v0, Lo1/d;->a:Lo1/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/g;

    invoke-static {p1}, Lo1/i$a;->h(Lr1/g;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class o1.e (o1.e)
.class public final synthetic Lo1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/e;

    invoke-direct {v0}, Lo1/e;-><init>()V

    sput-object v0, Lo1/e;->a:Lo1/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/g;

    invoke-static {p1}, Lo1/i$a;->k(Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.f (o1.f)
.class public final synthetic Lo1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/f;

    invoke-direct {v0}, Lo1/f;-><init>()V

    sput-object v0, Lo1/f;->a:Lo1/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/g;

    invoke-interface {p1}, Lr1/g;->q()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

###### Class o1.g (o1.g)
.class public final synthetic Lo1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/g;

    invoke-direct {v0}, Lo1/g;-><init>()V

    sput-object v0, Lo1/g;->a:Lo1/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/g;

    invoke-interface {p1}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

###### Class o1.h (o1.h)
.class public final synthetic Lo1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/h;

    invoke-direct {v0}, Lo1/h;-><init>()V

    sput-object v0, Lo1/h;->a:Lo1/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/g;

    invoke-interface {p1}, Lr1/g;->Q()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class o1.i.b (o1.i$b)
.class public Lo1/i$b;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.java"

# interfaces
.implements Lr1/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lo1/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo1/a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    .line 3
    iput-object p1, p0, Lo1/i$b;->f:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lo1/i$b;->h:Lo1/a;

    return-void
.end method

.method public static synthetic b(Lo1/i$b;Ln/a;Lr1/g;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lo1/i$b;->k(Ln/a;Lr1/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic k(Ln/a;Lr1/g;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/i$b;->f:Ljava/lang/String;

    invoke-interface {p2, v0}, Lr1/g;->C(Ljava/lang/String;)Lr1/k;

    move-result-object p2

    .line 2
    invoke-virtual {p0, p2}, Lo1/i$b;->d(Lr1/k;)V

    .line 3
    invoke-interface {p1, p2}, Ln/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public A()I
    .registers 2

    .line 1
    sget-object v0, Lo1/k;->a:Lo1/k;

    invoke-virtual {p0, v0}, Lo1/i$b;->h(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public H(I)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lo1/i$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public J(ID)V
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo1/i$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public final d(Lr1/k;)V
    .registers 6

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_48

    add-int/lit8 v1, v0, 0x1

    .line 2
    iget-object v2, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    .line 3
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_46

    .line 4
    :cond_17
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_25

    .line 5
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lr1/i;->f0(IJ)V

    goto :goto_46

    .line 6
    :cond_25
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_33

    .line 7
    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lr1/i;->J(ID)V

    goto :goto_46

    .line 8
    :cond_33
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3d

    .line 9
    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    goto :goto_46

    .line 10
    :cond_3d
    instance-of v2, v0, [B

    if-eqz v2, :cond_46

    .line 11
    check-cast v0, [B

    invoke-interface {p1, v1, v0}, Lr1/i;->n0(I[B)V

    :cond_46
    :goto_46
    move v0, v1

    goto :goto_1

    :cond_48
    return-void
.end method

.method public f0(IJ)V
    .registers 4

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lo1/i$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public final h(Ln/a;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ln/a<",
            "Lr1/k;",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$b;->h:Lo1/a;

    new-instance v1, Lo1/j;

    invoke-direct {v1, p0, p1}, Lo1/j;-><init>(Lo1/i$b;Ln/a;)V

    invoke-virtual {v0, v1}, Lo1/a;->c(Ln/a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public n0(I[B)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lo1/i$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public u(ILjava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lo1/i$b;->x(ILjava/lang/Object;)V

    return-void
.end method

.method public final x(ILjava/lang/Object;)V
    .registers 6

    add-int/lit8 p1, p1, -0x1

    .line 1
    iget-object v0, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1b

    .line 2
    iget-object v0, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_10
    if-gt v0, p1, :cond_1b

    .line 3
    iget-object v1, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    .line 4
    :cond_1b
    iget-object v0, p0, Lo1/i$b;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public x0()J
    .registers 3

    .line 1
    sget-object v0, Lo1/l;->a:Lo1/l;

    invoke-virtual {p0, v0}, Lo1/i$b;->h(Ln/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

###### Class o1.j (o1.j)
.class public final synthetic Lo1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# instance fields
.field public final synthetic a:Lo1/i$b;

.field public final synthetic b:Ln/a;


# direct methods
.method public synthetic constructor <init>(Lo1/i$b;Ln/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1/j;->a:Lo1/i$b;

    iput-object p2, p0, Lo1/j;->b:Ln/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lo1/j;->a:Lo1/i$b;

    iget-object v1, p0, Lo1/j;->b:Ln/a;

    check-cast p1, Lr1/g;

    invoke-static {v0, v1, p1}, Lo1/i$b;->b(Lo1/i$b;Ln/a;Lr1/g;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.k (o1.k)
.class public final synthetic Lo1/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/k;

    invoke-direct {v0}, Lo1/k;-><init>()V

    sput-object v0, Lo1/k;->a:Lo1/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lr1/k;

    invoke-interface {p1}, Lr1/k;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

###### Class o1.l (o1.l)
.class public final synthetic Lo1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ln/a;


# static fields
.field public static final synthetic a:Lo1/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lo1/l;

    invoke-direct {v0}, Lo1/l;-><init>()V

    sput-object v0, Lo1/l;->a:Lo1/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lr1/k;

    invoke-interface {p1}, Lr1/k;->x0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

###### Class o1.i.c (o1.i$c)
.class public final Lo1/i$c;
.super Ljava/lang/Object;
.source "AutoClosingRoomOpenHelper.java"

# interfaces
.implements Landroid/database/Cursor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final f:Landroid/database/Cursor;

.field public final g:Lo1/a;


# direct methods
.method public constructor <init>(Landroid/database/Cursor;Lo1/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    .line 3
    iput-object p2, p0, Lo1/i$c;->g:Lo1/a;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 2
    iget-object v0, p0, Lo1/i$c;->g:Lo1/a;

    invoke-virtual {v0}, Lo1/a;->b()V

    return-void
.end method

.method public copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1, p2}, Landroid/database/Cursor;->copyStringToBuffer(ILandroid/database/CharArrayBuffer;)V

    return-void
.end method

.method public deactivate()V
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->deactivate()V

    return-void
.end method

.method public getBlob(I)[B
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p1

    return-object p1
.end method

.method public getColumnCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnCount()I

    move-result v0

    return v0
.end method

.method public getColumnIndex(Ljava/lang/String;)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getColumnIndexOrThrow(Ljava/lang/String;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getColumnName(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getColumnName(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getColumnNames()[Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    return v0
.end method

.method public getDouble(I)D
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public getExtras()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getFloat(I)F
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getFloat(I)F

    move-result p1

    return p1
.end method

.method public getInt(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    return p1
.end method

.method public getLong(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNotificationUri()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-static {v0}, Lr1/c;->a(Landroid/database/Cursor;)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getNotificationUris()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-static {v0}, Lr1/f;->a(Landroid/database/Cursor;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPosition()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getPosition()I

    move-result v0

    return v0
.end method

.method public getShort(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getShort(I)S

    move-result p1

    return p1
.end method

.method public getString(I)Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getType(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getType(I)I

    move-result p1

    return p1
.end method

.method public getWantsAllOnMoveCalls()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->getWantsAllOnMoveCalls()Z

    move-result v0

    return v0
.end method

.method public isAfterLast()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v0

    return v0
.end method

.method public isBeforeFirst()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isBeforeFirst()Z

    move-result v0

    return v0
.end method

.method public isClosed()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    return v0
.end method

.method public isFirst()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isFirst()Z

    move-result v0

    return v0
.end method

.method public isLast()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->isLast()Z

    move-result v0

    return v0
.end method

.method public isNull(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result p1

    return p1
.end method

.method public move(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->move(I)Z

    move-result p1

    return p1
.end method

.method public moveToFirst()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    return v0
.end method

.method public moveToLast()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToLast()Z

    move-result v0

    return v0
.end method

.method public moveToNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    return v0
.end method

.method public moveToPosition(I)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result p1

    return p1
.end method

.method public moveToPrevious()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->moveToPrevious()Z

    move-result v0

    return v0
.end method

.method public registerContentObserver(Landroid/database/ContentObserver;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public registerDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method

.method public requery()Z
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0}, Landroid/database/Cursor;->requery()Z

    move-result v0

    return v0
.end method

.method public respond(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->respond(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-static {v0, p1}, Lr1/e;->a(Landroid/database/Cursor;Landroid/os/Bundle;)V

    return-void
.end method

.method public setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1, p2}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-void
.end method

.method public setNotificationUris(Landroid/content/ContentResolver;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/ContentResolver;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-static {v0, p1, p2}, Lr1/f;->b(Landroid/database/Cursor;Landroid/content/ContentResolver;Ljava/util/List;)V

    return-void
.end method

.method public unregisterContentObserver(Landroid/database/ContentObserver;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public unregisterDataSetObserver(Landroid/database/DataSetObserver;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/i$c;->f:Landroid/database/Cursor;

    invoke-interface {v0, p1}, Landroid/database/Cursor;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    return-void
.end method
