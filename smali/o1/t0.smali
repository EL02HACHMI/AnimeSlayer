###### Class o1.t0 (o1.t0)
.class public Lo1/t0;
.super Ljava/lang/Object;
.source "SQLiteCopyOpenHelper.java"

# interfaces
.implements Lr1/h;
.implements Lo1/q;


# instance fields
.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/io/File;

.field public final i:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field public final j:I

.field public final k:Lr1/h;

.field public l:Lo1/p;

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILr1/h;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;I",
            "Lr1/h;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo1/t0;->f:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lo1/t0;->g:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lo1/t0;->h:Ljava/io/File;

    .line 5
    iput-object p4, p0, Lo1/t0;->i:Ljava/util/concurrent/Callable;

    .line 6
    iput p5, p0, Lo1/t0;->j:I

    .line 7
    iput-object p6, p0, Lo1/t0;->k:Lr1/h;

    return-void
.end method


# virtual methods
.method public b()Lr1/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/t0;->k:Lr1/h;

    return-object v0
.end method

.method public declared-synchronized close()V
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lo1/t0;->k:Lr1/h;

    invoke-interface {v0}, Lr1/h;->close()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lo1/t0;->m:Z
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 3
    monitor-exit p0

    return-void

    :catchall_b
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Ljava/io/File;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo1/t0;->g:Ljava/lang/String;

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lo1/t0;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v1, p0, Lo1/t0;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    goto :goto_33

    .line 3
    :cond_15
    iget-object v0, p0, Lo1/t0;->h:Ljava/io/File;

    if-eqz v0, :cond_25

    .line 4
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v1, p0, Lo1/t0;->h:Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    goto :goto_33

    .line 5
    :cond_25
    iget-object v0, p0, Lo1/t0;->i:Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_bd

    .line 6
    :try_start_29
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2f} :catch_b4

    .line 7
    invoke-static {v0}, Ljava/nio/channels/Channels;->newChannel(Ljava/io/InputStream;)Ljava/nio/channels/ReadableByteChannel;

    move-result-object v0

    .line 8
    :goto_33
    iget-object v1, p0, Lo1/t0;->f:Landroid/content/Context;

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "room-copy-helper"

    const-string v3, ".tmp"

    .line 10
    invoke-static {v2, v3, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/io/File;->deleteOnExit()V

    .line 12
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    .line 13
    invoke-static {v0, v2}, Lq1/d;->a(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/FileChannel;)V

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7e

    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_7e

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_63

    goto :goto_7e

    .line 16
    :cond_63
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to create directories for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_7e
    :goto_7e
    invoke-virtual {p0, v1, p2}, Lo1/t0;->h(Ljava/io/File;Z)V

    .line 19
    invoke-virtual {v1, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_88

    return-void

    .line 20
    :cond_88
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to move intermediate file ("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") to destination ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :catch_b4
    move-exception p1

    .line 23
    new-instance p2, Ljava/io/IOException;

    const-string v0, "inputStreamCallable exception on call"

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 24
    :cond_bd
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "copyFromAssetPath, copyFromFile and copyFromInputStream are all null!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDatabaseName()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo1/t0;->k:Lr1/h;

    invoke-interface {v0}, Lr1/h;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/io/File;Z)V
    .registers 3

    .line 1
    iget-object p1, p0, Lo1/t0;->l:Lo1/p;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lo1/p;->f:Lo1/p0$e;

    :cond_6
    return-void
.end method

.method public k(Lo1/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo1/t0;->l:Lo1/p;

    return-void
.end method

.method public setWriteAheadLoggingEnabled(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lo1/t0;->k:Lr1/h;

    invoke-interface {v0, p1}, Lr1/h;->setWriteAheadLoggingEnabled(Z)V

    return-void
.end method

.method public declared-synchronized v0()Lr1/g;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lo1/t0;->m:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lo1/t0;->x(Z)V

    .line 3
    iput-boolean v0, p0, Lo1/t0;->m:Z

    .line 4
    :cond_b
    iget-object v0, p0, Lo1/t0;->k:Lr1/h;

    invoke-interface {v0}, Lr1/h;->v0()Lr1/g;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-object v0

    :catchall_13
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x(Z)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lo1/t0;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lo1/t0;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lo1/t0;->l:Lo1/p;

    if-eqz v2, :cond_15

    iget-boolean v2, v2, Lo1/p;->m:Z

    if-eqz v2, :cond_13

    goto :goto_15

    :cond_13
    const/4 v2, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v2, 0x1

    .line 4
    :goto_16
    new-instance v3, Lq1/a;

    iget-object v4, p0, Lo1/t0;->f:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v0, v4, v2}, Lq1/a;-><init>(Ljava/lang/String;Ljava/io/File;Z)V

    .line 5
    :try_start_21
    invoke-virtual {v3}, Lq1/a;->b()V

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_28
    .catchall {:try_start_21 .. :try_end_28} :catchall_80

    if-nez v2, :cond_3a

    .line 7
    :try_start_2a
    invoke-virtual {p0, v1, p1}, Lo1/t0;->d(Ljava/io/File;Z)V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_31
    .catchall {:try_start_2a .. :try_end_2d} :catchall_80

    .line 8
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    :catch_31
    move-exception p1

    .line 9
    :try_start_32
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to copy database file."

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 10
    :cond_3a
    iget-object v2, p0, Lo1/t0;->l:Lo1/p;
    :try_end_3c
    .catchall {:try_start_32 .. :try_end_3c} :catchall_80

    if-nez v2, :cond_42

    .line 11
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    .line 12
    :cond_42
    :try_start_42
    invoke-static {v1}, Lq1/c;->c(Ljava/io/File;)I

    move-result v2
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_42 .. :try_end_46} :catch_7c
    .catchall {:try_start_42 .. :try_end_46} :catchall_80

    .line 13
    :try_start_46
    iget v4, p0, Lo1/t0;->j:I
    :try_end_48
    .catchall {:try_start_46 .. :try_end_48} :catchall_80

    if-ne v2, v4, :cond_4e

    .line 14
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    .line 15
    :cond_4e
    :try_start_4e
    iget-object v5, p0, Lo1/t0;->l:Lo1/p;

    invoke-virtual {v5, v2, v4}, Lo1/p;->a(II)Z

    move-result v2
    :try_end_54
    .catchall {:try_start_4e .. :try_end_54} :catchall_80

    if-eqz v2, :cond_5a

    .line 16
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    .line 17
    :cond_5a
    :try_start_5a
    iget-object v2, p0, Lo1/t0;->f:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    move-result v2
    :try_end_60
    .catchall {:try_start_5a .. :try_end_60} :catchall_80

    if-eqz v2, :cond_66

    .line 18
    :try_start_62
    invoke-virtual {p0, v1, p1}, Lo1/t0;->d(Ljava/io/File;Z)V
    :try_end_65
    .catch Ljava/io/IOException; {:try_start_62 .. :try_end_65} :catch_78
    .catchall {:try_start_62 .. :try_end_65} :catchall_80

    goto :goto_78

    .line 19
    :cond_66
    :try_start_66
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to delete database file ("

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") for a copy destructive migration."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_78
    .catchall {:try_start_66 .. :try_end_78} :catchall_80

    .line 20
    :catch_78
    :goto_78
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    :catch_7c
    invoke-virtual {v3}, Lq1/a;->c()V

    return-void

    :catchall_80
    move-exception p1

    invoke-virtual {v3}, Lq1/a;->c()V

    .line 21
    throw p1
.end method
