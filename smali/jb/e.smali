###### Class jb.e (jb.e)
.class public Ljb/e;
.super Ljava/lang/Object;
.source "FileUtils.java"


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    .line 2
    :try_start_8
    new-instance v1, Ljava/io/FileInputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p0
    :try_end_16
    .catchall {:try_start_8 .. :try_end_16} :catchall_40

    .line 3
    :try_start_16
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const-wide/16 v4, 0x0

    .line 4
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    move-object v3, p0

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    .line 5
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_3b

    .line 6
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    if-eqz v0, :cond_3a

    .line 7
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_3a
    return-void

    :catchall_3b
    move-exception p1

    move-object v9, v0

    move-object v0, p0

    move-object p0, v9

    goto :goto_42

    :catchall_40
    move-exception p1

    move-object p0, v0

    :goto_42
    if-eqz v0, :cond_47

    .line 8
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->close()V

    :cond_47
    if-eqz p0, :cond_4c

    .line 9
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->close()V

    .line 10
    :cond_4c
    throw p1
.end method
