###### Class j7.a (j7.a)
.class public final Lj7/a;
.super Ljava/lang/Object;
.source "FileExtionsion.kt"


# direct methods
.method public static final a(Ljava/io/File;Landroid/content/Context;)Landroid/net/Uri;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1c

    const-string v0, "com.anslayer.provider"

    .line 2
    invoke-static {p1, v0, p0}, Landroidx/core/content/FileProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "{\n        FileProvider.g\u2026 \".provider\", this)\n    }"

    .line 3
    invoke-static {p0, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    .line 4
    :cond_1c
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0

    const-string p1, "{\n        Uri.fromFile(this)\n    }"

    .line 5
    invoke-static {p0, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_25
    return-object p0
.end method
