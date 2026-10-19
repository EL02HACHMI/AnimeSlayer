###### Class t7.f (t7.f)
.class public final Lt7/f;
.super Lt7/d;
.source "ExternalPreferredCacheDiskCacheFactory.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;J)V
    .registers 5

    const-string v0, "image_manager_disk_cache"

    .line 1
    invoke-direct {p0, p1, v0, p2, p3}, Lt7/f;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .registers 6

    .line 2
    new-instance v0, Lt7/f$a;

    invoke-direct {v0, p1, p2}, Lt7/f$a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0, v0, p3, p4}, Lt7/d;-><init>(Lt7/d$a;J)V

    return-void
.end method

###### Class t7.f.a (t7.f$a)
.class public Lt7/f$a;
.super Ljava/lang/Object;
.source "ExternalPreferredCacheDiskCacheFactory.java"

# interfaces
.implements Lt7/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt7/f;-><init>(Landroid/content/Context;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lt7/f$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lt7/f$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lt7/f$a;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_d

    return-object v0

    .line 3
    :cond_d
    iget-object v1, p0, Lt7/f$a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_29

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->canWrite()Z

    move-result v2

    if-nez v2, :cond_1c

    goto :goto_29

    .line 5
    :cond_1c
    iget-object v0, p0, Lt7/f$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_28

    .line 6
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lt7/f$a;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0

    :cond_28
    return-object v1

    :cond_29
    :goto_29
    return-object v0
.end method

.method public final b()Ljava/io/File;
    .registers 4

    .line 1
    iget-object v0, p0, Lt7/f$a;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_a
    iget-object v1, p0, Lt7/f$a;->b:Ljava/lang/String;

    if-eqz v1, :cond_16

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lt7/f$a;->b:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :cond_16
    return-object v0
.end method
