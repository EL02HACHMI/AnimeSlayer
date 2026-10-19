###### Class io.wax911.support.extension.RetroErrorExtKt (io.wax911.support.extension.RetroErrorExtKt)
.class public final Lio/wax911/support/extension/RetroErrorExtKt;
.super Ljava/lang/Object;
.source "RetroErrorExt.kt"


# direct methods
.method public static final logError(Lokhttp3/ResponseBody;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_1f

    .line 1
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json"

    .line 2
    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_10} :catch_18
    .catchall {:try_start_3 .. :try_end_10} :catchall_16

    if-nez v0, :cond_14

    const/4 v0, 0x1

    goto :goto_1c

    :cond_14
    const/4 v0, 0x0

    goto :goto_1c

    :catchall_16
    move-exception v0

    goto :goto_20

    :catch_18
    move-exception v0

    .line 3
    :try_start_19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_16

    .line 4
    :goto_1c
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    :goto_1f
    return-void

    :goto_20
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->close()V

    throw v0
.end method
