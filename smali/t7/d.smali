###### Class t7.d (t7.d)
.class public Lt7/d;
.super Ljava/lang/Object;
.source "DiskLruCacheFactory.java"

# interfaces
.implements Lt7/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/d$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lt7/d$a;


# direct methods
.method public constructor <init>(Lt7/d$a;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Lt7/d;->a:J

    .line 3
    iput-object p1, p0, Lt7/d;->b:Lt7/d$a;

    return-void
.end method


# virtual methods
.method public build()Lt7/a;
    .registers 4

    .line 1
    iget-object v0, p0, Lt7/d;->b:Lt7/d$a;

    invoke-interface {v0}, Lt7/d$a;->a()Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    return-object v1

    .line 3
    :cond_1d
    iget-wide v1, p0, Lt7/d;->a:J

    invoke-static {v0, v1, v2}, Lt7/e;->c(Ljava/io/File;J)Lt7/a;

    move-result-object v0

    return-object v0
.end method

###### Class t7.d.a (t7.d$a)
.class public interface abstract Lt7/d$a;
.super Ljava/lang/Object;
.source "DiskLruCacheFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a()Ljava/io/File;
.end method
