###### Class rd.k (rd.k)
.class public final Lrd/k;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lrd/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd/k$b;,
        Lrd/k$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrd/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lrd/p;

.field public final g:[Ljava/lang/Object;

.field public final h:Lokhttp3/Call$Factory;

.field public final i:Lrd/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile j:Z

.field public k:Lokhttp3/Call;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public l:Ljava/lang/Throwable;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field public m:Z
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd/p;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lrd/f;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/p;",
            "[",
            "Ljava/lang/Object;",
            "Lokhttp3/Call$Factory;",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/k;->f:Lrd/p;

    .line 3
    iput-object p2, p0, Lrd/k;->g:[Ljava/lang/Object;

    .line 4
    iput-object p3, p0, Lrd/k;->h:Lokhttp3/Call$Factory;

    .line 5
    iput-object p4, p0, Lrd/k;->i:Lrd/f;

    return-void
.end method


# virtual methods
.method public a()Lrd/k;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrd/k<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lrd/k;

    iget-object v1, p0, Lrd/k;->f:Lrd/p;

    iget-object v2, p0, Lrd/k;->g:[Ljava/lang/Object;

    iget-object v3, p0, Lrd/k;->h:Lokhttp3/Call$Factory;

    iget-object v4, p0, Lrd/k;->i:Lrd/f;

    invoke-direct {v0, v1, v2, v3, v4}, Lrd/k;-><init>(Lrd/p;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lrd/f;)V

    return-object v0
.end method

.method public final b()Lokhttp3/Call;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/k;->h:Lokhttp3/Call$Factory;

    iget-object v1, p0, Lrd/k;->f:Lrd/p;

    iget-object v2, p0, Lrd/k;->g:[Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lrd/p;->a([Ljava/lang/Object;)Lokhttp3/Request;

    move-result-object v1

    invoke-interface {v0, v1}, Lokhttp3/Call$Factory;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    .line 2
    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Call.Factory returned null."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lokhttp3/Response;)Lrd/q;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Lrd/q<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    move-result-object p1

    new-instance v1, Lrd/k$c;

    .line 3
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lrd/k$c;-><init>(Lokhttp3/MediaType;J)V

    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    const/16 v2, 0xc8

    if-lt v1, v2, :cond_51

    const/16 v2, 0x12c

    if-lt v1, v2, :cond_2a

    goto :goto_51

    :cond_2a
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_48

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_33

    goto :goto_48

    .line 6
    :cond_33
    new-instance v1, Lrd/k$b;

    invoke-direct {v1, v0}, Lrd/k$b;-><init>(Lokhttp3/ResponseBody;)V

    .line 7
    :try_start_38
    iget-object v0, p0, Lrd/k;->i:Lrd/f;

    invoke-interface {v0, v1}, Lrd/f;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lrd/q;->h(Ljava/lang/Object;Lokhttp3/Response;)Lrd/q;

    move-result-object p1
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_38 .. :try_end_42} :catch_43

    return-object p1

    :catch_43
    move-exception p1

    .line 9
    invoke-virtual {v1}, Lrd/k$b;->b()V

    .line 10
    throw p1

    .line 11
    :cond_48
    :goto_48
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    const/4 v0, 0x0

    .line 12
    invoke-static {v0, p1}, Lrd/q;->h(Ljava/lang/Object;Lokhttp3/Response;)Lrd/q;

    move-result-object p1

    return-object p1

    .line 13
    :cond_51
    :goto_51
    :try_start_51
    invoke-static {v0}, Lrd/v;->a(Lokhttp3/ResponseBody;)Lokhttp3/ResponseBody;

    move-result-object v1

    .line 14
    invoke-static {v1, p1}, Lrd/q;->c(Lokhttp3/ResponseBody;Lokhttp3/Response;)Lrd/q;

    move-result-object p1
    :try_end_59
    .catchall {:try_start_51 .. :try_end_59} :catchall_5d

    .line 15
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-object p1

    :catchall_5d
    move-exception p1

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    throw p1
.end method

.method public c0(Lrd/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lrd/v;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_6
    iget-boolean v0, p0, Lrd/k;->m:Z

    if-nez v0, :cond_3a

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lrd/k;->m:Z

    .line 5
    iget-object v0, p0, Lrd/k;->k:Lokhttp3/Call;

    .line 6
    iget-object v1, p0, Lrd/k;->l:Ljava/lang/Throwable;
    :try_end_11
    .catchall {:try_start_6 .. :try_end_11} :catchall_42

    if-nez v0, :cond_23

    if-nez v1, :cond_23

    .line 7
    :try_start_15
    invoke-virtual {p0}, Lrd/k;->b()Lokhttp3/Call;

    move-result-object v2

    iput-object v2, p0, Lrd/k;->k:Lokhttp3/Call;
    :try_end_1b
    .catchall {:try_start_15 .. :try_end_1b} :catchall_1d

    move-object v0, v2

    goto :goto_23

    :catchall_1d
    move-exception v1

    .line 8
    :try_start_1e
    invoke-static {v1}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 9
    iput-object v1, p0, Lrd/k;->l:Ljava/lang/Throwable;

    .line 10
    :cond_23
    :goto_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_42

    if-eqz v1, :cond_2a

    .line 11
    invoke-interface {p1, p0, v1}, Lrd/d;->onFailure(Lrd/b;Ljava/lang/Throwable;)V

    return-void

    .line 12
    :cond_2a
    iget-boolean v1, p0, Lrd/k;->j:Z

    if-eqz v1, :cond_31

    .line 13
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 14
    :cond_31
    new-instance v1, Lrd/k$a;

    invoke-direct {v1, p0, p1}, Lrd/k$a;-><init>(Lrd/k;Lrd/d;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void

    .line 15
    :cond_3a
    :try_start_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_42
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_44
    .catchall {:try_start_3a .. :try_end_44} :catchall_42

    throw p1
.end method

.method public cancel()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lrd/k;->j:Z

    .line 2
    monitor-enter p0

    .line 3
    :try_start_4
    iget-object v0, p0, Lrd/k;->k:Lokhttp3/Call;

    .line 4
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_d

    if-eqz v0, :cond_c

    .line 5
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_c
    return-void

    :catchall_d
    move-exception v0

    .line 6
    :try_start_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrd/k;->a()Lrd/k;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lrd/b;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lrd/k;->a()Lrd/k;

    move-result-object v0

    return-object v0
.end method

.method public execute()Lrd/q;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrd/q<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-boolean v0, p0, Lrd/k;->m:Z

    if-nez v0, :cond_44

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lrd/k;->m:Z

    .line 4
    iget-object v0, p0, Lrd/k;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_1d

    .line 5
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1a

    .line 6
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_17

    .line 7
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 8
    :cond_17
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 9
    :cond_1a
    check-cast v0, Ljava/io/IOException;

    throw v0

    .line 10
    :cond_1d
    iget-object v0, p0, Lrd/k;->k:Lokhttp3/Call;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_4c

    if-nez v0, :cond_33

    .line 11
    :try_start_21
    invoke-virtual {p0}, Lrd/k;->b()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lrd/k;->k:Lokhttp3/Call;
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_21 .. :try_end_27} :catch_2c
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_27} :catch_2a
    .catch Ljava/lang/Error; {:try_start_21 .. :try_end_27} :catch_28
    .catchall {:try_start_21 .. :try_end_27} :catchall_4c

    goto :goto_33

    :catch_28
    move-exception v0

    goto :goto_2d

    :catch_2a
    move-exception v0

    goto :goto_2d

    :catch_2c
    move-exception v0

    .line 12
    :goto_2d
    :try_start_2d
    invoke-static {v0}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 13
    iput-object v0, p0, Lrd/k;->l:Ljava/lang/Throwable;

    .line 14
    throw v0

    .line 15
    :cond_33
    :goto_33
    monitor-exit p0
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_4c

    .line 16
    iget-boolean v1, p0, Lrd/k;->j:Z

    if-eqz v1, :cond_3b

    .line 17
    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 18
    :cond_3b
    invoke-interface {v0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrd/k;->c(Lokhttp3/Response;)Lrd/q;

    move-result-object v0

    return-object v0

    .line 19
    :cond_44
    :try_start_44
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4c
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_44 .. :try_end_4e} :catchall_4c

    throw v0
.end method

.method public isCanceled()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, Lrd/k;->j:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    .line 2
    :cond_6
    monitor-enter p0

    .line 3
    :try_start_7
    iget-object v0, p0, Lrd/k;->k:Lokhttp3/Call;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_13

    :cond_12
    const/4 v1, 0x0

    :goto_13
    monitor-exit p0

    return v1

    :catchall_15
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_7 .. :try_end_17} :catchall_15

    throw v0
.end method

.method public declared-synchronized request()Lokhttp3/Request;
    .registers 4

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lrd/k;->k:Lokhttp3/Call;

    if-eqz v0, :cond_b

    .line 2
    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_47

    monitor-exit p0

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    iget-object v0, p0, Lrd/k;->l:Ljava/lang/Throwable;

    if-eqz v0, :cond_27

    .line 4
    instance-of v1, v0, Ljava/io/IOException;

    if-nez v1, :cond_1d

    .line 5
    instance-of v1, v0, Ljava/lang/RuntimeException;

    if-eqz v1, :cond_1a

    .line 6
    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    .line 7
    :cond_1a
    check-cast v0, Ljava/lang/Error;

    throw v0

    .line 8
    :cond_1d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unable to create request."

    iget-object v2, p0, Lrd/k;->l:Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_27
    .catchall {:try_start_b .. :try_end_27} :catchall_47

    .line 9
    :cond_27
    :try_start_27
    invoke-virtual {p0}, Lrd/k;->b()Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lrd/k;->k:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->request()Lokhttp3/Request;

    move-result-object v0
    :try_end_31
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_31} :catch_40
    .catch Ljava/lang/Error; {:try_start_27 .. :try_end_31} :catch_3e
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_31} :catch_33
    .catchall {:try_start_27 .. :try_end_31} :catchall_47

    monitor-exit p0

    return-object v0

    :catch_33
    move-exception v0

    .line 10
    :try_start_34
    iput-object v0, p0, Lrd/k;->l:Ljava/lang/Throwable;

    .line 11
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3e
    move-exception v0

    goto :goto_41

    :catch_40
    move-exception v0

    .line 12
    :goto_41
    invoke-static {v0}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 13
    iput-object v0, p0, Lrd/k;->l:Ljava/lang/Throwable;

    .line 14
    throw v0
    :try_end_47
    .catchall {:try_start_34 .. :try_end_47} :catchall_47

    :catchall_47
    move-exception v0

    monitor-exit p0

    throw v0
.end method

###### Class rd.k.a (rd.k$a)
.class public Lrd/k$a;
.super Ljava/lang/Object;
.source "OkHttpCall.java"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/k;->c0(Lrd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrd/d;

.field public final synthetic b:Lrd/k;


# direct methods
.method public constructor <init>(Lrd/k;Lrd/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrd/k$a;->b:Lrd/k;

    iput-object p2, p0, Lrd/k$a;->a:Lrd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lrd/k$a;->a:Lrd/d;

    iget-object v1, p0, Lrd/k$a;->b:Lrd/k;

    invoke-interface {v0, v1, p1}, Lrd/d;->onFailure(Lrd/b;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_0 .. :try_end_7} :catchall_8

    goto :goto_f

    :catchall_8
    move-exception p1

    .line 2
    invoke-static {p1}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f
    return-void
.end method

.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p2}, Lrd/k$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 4

    .line 1
    :try_start_0
    iget-object p1, p0, Lrd/k$a;->b:Lrd/k;

    invoke-virtual {p1, p2}, Lrd/k;->c(Lokhttp3/Response;)Lrd/q;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_16

    .line 2
    :try_start_6
    iget-object p2, p0, Lrd/k$a;->a:Lrd/d;

    iget-object v0, p0, Lrd/k$a;->b:Lrd/k;

    invoke-interface {p2, v0, p1}, Lrd/d;->onResponse(Lrd/b;Lrd/q;)V
    :try_end_d
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_15

    :catchall_e
    move-exception p1

    .line 3
    invoke-static {p1}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_15
    return-void

    :catchall_16
    move-exception p1

    .line 5
    invoke-static {p1}, Lrd/v;->t(Ljava/lang/Throwable;)V

    .line 6
    invoke-virtual {p0, p1}, Lrd/k$a;->a(Ljava/lang/Throwable;)V

    return-void
.end method

###### Class rd.k.b (rd.k$b)
.class public final Lrd/k$b;
.super Lokhttp3/ResponseBody;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lokhttp3/ResponseBody;

.field public final g:Lcd/h;

.field public h:Ljava/io/IOException;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/k$b;->f:Lokhttp3/ResponseBody;

    .line 3
    new-instance v0, Lrd/k$b$a;

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->source()Lcd/h;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lrd/k$b$a;-><init>(Lrd/k$b;Lcd/c0;)V

    invoke-static {v0}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object p1

    iput-object p1, p0, Lrd/k$b;->g:Lcd/h;

    return-void
.end method


# virtual methods
.method public b()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/k$b;->h:Ljava/io/IOException;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    throw v0
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/k$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void
.end method

.method public contentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lrd/k$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/k$b;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public source()Lcd/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/k$b;->g:Lcd/h;

    return-object v0
.end method

###### Class rd.k.b.a (rd.k$b$a)
.class public Lrd/k$b$a;
.super Lcd/k;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/k$b;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lrd/k$b;


# direct methods
.method public constructor <init>(Lrd/k$b;Lcd/c0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrd/k$b$a;->f:Lrd/k$b;

    invoke-direct {p0, p2}, Lcd/k;-><init>(Lcd/c0;)V

    return-void
.end method


# virtual methods
.method public read(Lcd/f;J)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcd/k;->read(Lcd/f;J)J

    move-result-wide p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-wide p1

    :catch_5
    move-exception p1

    .line 2
    iget-object p2, p0, Lrd/k$b$a;->f:Lrd/k$b;

    iput-object p1, p2, Lrd/k$b;->h:Ljava/io/IOException;

    .line 3
    throw p1
.end method

###### Class rd.k.c (rd.k$c)
.class public final Lrd/k$c;
.super Lokhttp3/ResponseBody;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final f:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:J


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;J)V
    .registers 4
    .param p1    # Lokhttp3/MediaType;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/k$c;->f:Lokhttp3/MediaType;

    .line 3
    iput-wide p2, p0, Lrd/k$c;->g:J

    return-void
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lrd/k$c;->g:J

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/k$c;->f:Lokhttp3/MediaType;

    return-object v0
.end method

.method public source()Lcd/h;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot read raw response body of a converted body."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
