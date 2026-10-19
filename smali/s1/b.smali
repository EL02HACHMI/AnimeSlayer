###### Class s1.b (s1.b)
.class public Ls1/b;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Lr1/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls1/b$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public final h:Lr1/h$a;

.field public final i:Z

.field public final j:Ljava/lang/Object;

.field public k:Ls1/b$a;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr1/h$a;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ls1/b;->f:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Ls1/b;->g:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Ls1/b;->h:Lr1/h$a;

    .line 5
    iput-boolean p4, p0, Ls1/b;->i:Z

    .line 6
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ls1/b$a;
    .registers 8

    .line 1
    iget-object v0, p0, Ls1/b;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ls1/b;->k:Ls1/b$a;

    if-nez v1, :cond_4d

    const/4 v1, 0x1

    new-array v1, v1, [Ls1/a;

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_35

    iget-object v3, p0, Ls1/b;->g:Ljava/lang/String;

    if-eqz v3, :cond_35

    iget-boolean v3, p0, Ls1/b;->i:Z

    if-eqz v3, :cond_35

    .line 4
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Ls1/b;->f:Landroid/content/Context;

    .line 5
    invoke-static {v4}, Lr1/d;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Ls1/b;->g:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    new-instance v4, Ls1/b$a;

    iget-object v5, p0, Ls1/b;->f:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Ls1/b;->h:Lr1/h$a;

    invoke-direct {v4, v5, v3, v1, v6}, Ls1/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ls1/a;Lr1/h$a;)V

    iput-object v4, p0, Ls1/b;->k:Ls1/b$a;

    goto :goto_42

    .line 7
    :cond_35
    new-instance v3, Ls1/b$a;

    iget-object v4, p0, Ls1/b;->f:Landroid/content/Context;

    iget-object v5, p0, Ls1/b;->g:Ljava/lang/String;

    iget-object v6, p0, Ls1/b;->h:Lr1/h$a;

    invoke-direct {v3, v4, v5, v1, v6}, Ls1/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ls1/a;Lr1/h$a;)V

    iput-object v3, p0, Ls1/b;->k:Ls1/b$a;

    :goto_42
    const/16 v1, 0x10

    if-lt v2, v1, :cond_4d

    .line 8
    iget-object v1, p0, Ls1/b;->k:Ls1/b$a;

    iget-boolean v2, p0, Ls1/b;->l:Z

    invoke-static {v1, v2}, Lr1/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 9
    :cond_4d
    iget-object v1, p0, Ls1/b;->k:Ls1/b$a;

    monitor-exit v0

    return-object v1

    :catchall_51
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_53
    .catchall {:try_start_3 .. :try_end_53} :catchall_51

    throw v1
.end method

.method public close()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls1/b;->b()Ls1/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ls1/b$a;->close()V

    return-void
.end method

.method public getDatabaseName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ls1/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls1/b;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Ls1/b;->k:Ls1/b$a;

    if-eqz v1, :cond_a

    .line 3
    invoke-static {v1, p1}, Lr1/b;->d(Landroid/database/sqlite/SQLiteOpenHelper;Z)V

    .line 4
    :cond_a
    iput-boolean p1, p0, Ls1/b;->l:Z

    .line 5
    monitor-exit v0

    return-void

    :catchall_e
    move-exception p1

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_e

    throw p1
.end method

.method public v0()Lr1/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls1/b;->b()Ls1/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ls1/b$a;->h()Lr1/g;

    move-result-object v0

    return-object v0
.end method

###### Class s1.b.a (s1.b$a)
.class public Ls1/b$a;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "FrameworkSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final f:[Ls1/a;

.field public final g:Lr1/h$a;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;[Ls1/a;Lr1/h$a;)V
    .registers 11

    .line 1
    iget v4, p4, Lr1/h$a;->a:I

    new-instance v5, Ls1/b$a$a;

    invoke-direct {v5, p4, p3}, Ls1/b$a$a;-><init>(Lr1/h$a;[Ls1/a;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 2
    iput-object p4, p0, Ls1/b$a;->g:Lr1/h$a;

    .line 3
    iput-object p3, p0, Ls1/b$a;->f:[Ls1/a;

    return-void
.end method

.method public static d([Ls1/a;Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;
    .registers 4

    const/4 v0, 0x0

    .line 1
    aget-object v1, p0, v0

    if-eqz v1, :cond_b

    .line 2
    invoke-virtual {v1, p1}, Ls1/a;->b(Landroid/database/sqlite/SQLiteDatabase;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 3
    :cond_b
    new-instance v1, Ls1/a;

    invoke-direct {v1, p1}, Ls1/a;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    aput-object v1, p0, v0

    .line 4
    :cond_12
    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/b$a;->f:[Ls1/a;

    invoke-static {v0, p1}, Ls1/b$a;->d([Ls1/a;Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized close()V
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 2
    iget-object v0, p0, Ls1/b$a;->f:[Ls1/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1
    :try_end_a
    .catchall {:try_start_1 .. :try_end_a} :catchall_c

    .line 3
    monitor-exit p0

    return-void

    :catchall_c
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized h()Lr1/g;
    .registers 3

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_2
    iput-boolean v0, p0, Ls1/b$a;->h:Z

    .line 2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 3
    iget-boolean v1, p0, Ls1/b$a;->h:Z

    if-eqz v1, :cond_15

    .line 4
    invoke-virtual {p0}, Ls1/b$a;->close()V

    .line 5
    invoke-virtual {p0}, Ls1/b$a;->h()Lr1/g;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_2 .. :try_end_13} :catchall_1b

    monitor-exit p0

    return-object v0

    .line 6
    :cond_15
    :try_start_15
    invoke-virtual {p0, v0}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object v0
    :try_end_19
    .catchall {:try_start_15 .. :try_end_19} :catchall_1b

    monitor-exit p0

    return-object v0

    :catchall_1b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/b$a;->g:Lr1/h$a;

    invoke-virtual {p0, p1}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/h$a;->b(Lr1/g;)V

    return-void
.end method

.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ls1/b$a;->g:Lr1/h$a;

    invoke-virtual {p0, p1}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/h$a;->d(Lr1/g;)V

    return-void
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls1/b$a;->h:Z

    .line 2
    iget-object v0, p0, Ls1/b$a;->g:Lr1/h$a;

    invoke-virtual {p0, p1}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lr1/h$a;->e(Lr1/g;II)V

    return-void
.end method

.method public onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Ls1/b$a;->h:Z

    if-nez v0, :cond_d

    .line 2
    iget-object v0, p0, Ls1/b$a;->g:Lr1/h$a;

    invoke-virtual {p0, p1}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/h$a;->f(Lr1/g;)V

    :cond_d
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .registers 5

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ls1/b$a;->h:Z

    .line 2
    iget-object v0, p0, Ls1/b$a;->g:Lr1/h$a;

    invoke-virtual {p0, p1}, Ls1/b$a;->b(Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lr1/h$a;->g(Lr1/g;II)V

    return-void
.end method

###### Class s1.b.a.C0338a (s1.b$a$a)
.class public Ls1/b$a$a;
.super Ljava/lang/Object;
.source "FrameworkSQLiteOpenHelper.java"

# interfaces
.implements Landroid/database/DatabaseErrorHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls1/b$a;-><init>(Landroid/content/Context;Ljava/lang/String;[Ls1/a;Lr1/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lr1/h$a;

.field public final synthetic b:[Ls1/a;


# direct methods
.method public constructor <init>(Lr1/h$a;[Ls1/a;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ls1/b$a$a;->a:Lr1/h$a;

    iput-object p2, p0, Ls1/b$a$a;->b:[Ls1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCorruption(Landroid/database/sqlite/SQLiteDatabase;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ls1/b$a$a;->a:Lr1/h$a;

    iget-object v1, p0, Ls1/b$a$a;->b:[Ls1/a;

    invoke-static {v1, p1}, Ls1/b$a;->d([Ls1/a;Landroid/database/sqlite/SQLiteDatabase;)Ls1/a;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr1/h$a;->c(Lr1/g;)V

    return-void
.end method
