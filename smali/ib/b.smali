###### Class ib.b (ib.b)
.class public Lib/b;
.super Landroid/os/AsyncTask;
.source "BitmapLoadTask.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lib/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Lib/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/net/Uri;

.field public c:Landroid/net/Uri;

.field public final d:I

.field public final e:I

.field public final f:Lgb/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;IILgb/b;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    iput-object p1, p0, Lib/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lib/b;->b:Landroid/net/Uri;

    .line 4
    iput-object p3, p0, Lib/b;->c:Landroid/net/Uri;

    .line 5
    iput p4, p0, Lib/b;->d:I

    .line 6
    iput p5, p0, Lib/b;->e:I

    .line 7
    iput-object p6, p0, Lib/b;->f:Lgb/b;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    const/high16 v1, 0x6400000

    if-le p1, v1, :cond_15

    .line 2
    iget p1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 p1, p1, 0x2

    iput p1, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p1, 0x1

    return p1

    :cond_15
    return v0
.end method

.method public final b(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_51

    const/4 v0, 0x0

    .line 1
    :try_start_3
    iget-object v1, p0, Lib/b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_44

    .line 2
    :try_start_d
    new-instance v1, Ljava/io/FileOutputStream;

    new-instance v2, Ljava/io/File;

    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1b
    .catchall {:try_start_d .. :try_end_1b} :catchall_42

    if-eqz p1, :cond_3a

    const/16 p2, 0x400

    :try_start_1f
    new-array p2, p2, [B

    .line 3
    :goto_21
    invoke-virtual {p1, p2}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_2c

    const/4 v2, 0x0

    .line 4
    invoke-virtual {v1, p2, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_2b
    .catchall {:try_start_1f .. :try_end_2b} :catchall_37

    goto :goto_21

    .line 5
    :cond_2c
    invoke-static {v1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 6
    invoke-static {p1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 7
    iget-object p1, p0, Lib/b;->c:Landroid/net/Uri;

    iput-object p1, p0, Lib/b;->b:Landroid/net/Uri;

    return-void

    :catchall_37
    move-exception p2

    move-object v0, v1

    goto :goto_46

    .line 8
    :cond_3a
    :try_start_3a
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "InputStream for given input Uri is null"

    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_42
    .catchall {:try_start_3a .. :try_end_42} :catchall_37

    :catchall_42
    move-exception p2

    goto :goto_46

    :catchall_44
    move-exception p2

    move-object p1, v0

    .line 9
    :goto_46
    invoke-static {v0}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 10
    invoke-static {p1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 11
    iget-object p1, p0, Lib/b;->c:Landroid/net/Uri;

    iput-object p1, p0, Lib/b;->b:Landroid/net/Uri;

    .line 12
    throw p2

    .line 13
    :cond_51
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Output Uri is null - cannot copy image"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_5a

    :goto_59
    throw p1

    :goto_5a
    goto :goto_59
.end method

.method public varargs c([Ljava/lang/Void;)Lib/b$a;
    .registers 13

    .line 1
    iget-object p1, p0, Lib/b;->b:Landroid/net/Uri;

    if-nez p1, :cond_11

    .line 2
    new-instance p1, Lib/b$a;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Input Uri cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lib/b$a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    .line 3
    :cond_11
    :try_start_11
    invoke-virtual {p0}, Lib/b;->f()V
    :try_end_14
    .catch Ljava/lang/NullPointerException; {:try_start_11 .. :try_end_14} :catch_108
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_14} :catch_106

    .line 4
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    iget v1, p0, Lib/b;->d:I

    iget v2, p0, Lib/b;->e:I

    invoke-static {p1, v1, v2}, Ljb/a;->a(Landroid/graphics/BitmapFactory$Options;II)I

    move-result v1

    iput v1, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2b
    const-string v4, "Bitmap could not be decoded from the Uri: ["

    const-string v5, "]"

    if-nez v1, :cond_a7

    .line 8
    :try_start_31
    iget-object v6, p0, Lib/b;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    iget-object v7, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6
    :try_end_3d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_31 .. :try_end_3d} :catch_a0
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_3d} :catch_80

    .line 9
    :try_start_3d
    invoke-static {v6, v2, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 10
    iget v7, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    const/4 v8, -0x1

    if-eq v7, v8, :cond_57

    iget v7, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_48
    .catchall {:try_start_3d .. :try_end_48} :catchall_7b

    if-ne v7, v8, :cond_4b

    goto :goto_57

    .line 11
    :cond_4b
    :try_start_4b
    invoke-static {v6}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 12
    invoke-virtual {p0, v3, p1}, Lib/b;->a(Landroid/graphics/Bitmap;Landroid/graphics/BitmapFactory$Options;)Z

    move-result v4
    :try_end_52
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4b .. :try_end_52} :catch_a0
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_52} :catch_80

    if-eqz v4, :cond_55

    goto :goto_2b

    :cond_55
    const/4 v1, 0x1

    goto :goto_2b

    .line 13
    :cond_57
    :goto_57
    :try_start_57
    new-instance v7, Lib/b$a;

    new-instance v8, Ljava/lang/IllegalArgumentException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Bounds for bitmap could not be retrieved from the Uri: ["

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v7, v8}, Lib/b$a;-><init>(Ljava/lang/Exception;)V
    :try_end_77
    .catchall {:try_start_57 .. :try_end_77} :catchall_7b

    .line 14
    :try_start_77
    invoke-static {v6}, Ljb/a;->c(Ljava/io/Closeable;)V

    return-object v7

    :catchall_7b
    move-exception v7

    invoke-static {v6}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 15
    throw v7
    :try_end_80
    .catch Ljava/lang/OutOfMemoryError; {:try_start_77 .. :try_end_80} :catch_a0
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_80} :catch_80

    :catch_80
    move-exception p1

    .line 16
    new-instance v0, Lib/b$a;

    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lib/b$a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    .line 17
    :catch_a0
    iget v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v4, v4, 0x2

    iput v4, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_2b

    :cond_a7
    if-nez v3, :cond_c8

    .line 18
    new-instance p1, Lib/b$a;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lib/b$a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    .line 19
    :cond_c8
    iget-object p1, p0, Lib/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-static {p1, v1}, Ljb/a;->g(Landroid/content/Context;Landroid/net/Uri;)I

    move-result p1

    .line 20
    invoke-static {p1}, Ljb/a;->e(I)I

    move-result v1

    .line 21
    invoke-static {p1}, Ljb/a;->f(I)I

    move-result v2

    .line 22
    new-instance v4, Lhb/c;

    invoke-direct {v4, p1, v1, v2}, Lhb/c;-><init>(III)V

    .line 23
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v1, :cond_e8

    int-to-float v1, v1

    .line 24
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->preRotate(F)Z

    :cond_e8
    if-eq v2, v0, :cond_f0

    int-to-float v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 26
    :cond_f0
    invoke-virtual {p1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_100

    .line 27
    new-instance v0, Lib/b$a;

    invoke-static {v3, p1}, Ljb/a;->h(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {v0, p1, v4}, Lib/b$a;-><init>(Landroid/graphics/Bitmap;Lhb/c;)V

    return-object v0

    .line 28
    :cond_100
    new-instance p1, Lib/b$a;

    invoke-direct {p1, v3, v4}, Lib/b$a;-><init>(Landroid/graphics/Bitmap;Lhb/c;)V

    return-object p1

    :catch_106
    move-exception p1

    goto :goto_109

    :catch_108
    move-exception p1

    .line 29
    :goto_109
    new-instance v0, Lib/b$a;

    invoke-direct {v0, p1}, Lib/b$a;-><init>(Ljava/lang/Exception;)V

    return-object v0
.end method

.method public final d(Landroid/net/Uri;Landroid/net/Uri;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p2, :cond_85

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    const/4 v1, 0x0

    .line 2
    :try_start_8
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    invoke-interface {p1}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object p1
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_67

    .line 6
    :try_start_21
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->source()Lcd/h;

    move-result-object v2
    :try_end_29
    .catchall {:try_start_21 .. :try_end_29} :catchall_63

    .line 7
    :try_start_29
    iget-object v3, p0, Lib/b;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, p2}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p2

    if-eqz p2, :cond_55

    .line 8
    invoke-static {p2}, Lcd/p;->h(Ljava/io/OutputStream;)Lcd/a0;

    move-result-object v1

    .line 9
    invoke-interface {v2, v1}, Lcd/h;->T(Lcd/a0;)J
    :try_end_3c
    .catchall {:try_start_29 .. :try_end_3c} :catchall_5d

    .line 10
    invoke-static {v2}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 11
    invoke-static {v1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 12
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 13
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 14
    iget-object p1, p0, Lib/b;->c:Landroid/net/Uri;

    iput-object p1, p0, Lib/b;->b:Landroid/net/Uri;

    return-void

    .line 15
    :cond_55
    :try_start_55
    new-instance p2, Ljava/lang/NullPointerException;

    const-string v3, "OutputStream for given output Uri is null"

    invoke-direct {p2, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception p2

    move-object v4, v2

    move-object v2, p1

    move-object p1, v1

    move-object v1, v4

    goto :goto_6a

    :catchall_63
    move-exception p2

    move-object v2, p1

    move-object p1, v1

    goto :goto_6a

    :catchall_67
    move-exception p2

    move-object p1, v1

    move-object v2, p1

    .line 16
    :goto_6a
    invoke-static {v1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 17
    invoke-static {p1}, Ljb/a;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_79

    .line 18
    invoke-virtual {v2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p1

    invoke-static {p1}, Ljb/a;->c(Ljava/io/Closeable;)V

    .line 19
    :cond_79
    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 20
    iget-object p1, p0, Lib/b;->c:Landroid/net/Uri;

    iput-object p1, p0, Lib/b;->b:Landroid/net/Uri;

    .line 21
    throw p2

    .line 22
    :cond_85
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Output Uri is null - cannot download image"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lib/b;->c([Ljava/lang/Void;)Lib/b$a;

    move-result-object p1

    return-object p1
.end method

.method public e(Lib/b$a;)V
    .registers 6

    .line 1
    iget-object v0, p1, Lib/b$a;->c:Ljava/lang/Exception;

    if-nez v0, :cond_1e

    .line 2
    iget-object v0, p0, Lib/b;->f:Lgb/b;

    iget-object v1, p1, Lib/b$a;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lib/b$a;->b:Lhb/c;

    iget-object v2, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lib/b;->c:Landroid/net/Uri;

    if-nez v3, :cond_16

    const/4 v3, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    :goto_1a
    invoke-interface {v0, v1, p1, v2, v3}, Lgb/b;->a(Landroid/graphics/Bitmap;Lhb/c;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 3
    :cond_1e
    iget-object p1, p0, Lib/b;->f:Lgb/b;

    invoke-interface {p1, v0}, Lgb/b;->onFailure(Ljava/lang/Exception;)V

    :goto_23
    return-void
.end method

.method public final f()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NullPointerException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lib/b;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Uri scheme: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "http"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_65

    const-string v1, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_65

    :cond_24
    const-string v1, "content"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    .line 5
    :try_start_2c
    iget-object v0, p0, Lib/b;->b:Landroid/net/Uri;

    iget-object v1, p0, Lib/b;->c:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Lib/b;->b(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_33
    .catch Ljava/lang/NullPointerException; {:try_start_2c .. :try_end_33} :catch_36
    .catch Ljava/io/IOException; {:try_start_2c .. :try_end_33} :catch_34

    goto :goto_6c

    :catch_34
    move-exception v0

    goto :goto_37

    :catch_36
    move-exception v0

    .line 6
    :goto_37
    throw v0

    :cond_38
    const-string v1, "file"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_6c

    .line 8
    :cond_41
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid Uri scheme "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid Uri scheme"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 10
    :cond_65
    :goto_65
    :try_start_65
    iget-object v0, p0, Lib/b;->b:Landroid/net/Uri;

    iget-object v1, p0, Lib/b;->c:Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Lib/b;->d(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_6c
    .catch Ljava/lang/NullPointerException; {:try_start_65 .. :try_end_6c} :catch_6f
    .catch Ljava/io/IOException; {:try_start_65 .. :try_end_6c} :catch_6d

    :goto_6c
    return-void

    :catch_6d
    move-exception v0

    goto :goto_70

    :catch_6f
    move-exception v0

    .line 11
    :goto_70
    throw v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lib/b$a;

    invoke-virtual {p0, p1}, Lib/b;->e(Lib/b$a;)V

    return-void
.end method

###### Class ib.b.a (ib.b$a)
.class public Lib/b$a;
.super Ljava/lang/Object;
.source "BitmapLoadTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lib/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lhb/c;

.field public c:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lhb/c;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lib/b$a;->a:Landroid/graphics/Bitmap;

    .line 3
    iput-object p2, p0, Lib/b$a;->b:Lhb/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .registers 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lib/b$a;->c:Ljava/lang/Exception;

    return-void
.end method
