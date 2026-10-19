###### Class j7.b (j7.b)
.class public final Lj7/b;
.super Ljava/lang/Object;
.source "okioExtionsio.kt"


# direct methods
.method public static final a(Lcd/h;Ljava/io/File;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "file"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_a
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 2
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0, v0}, Lj7/b;->b(Lcd/h;Ljava/io/OutputStream;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v0

    .line 3
    invoke-interface {p0}, Lcd/c0;->close()V

    .line 4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 5
    throw v0
.end method

.method public static final b(Lcd/h;Ljava/io/OutputStream;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stream"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_a
    invoke-static {p1}, Lcd/p;->h(Ljava/io/OutputStream;)Lcd/a0;

    move-result-object p1

    invoke-static {p1}, Lcd/p;->c(Lcd/a0;)Lcd/g;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_29

    .line 2
    :try_start_12
    invoke-interface {p1, p0}, Lcd/g;->Z(Lcd/c0;)J

    .line 3
    invoke-interface {p1}, Lcd/g;->flush()V

    .line 4
    sget-object v0, Lvb/p;->a:Lvb/p;
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_22

    const/4 v0, 0x0

    .line 5
    :try_start_1b
    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_29

    .line 6
    invoke-static {p0, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_22
    move-exception v0

    .line 7
    :try_start_23
    throw v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v1

    :try_start_25
    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_29
    .catchall {:try_start_25 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception p1

    .line 8
    :try_start_2a
    throw p1
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    invoke-static {p0, p1}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
