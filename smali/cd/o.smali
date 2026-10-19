###### Class cd.o (cd.o)
.class public final Lcd/o;
.super Ljava/lang/Object;
.source "JvmOkio.kt"

# interfaces
.implements Lcd/c0;


# instance fields
.field public final f:Ljava/io/InputStream;

.field public final g:Lcd/d0;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcd/d0;)V
    .registers 4

    const-string v0, "input"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeout"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/o;->f:Ljava/io/InputStream;

    iput-object p2, p0, Lcd/o;->g:Lcd/d0;

    return-void
.end method


# virtual methods
.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/o;->f:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-void
.end method

.method public read(Lcd/f;J)J
    .registers 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-nez v2, :cond_c

    return-wide v0

    :cond_c
    const/4 v2, 0x1

    cmp-long v3, p2, v0

    if-ltz v3, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_65

    .line 1
    :try_start_16
    iget-object v0, p0, Lcd/o;->g:Lcd/d0;

    invoke-virtual {v0}, Lcd/d0;->throwIfReached()V

    .line 2
    invoke-virtual {p1, v2}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v0

    .line 3
    iget v1, v0, Lcd/x;->c:I

    rsub-int v1, v1, 0x2000

    int-to-long v1, v1

    .line 4
    invoke-static {p2, p3, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    long-to-int p3, p2

    .line 5
    iget-object p2, p0, Lcd/o;->f:Ljava/io/InputStream;

    iget-object v1, v0, Lcd/x;->a:[B

    iget v2, v0, Lcd/x;->c:I

    invoke-virtual {p2, v1, v2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p2

    const/4 p3, -0x1

    if-ne p2, p3, :cond_48

    .line 6
    iget p2, v0, Lcd/x;->b:I

    iget p3, v0, Lcd/x;->c:I

    if-ne p2, p3, :cond_45

    .line 7
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object p2

    iput-object p2, p1, Lcd/f;->f:Lcd/x;

    .line 8
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    :cond_45
    const-wide/16 p1, -0x1

    return-wide p1

    .line 9
    :cond_48
    iget p3, v0, Lcd/x;->c:I

    add-int/2addr p3, p2

    iput p3, v0, Lcd/x;->c:I

    .line 10
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v0

    int-to-long p2, p2

    add-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcd/f;->M0(J)V
    :try_end_56
    .catch Ljava/lang/AssertionError; {:try_start_16 .. :try_end_56} :catch_57

    return-wide p2

    :catch_57
    move-exception p1

    .line 11
    invoke-static {p1}, Lcd/p;->e(Ljava/lang/AssertionError;)Z

    move-result p2

    if-eqz p2, :cond_64

    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 12
    :cond_64
    throw p1

    .line 13
    :cond_65
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public timeout()Lcd/d0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/o;->g:Lcd/d0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "source("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd/o;->f:Ljava/io/InputStream;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
