###### Class ib.a (ib.a)
.class public Lib/a;
.super Landroid/os/AsyncTask;
.source "BitmapCropTask.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public final g:I

.field public final h:I

.field public final i:Landroid/graphics/Bitmap$CompressFormat;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lhb/c;

.field public final n:Lgb/a;

.field public o:I

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lhb/d;Lhb/b;Lgb/a;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lib/a;->a:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    .line 4
    invoke-virtual {p3}, Lhb/d;->a()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lib/a;->c:Landroid/graphics/RectF;

    .line 5
    invoke-virtual {p3}, Lhb/d;->c()Landroid/graphics/RectF;

    move-result-object p1

    iput-object p1, p0, Lib/a;->d:Landroid/graphics/RectF;

    .line 6
    invoke-virtual {p3}, Lhb/d;->d()F

    move-result p1

    iput p1, p0, Lib/a;->e:F

    .line 7
    invoke-virtual {p3}, Lhb/d;->b()F

    move-result p1

    iput p1, p0, Lib/a;->f:F

    .line 8
    invoke-virtual {p4}, Lhb/b;->f()I

    move-result p1

    iput p1, p0, Lib/a;->g:I

    .line 9
    invoke-virtual {p4}, Lhb/b;->g()I

    move-result p1

    iput p1, p0, Lib/a;->h:I

    .line 10
    invoke-virtual {p4}, Lhb/b;->a()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p1

    iput-object p1, p0, Lib/a;->i:Landroid/graphics/Bitmap$CompressFormat;

    .line 11
    invoke-virtual {p4}, Lhb/b;->b()I

    move-result p1

    iput p1, p0, Lib/a;->j:I

    .line 12
    invoke-virtual {p4}, Lhb/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lib/a;->k:Ljava/lang/String;

    .line 13
    invoke-virtual {p4}, Lhb/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lib/a;->l:Ljava/lang/String;

    .line 14
    invoke-virtual {p4}, Lhb/b;->c()Lhb/c;

    move-result-object p1

    iput-object p1, p0, Lib/a;->m:Lhb/c;

    .line 15
    iput-object p5, p0, Lib/a;->n:Lgb/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lib/a;->g:I

    const/4 v1, 0x0

    if-lez v0, :cond_5f

    iget v0, p0, Lib/a;->h:I

    if-lez v0, :cond_5f

    .line 2
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lib/a;->e:F

    div-float/2addr v0, v2

    .line 3
    iget-object v2, p0, Lib/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget v3, p0, Lib/a;->e:F

    div-float/2addr v2, v3

    .line 4
    iget v3, p0, Lib/a;->g:I

    int-to-float v4, v3

    cmpl-float v4, v0, v4

    if-gtz v4, :cond_29

    iget v4, p0, Lib/a;->h:I

    int-to-float v4, v4

    cmpl-float v4, v2, v4

    if-lez v4, :cond_5f

    :cond_29
    int-to-float v3, v3

    div-float/2addr v3, v0

    .line 5
    iget v0, p0, Lib/a;->h:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    .line 6
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 7
    iget-object v2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    .line 8
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget-object v4, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    .line 9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    .line 10
    invoke-static {v2, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 11
    iget-object v3, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    if-eq v3, v2, :cond_58

    .line 12
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 13
    :cond_58
    iput-object v2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    .line 14
    iget v2, p0, Lib/a;->e:F

    div-float/2addr v2, v0

    iput v2, p0, Lib/a;->e:F

    .line 15
    :cond_5f
    iget v0, p0, Lib/a;->f:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_9e

    .line 16
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 17
    iget v0, p0, Lib/a;->f:F

    iget-object v2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget-object v3, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {v7, v0, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 18
    iget-object v2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v0, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 19
    iget-object v2, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    if-eq v2, v0, :cond_9c

    .line 20
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 21
    :cond_9c
    iput-object v0, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    .line 22
    :cond_9e
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    iget v2, p0, Lib/a;->e:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lib/a;->q:I

    .line 23
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v2

    iget v2, p0, Lib/a;->e:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lib/a;->r:I

    .line 24
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v2, p0, Lib/a;->e:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lib/a;->o:I

    .line 25
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    iget v2, p0, Lib/a;->e:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lib/a;->p:I

    .line 26
    iget v2, p0, Lib/a;->o:I

    invoke-virtual {p0, v2, v0}, Lib/a;->e(II)Z

    move-result v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Should crop: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_122

    .line 28
    new-instance v0, Lb1/a;

    iget-object v1, p0, Lib/a;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lb1/a;-><init>(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    iget v2, p0, Lib/a;->q:I

    iget v3, p0, Lib/a;->r:I

    iget v4, p0, Lib/a;->o:I

    iget v5, p0, Lib/a;->p:I

    invoke-static {v1, v2, v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0, v1}, Lib/a;->d(Landroid/graphics/Bitmap;)V

    .line 30
    iget-object v1, p0, Lib/a;->i:Landroid/graphics/Bitmap$CompressFormat;

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap$CompressFormat;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_120

    .line 31
    iget v1, p0, Lib/a;->o:I

    iget v2, p0, Lib/a;->p:I

    iget-object v3, p0, Lib/a;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Ljb/f;->b(Lb1/a;IILjava/lang/String;)V

    :cond_120
    const/4 v0, 0x1

    return v0

    .line 32
    :cond_122
    iget-object v0, p0, Lib/a;->k:Ljava/lang/String;

    iget-object v2, p0, Lib/a;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Ljb/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public varargs b([Ljava/lang/Void;)Ljava/lang/Throwable;
    .registers 3

    .line 1
    iget-object p1, p0, Lib/a;->b:Landroid/graphics/Bitmap;

    if-nez p1, :cond_c

    .line 2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ViewBitmap is null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-eqz p1, :cond_1a

    .line 4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "ViewBitmap is recycled"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_1a
    iget-object p1, p0, Lib/a;->d:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2a

    .line 6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "CurrentImageRect is empty"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_2a
    :try_start_2a
    invoke-virtual {p0}, Lib/a;->a()Z

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lib/a;->b:Landroid/graphics/Bitmap;
    :try_end_30
    .catchall {:try_start_2a .. :try_end_30} :catchall_31

    return-object p1

    :catchall_31
    move-exception p1

    return-object p1
.end method

.method public c(Ljava/lang/Throwable;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lib/a;->n:Lgb/a;

    if-eqz v0, :cond_22

    if-nez p1, :cond_1f

    .line 2
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lib/a;->l:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    .line 3
    iget-object v1, p0, Lib/a;->n:Lgb/a;

    iget v3, p0, Lib/a;->q:I

    iget v4, p0, Lib/a;->r:I

    iget v5, p0, Lib/a;->o:I

    iget v6, p0, Lib/a;->p:I

    invoke-interface/range {v1 .. v6}, Lgb/a;->b(Landroid/net/Uri;IIII)V

    goto :goto_22

    .line 4
    :cond_1f
    invoke-interface {v0, p1}, Lgb/a;->a(Ljava/lang/Throwable;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public final d(Landroid/graphics/Bitmap;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lib/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_b

    return-void

    :cond_b
    const/4 v0, 0x0

    .line 2
    :try_start_c
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lib/a;->l:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_19} :catch_42
    .catchall {:try_start_c .. :try_end_19} :catchall_3f

    .line 3
    :try_start_19
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_1e} :catch_3b
    .catchall {:try_start_19 .. :try_end_1e} :catchall_37

    .line 4
    :try_start_1e
    iget-object v0, p0, Lib/a;->i:Landroid/graphics/Bitmap$CompressFormat;

    iget v3, p0, Lib/a;->j:I

    invoke-virtual {p1, v0, v3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 5
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 6
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_2f} :catch_35
    .catchall {:try_start_1e .. :try_end_2f} :catchall_33

    .line 7
    invoke-static {v1}, Ljb/a;->c(Ljava/io/Closeable;)V

    goto :goto_4a

    :catchall_33
    move-exception p1

    goto :goto_39

    :catch_35
    move-exception p1

    goto :goto_3d

    :catchall_37
    move-exception p1

    move-object v2, v0

    :goto_39
    move-object v0, v1

    goto :goto_4f

    :catch_3b
    move-exception p1

    move-object v2, v0

    :goto_3d
    move-object v0, v1

    goto :goto_44

    :catchall_3f
    move-exception p1

    move-object v2, v0

    goto :goto_4f

    :catch_42
    move-exception p1

    move-object v2, v0

    .line 8
    :goto_44
    :try_start_44
    invoke-virtual {p1}, Ljava/io/IOException;->getLocalizedMessage()Ljava/lang/String;
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_4e

    .line 9
    invoke-static {v0}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 10
    :goto_4a
    invoke-static {v2}, Ljb/a;->c(Ljava/io/Closeable;)V

    return-void

    :catchall_4e
    move-exception p1

    .line 11
    :goto_4f
    invoke-static {v0}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v2}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 13
    throw p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lib/a;->b([Ljava/lang/Void;)Ljava/lang/Throwable;

    move-result-object p1

    return-object p1
.end method

.method public final e(II)Z
    .registers 5

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/4 p2, 0x1

    add-int/2addr p1, p2

    .line 2
    iget v0, p0, Lib/a;->g:I

    if-lez v0, :cond_16

    iget v0, p0, Lib/a;->h:I

    if-gtz v0, :cond_64

    :cond_16
    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float p1, p1

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_64

    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v1

    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_64

    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v1

    .line 5
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, p1

    if-gtz v0, :cond_64

    iget-object v0, p0, Lib/a;->c:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lib/a;->d:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float p1, v0, p1

    if-gtz p1, :cond_64

    iget p1, p0, Lib/a;->f:F

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_63

    goto :goto_64

    :cond_63
    const/4 p2, 0x0

    :cond_64
    :goto_64
    return p2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lib/a;->c(Ljava/lang/Throwable;)V

    return-void
.end method
