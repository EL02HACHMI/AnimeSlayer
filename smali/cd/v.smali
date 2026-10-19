###### Class cd.v (cd.v)
.class public final Lcd/v;
.super Ljava/lang/Object;
.source "RealBufferedSink.kt"

# interfaces
.implements Lcd/g;


# instance fields
.field public final f:Lcd/f;

.field public g:Z

.field public final h:Lcd/a0;


# direct methods
.method public constructor <init>(Lcd/a0;)V
    .registers 3

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/v;->h:Lcd/a0;

    .line 2
    new-instance p1, Lcd/f;

    invoke-direct {p1}, Lcd/f;-><init>()V

    iput-object p1, p0, Lcd/v;->f:Lcd/f;

    return-void
.end method


# virtual methods
.method public B(Lcd/i;)Lcd/g;
    .registers 3

    const-string v0, "byteString"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->R0(Lcd/i;)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public D(I)Lcd/g;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->X0(I)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public O(I)Lcd/g;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->U0(I)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public X()Lcd/g;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0}, Lcd/f;->h()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    .line 4
    iget-object v2, p0, Lcd/v;->h:Lcd/a0;

    .line 5
    iget-object v3, p0, Lcd/v;->f:Lcd/f;

    .line 6
    invoke-interface {v2, v3, v0, v1}, Lcd/a0;->write(Lcd/f;J)V

    :cond_19
    return-object p0

    .line 7
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Z(Lcd/c0;)J
    .registers 9

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    :goto_7
    iget-object v2, p0, Lcd/v;->f:Lcd/f;

    const/16 v3, 0x2000

    int-to-long v3, v3

    .line 2
    invoke-interface {p1, v2, v3, v4}, Lcd/c0;->read(Lcd/f;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_17

    return-wide v0

    :cond_17
    add-long/2addr v0, v2

    .line 3
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    goto :goto_7
.end method

.method public c()Lcd/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    return-object v0
.end method

.method public close()V
    .registers 7

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    if-eqz v0, :cond_5

    goto :goto_2e

    :cond_5
    const/4 v0, 0x0

    .line 2
    :try_start_6
    iget-object v1, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v1}, Lcd/f;->N0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1f

    .line 4
    iget-object v1, p0, Lcd/v;->h:Lcd/a0;

    .line 5
    iget-object v2, p0, Lcd/v;->f:Lcd/f;

    invoke-virtual {v2}, Lcd/f;->N0()J

    move-result-wide v3

    .line 6
    invoke-interface {v1, v2, v3, v4}, Lcd/a0;->write(Lcd/f;J)V
    :try_end_1d
    .catchall {:try_start_6 .. :try_end_1d} :catchall_1e

    goto :goto_1f

    :catchall_1e
    move-exception v0

    .line 7
    :cond_1f
    :goto_1f
    :try_start_1f
    iget-object v1, p0, Lcd/v;->h:Lcd/a0;

    invoke-interface {v1}, Lcd/a0;->close()V
    :try_end_24
    .catchall {:try_start_1f .. :try_end_24} :catchall_25

    goto :goto_29

    :catchall_25
    move-exception v1

    if-nez v0, :cond_29

    move-object v0, v1

    :cond_29
    :goto_29
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcd/v;->g:Z

    if-nez v0, :cond_2f

    :goto_2e
    return-void

    .line 9
    :cond_2f
    throw v0
.end method

.method public flush()V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1d

    .line 4
    iget-object v0, p0, Lcd/v;->h:Lcd/a0;

    .line 5
    iget-object v1, p0, Lcd/v;->f:Lcd/f;

    invoke-virtual {v1}, Lcd/f;->N0()J

    move-result-wide v2

    .line 6
    invoke-interface {v0, v1, v2, v3}, Lcd/a0;->write(Lcd/f;J)V

    .line 7
    :cond_1d
    iget-object v0, p0, Lcd/v;->h:Lcd/a0;

    invoke-interface {v0}, Lcd/a0;->flush()V

    return-void

    .line 8
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public isOpen()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public m(Ljava/lang/String;II)Lcd/g;
    .registers 5

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcd/f;->d1(Ljava/lang/String;II)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public p(J)Lcd/g;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcd/f;->W0(J)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public t0(Ljava/lang/String;)Lcd/g;
    .registers 3

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->c1(Ljava/lang/String;)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public timeout()Lcd/d0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/v;->h:Lcd/a0;

    invoke-interface {v0}, Lcd/a0;->timeout()Lcd/d0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "buffer("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd/v;->h:Lcd/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u0(J)Lcd/g;
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcd/f;->V0(J)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public v()Lcd/g;
    .registers 6

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1a

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    invoke-virtual {v0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    .line 3
    iget-object v2, p0, Lcd/v;->h:Lcd/a0;

    .line 4
    iget-object v3, p0, Lcd/v;->f:Lcd/f;

    .line 5
    invoke-interface {v2, v3, v0, v1}, Lcd/a0;->write(Lcd/f;J)V

    :cond_19
    return-object p0

    .line 6
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public w(I)Lcd/g;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->Z0(I)Lcd/f;

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 3
    invoke-virtual {v0, p1}, Lcd/f;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    .line 4
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    return p1

    .line 5
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([B)Lcd/g;
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 12
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 13
    invoke-virtual {v0, p1}, Lcd/f;->S0([B)Lcd/f;

    .line 14
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 15
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write([BII)Lcd/g;
    .registers 5

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    .line 17
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 18
    invoke-virtual {v0, p1, p2, p3}, Lcd/f;->T0([BII)Lcd/f;

    .line 19
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    move-result-object p1

    return-object p1

    .line 20
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public write(Lcd/f;J)V
    .registers 5

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, Lcd/v;->g:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    .line 7
    iget-object v0, p0, Lcd/v;->f:Lcd/f;

    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcd/f;->write(Lcd/f;J)V

    .line 9
    invoke-virtual {p0}, Lcd/v;->X()Lcd/g;

    return-void

    .line 10
    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
