###### Class com.twitter.sdk.android.core.DefaultLogger (com.twitter.sdk.android.core.DefaultLogger)
.class public Lcom/twitter/sdk/android/core/DefaultLogger;
.super Ljava/lang/Object;
.source "DefaultLogger.java"

# interfaces
.implements Lcom/twitter/sdk/android/core/Logger;


# instance fields
.field private logLevel:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lcom/twitter/sdk/android/core/DefaultLogger;->logLevel:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/twitter/sdk/android/core/DefaultLogger;->logLevel:I

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 p2, 0x3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 p2, 0x6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public getLogLevel()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/twitter/sdk/android/core/DefaultLogger;->logLevel:I

    return v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 p2, 0x4

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public isLoggable(Ljava/lang/String;I)Z
    .registers 3

    .line 1
    iget p1, p0, Lcom/twitter/sdk/android/core/DefaultLogger;->logLevel:I

    if-gt p1, p2, :cond_6

    const/4 p1, 0x1

    goto :goto_7

    :cond_6
    const/4 p1, 0x0

    :goto_7
    return p1
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->log(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public log(ILjava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    if-nez p4, :cond_5

    .line 2
    invoke-virtual {p0, p2, p1}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    :cond_5
    return-void
.end method

.method public setLogLevel(I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/twitter/sdk/android/core/DefaultLogger;->logLevel:I

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 p2, 0x2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/sdk/android/core/DefaultLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    const/4 p2, 0x5

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/twitter/sdk/android/core/DefaultLogger;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method
