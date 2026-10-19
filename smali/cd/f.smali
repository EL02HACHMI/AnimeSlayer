###### Class cd.f (cd.f)
.class public final Lcd/f;
.super Ljava/lang/Object;
.source "Buffer.kt"

# interfaces
.implements Lcd/h;
.implements Lcd/g;
.implements Ljava/lang/Cloneable;
.implements Ljava/nio/channels/ByteChannel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcd/f$a;
    }
.end annotation


# instance fields
.field public f:Lcd/x;

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Lcd/i;)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->R0(Lcd/i;)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public B0()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->readInt()I

    move-result v0

    invoke-static {v0}, Lcd/c;->c(I)I

    move-result v0

    return v0
.end method

.method public C0()J
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b8

    const/4 v0, 0x0

    move-wide v4, v2

    const/4 v1, 0x0

    .line 2
    :cond_d
    iget-object v6, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v6}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget-object v7, v6, Lcd/x;->a:[B

    .line 4
    iget v8, v6, Lcd/x;->b:I

    .line 5
    iget v9, v6, Lcd/x;->c:I

    :goto_18
    if-ge v8, v9, :cond_9a

    .line 6
    aget-byte v10, v7, v8

    const/16 v11, 0x30

    int-to-byte v11, v11

    if-lt v10, v11, :cond_29

    const/16 v12, 0x39

    int-to-byte v12, v12

    if-gt v10, v12, :cond_29

    sub-int v11, v10, v11

    goto :goto_43

    :cond_29
    const/16 v11, 0x61

    int-to-byte v11, v11

    if-lt v10, v11, :cond_38

    const/16 v12, 0x66

    int-to-byte v12, v12

    if-gt v10, v12, :cond_38

    :goto_33
    sub-int v11, v10, v11

    add-int/lit8 v11, v11, 0xa

    goto :goto_43

    :cond_38
    const/16 v11, 0x41

    int-to-byte v11, v11

    if-lt v10, v11, :cond_7b

    const/16 v12, 0x46

    int-to-byte v12, v12

    if-gt v10, v12, :cond_7b

    goto :goto_33

    :goto_43
    const-wide/high16 v12, -0x1000000000000000L    # -3.105036184601418E231

    and-long/2addr v12, v4

    cmp-long v14, v12, v2

    if-nez v14, :cond_53

    const/4 v10, 0x4

    shl-long/2addr v4, v10

    int-to-long v10, v11

    or-long/2addr v4, v10

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    .line 7
    :cond_53
    new-instance v0, Lcd/f;

    invoke-direct {v0}, Lcd/f;-><init>()V

    invoke-virtual {v0, v4, v5}, Lcd/f;->W0(J)Lcd/f;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcd/f;->U0(I)Lcd/f;

    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/NumberFormatException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Number too large: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcd/f;->J0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    if-eqz v0, :cond_7f

    const/4 v1, 0x1

    goto :goto_9a

    .line 9
    :cond_7f
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lcd/c;->e(B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9a
    :goto_9a
    if-ne v8, v9, :cond_a6

    .line 12
    invoke-virtual {v6}, Lcd/x;->b()Lcd/x;

    move-result-object v7

    iput-object v7, p0, Lcd/f;->f:Lcd/x;

    .line 13
    invoke-static {v6}, Lcd/y;->b(Lcd/x;)V

    goto :goto_a8

    .line 14
    :cond_a6
    iput v8, v6, Lcd/x;->b:I

    :goto_a8
    if-nez v1, :cond_ae

    .line 15
    iget-object v6, p0, Lcd/f;->f:Lcd/x;

    if-nez v6, :cond_d

    .line 16
    :cond_ae
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    int-to-long v6, v0

    sub-long/2addr v1, v6

    invoke-virtual {p0, v1, v2}, Lcd/f;->M0(J)V

    return-wide v4

    .line 17
    :cond_b8
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    goto :goto_bf

    :goto_be
    throw v0

    :goto_bf
    goto :goto_be
.end method

.method public bridge synthetic D(I)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->X0(I)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public D0(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .registers 4

    const-string v0, "charset"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    invoke-virtual {p0, v0, v1, p1}, Lcd/f;->I0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public E(Lcd/i;)J
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcd/f;->R(Lcd/i;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public F()Lcd/f;
    .registers 1

    return-object p0
.end method

.method public F0()Ljava/io/InputStream;
    .registers 2

    .line 1
    new-instance v0, Lcd/f$b;

    invoke-direct {v0, p0}, Lcd/f$b;-><init>(Lcd/f;)V

    return-object v0
.end method

.method public final G(J)B
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v4, 0x1

    move-wide v2, p1

    invoke-static/range {v0 .. v5}, Lcd/c;->b(JJJ)V

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    if-eqz v0, :cond_5c

    .line 3
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    sub-long/2addr v1, p1

    cmp-long v3, v1, p1

    if-gez v3, :cond_3a

    .line 4
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    :goto_1b
    cmp-long v3, v1, p1

    if-lez v3, :cond_2c

    .line 5
    iget-object v0, v0, Lcd/x;->g:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 6
    iget v3, v0, Lcd/x;->c:I

    iget v4, v0, Lcd/x;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    sub-long/2addr v1, v3

    goto :goto_1b

    .line 7
    :cond_2c
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lcd/x;->a:[B

    iget v0, v0, Lcd/x;->b:I

    int-to-long v4, v0

    add-long/2addr v4, p1

    sub-long/2addr v4, v1

    long-to-int p1, v4

    aget-byte p1, v3, p1

    goto :goto_54

    :cond_3a
    const-wide/16 v1, 0x0

    .line 8
    :goto_3c
    iget v3, v0, Lcd/x;->c:I

    iget v4, v0, Lcd/x;->b:I

    sub-int/2addr v3, v4

    int-to-long v3, v3

    add-long/2addr v3, v1

    cmp-long v5, v3, p1

    if-lez v5, :cond_55

    .line 9
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v3, v0, Lcd/x;->a:[B

    iget v0, v0, Lcd/x;->b:I

    int-to-long v4, v0

    add-long/2addr v4, p1

    sub-long/2addr v4, v1

    long-to-int p1, v4

    aget-byte p1, v3, p1

    :goto_54
    return p1

    .line 10
    :cond_55
    iget-object v0, v0, Lcd/x;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v1, v3

    goto :goto_3c

    :cond_5c
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    goto :goto_62

    :goto_61
    throw p1

    :goto_62
    goto :goto_61
.end method

.method public G0(Lcd/f;J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    cmp-long v2, v0, p2

    if-ltz v2, :cond_11

    .line 2
    invoke-virtual {p1, p0, p2, p3}, Lcd/f;->write(Lcd/f;J)V

    return-void

    .line 3
    :cond_11
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p2

    invoke-virtual {p1, p0, p2, p3}, Lcd/f;->write(Lcd/f;J)V

    .line 4
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public H0()S
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->readShort()S

    move-result v0

    invoke-static {v0}, Lcd/c;->d(S)S

    move-result v0

    return v0
.end method

.method public I()Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide v0, 0x7fffffffffffffffL

    .line 1
    invoke-virtual {p0, v0, v1}, Lcd/f;->d0(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public I0(JLjava/nio/charset/Charset;)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string v0, "charset"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_15

    const v2, 0x7fffffff

    int-to-long v2, v2

    cmp-long v4, p1, v2

    if-gtz v4, :cond_15

    const/4 v2, 0x1

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_65

    .line 1
    iget-wide v2, p0, Lcd/f;->g:J

    cmp-long v4, v2, p1

    if-ltz v4, :cond_5f

    cmp-long v2, p1, v0

    if-nez v2, :cond_25

    const-string p1, ""

    return-object p1

    .line 2
    :cond_25
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcd/x;->b:I

    int-to-long v2, v1

    add-long/2addr v2, p1

    iget v4, v0, Lcd/x;->c:I

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-lez v6, :cond_3f

    .line 4
    invoke-virtual {p0, p1, p2}, Lcd/f;->P(J)[B

    move-result-object p1

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1, p3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p2

    .line 5
    :cond_3f
    iget-object v2, v0, Lcd/x;->a:[B

    long-to-int v3, p1

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v1, v3, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 6
    iget p3, v0, Lcd/x;->b:I

    add-int/2addr p3, v3

    iput p3, v0, Lcd/x;->b:I

    .line 7
    iget-wide v1, p0, Lcd/f;->g:J

    sub-long/2addr v1, p1

    iput-wide v1, p0, Lcd/f;->g:J

    .line 8
    iget p1, v0, Lcd/x;->c:I

    if-ne p3, p1, :cond_5e

    .line 9
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object p1

    iput-object p1, p0, Lcd/f;->f:Lcd/x;

    .line 10
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    :cond_5e
    return-object v4

    .line 11
    :cond_5f
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 12
    :cond_65
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "byteCount: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public J0()Ljava/lang/String;
    .registers 4

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    sget-object v2, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1, v2}, Lcd/f;->I0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public K()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcd/f;->P(J)[B

    move-result-object v0

    return-object v0
.end method

.method public K0(J)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    sget-object v0, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, p2, v0}, Lcd/f;->I0(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public L(B)J
    .registers 8

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    move-object v0, p0

    move v1, p1

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcd/f;->N(BJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public L0()I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b5

    .line 2
    invoke-virtual {p0, v2, v3}, Lcd/f;->G(J)B

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/16 v3, 0x80

    const v4, 0xfffd

    if-nez v1, :cond_1e

    and-int/lit8 v1, v0, 0x7f

    const/4 v5, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_41

    :cond_1e
    and-int/lit16 v1, v0, 0xe0

    const/16 v5, 0xc0

    if-ne v1, v5, :cond_2a

    and-int/lit8 v1, v0, 0x1f

    const/4 v5, 0x2

    const/16 v6, 0x80

    goto :goto_41

    :cond_2a
    and-int/lit16 v1, v0, 0xf0

    const/16 v5, 0xe0

    if-ne v1, v5, :cond_36

    and-int/lit8 v1, v0, 0xf

    const/4 v5, 0x3

    const/16 v6, 0x800

    goto :goto_41

    :cond_36
    and-int/lit16 v1, v0, 0xf8

    const/16 v5, 0xf0

    if-ne v1, v5, :cond_af

    and-int/lit8 v1, v0, 0x7

    const/4 v5, 0x4

    const/high16 v6, 0x10000

    .line 3
    :goto_41
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    int-to-long v9, v5

    cmp-long v11, v7, v9

    if-ltz v11, :cond_7b

    :goto_4a
    if-ge v2, v5, :cond_61

    int-to-long v7, v2

    .line 4
    invoke-virtual {p0, v7, v8}, Lcd/f;->G(J)B

    move-result v0

    and-int/lit16 v11, v0, 0xc0

    if-ne v11, v3, :cond_5d

    shl-int/lit8 v1, v1, 0x6

    and-int/lit8 v0, v0, 0x3f

    or-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    .line 5
    :cond_5d
    invoke-virtual {p0, v7, v8}, Lcd/f;->a(J)V

    goto :goto_b4

    .line 6
    :cond_61
    invoke-virtual {p0, v9, v10}, Lcd/f;->a(J)V

    const v0, 0x10ffff

    if-le v1, v0, :cond_6a

    goto :goto_b4

    :cond_6a
    const v0, 0xdfff

    const v2, 0xd800

    if-le v2, v1, :cond_73

    goto :goto_76

    :cond_73
    if-lt v0, v1, :cond_76

    goto :goto_b4

    :cond_76
    :goto_76
    if-ge v1, v6, :cond_79

    goto :goto_b4

    :cond_79
    move v4, v1

    goto :goto_b4

    .line 7
    :cond_7b
    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "size < "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " (to read code point prefixed 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcd/c;->e(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_af
    const-wide/16 v0, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lcd/f;->a(J)V

    :goto_b4
    return v4

    .line 9
    :cond_b5
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    goto :goto_bc

    :goto_bb
    throw v0

    :goto_bc
    goto :goto_bb
.end method

.method public M()Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final M0(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Lcd/f;->g:J

    return-void
.end method

.method public N(BJJ)J
    .registers 16

    const-wide/16 v0, 0x0

    cmp-long v2, v0, p2

    if-lez v2, :cond_7

    goto :goto_d

    :cond_7
    cmp-long v2, p4, p2

    if-ltz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_c1

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    cmp-long v4, p4, v2

    if-lez v4, :cond_1c

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p4

    :cond_1c
    const-wide/16 v2, -0x1

    cmp-long v4, p2, p4

    if-nez v4, :cond_24

    goto/16 :goto_c0

    .line 2
    :cond_24
    iget-object v4, p0, Lcd/f;->f:Lcd/x;

    if-eqz v4, :cond_c0

    .line 3
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v5

    sub-long/2addr v5, p2

    cmp-long v7, v5, p2

    if-gez v7, :cond_7d

    .line 4
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    :goto_35
    cmp-long v5, v0, p2

    if-lez v5, :cond_46

    .line 5
    iget-object v4, v4, Lcd/x;->g:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 6
    iget v5, v4, Lcd/x;->c:I

    iget v6, v4, Lcd/x;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    sub-long/2addr v0, v5

    goto :goto_35

    :cond_46
    :goto_46
    cmp-long v5, v0, p4

    if-gez v5, :cond_c0

    .line 7
    iget-object v5, v4, Lcd/x;->a:[B

    .line 8
    iget v6, v4, Lcd/x;->c:I

    int-to-long v6, v6

    iget v8, v4, Lcd/x;->b:I

    int-to-long v8, v8

    add-long/2addr v8, p4

    sub-long/2addr v8, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    .line 9
    iget v6, v4, Lcd/x;->b:I

    int-to-long v8, v6

    add-long/2addr v8, p2

    sub-long/2addr v8, v0

    long-to-int p2, v8

    :goto_5f
    if-ge p2, v7, :cond_6f

    .line 10
    aget-byte p3, v5, p2

    if-ne p3, p1, :cond_6c

    .line 11
    :goto_65
    iget p1, v4, Lcd/x;->b:I

    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long v2, p1, v0

    goto :goto_c0

    :cond_6c
    add-int/lit8 p2, p2, 0x1

    goto :goto_5f

    .line 12
    :cond_6f
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 13
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_46

    .line 14
    :cond_7d
    :goto_7d
    iget v5, v4, Lcd/x;->c:I

    iget v6, v4, Lcd/x;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v5, v0

    cmp-long v7, v5, p2

    if-lez v7, :cond_b9

    :goto_88
    cmp-long v5, v0, p4

    if-gez v5, :cond_c0

    .line 15
    iget-object v5, v4, Lcd/x;->a:[B

    .line 16
    iget v6, v4, Lcd/x;->c:I

    int-to-long v6, v6

    iget v8, v4, Lcd/x;->b:I

    int-to-long v8, v8

    add-long/2addr v8, p4

    sub-long/2addr v8, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    .line 17
    iget v6, v4, Lcd/x;->b:I

    int-to-long v8, v6

    add-long/2addr v8, p2

    sub-long/2addr v8, v0

    long-to-int p2, v8

    :goto_a1
    if-ge p2, v7, :cond_ab

    .line 18
    aget-byte p3, v5, p2

    if-ne p3, p1, :cond_a8

    goto :goto_65

    :cond_a8
    add-int/lit8 p2, p2, 0x1

    goto :goto_a1

    .line 19
    :cond_ab
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 20
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_88

    .line 21
    :cond_b9
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v0, v5

    goto :goto_7d

    :cond_c0
    :goto_c0
    return-wide v2

    .line 22
    :cond_c1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "size="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " fromIndex="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, " toIndex="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_f1

    :goto_f0
    throw p2

    :goto_f1
    goto :goto_f0
.end method

.method public final N0()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    return-wide v0
.end method

.method public bridge synthetic O(I)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->U0(I)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public final O0()Lcd/i;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const v2, 0x7fffffff

    int-to-long v2, v2

    cmp-long v4, v0, v2

    if-gtz v4, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1b

    .line 2
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p0, v1}, Lcd/f;->P0(I)Lcd/i;

    move-result-object v0

    return-object v0

    .line 3
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "size > Int.MAX_VALUE: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public P(J)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_10

    const v0, 0x7fffffff

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_28

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_22

    long-to-int p2, p1

    .line 2
    new-array p1, p2, [B

    .line 3
    invoke-virtual {p0, p1}, Lcd/f;->readFully([B)V

    return-object p1

    .line 4
    :cond_22
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 5
    :cond_28
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final P0(I)Lcd/i;
    .registers 10

    if-nez p1, :cond_5

    .line 1
    sget-object p1, Lcd/i;->i:Lcd/i;

    goto :goto_5f

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    int-to-long v4, p1

    invoke-static/range {v0 .. v5}, Lcd/c;->b(JJJ)V

    .line 3
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_14
    if-ge v2, p1, :cond_2e

    .line 4
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v4, v0, Lcd/x;->c:I

    iget v5, v0, Lcd/x;->b:I

    if-eq v4, v5, :cond_26

    sub-int/2addr v4, v5

    add-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    .line 5
    iget-object v0, v0, Lcd/x;->f:Lcd/x;

    goto :goto_14

    .line 6
    :cond_26
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "s.limit == s.pos"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 7
    :cond_2e
    new-array v0, v3, [[B

    mul-int/lit8 v2, v3, 0x2

    .line 8
    new-array v2, v2, [I

    .line 9
    iget-object v4, p0, Lcd/f;->f:Lcd/x;

    move-object v5, v4

    const/4 v4, 0x0

    :goto_38
    if-ge v1, p1, :cond_5a

    .line 10
    invoke-static {v5}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v6, v5, Lcd/x;->a:[B

    aput-object v6, v0, v4

    .line 11
    iget v6, v5, Lcd/x;->c:I

    iget v7, v5, Lcd/x;->b:I

    sub-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 12
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v6

    aput v6, v2, v4

    add-int v6, v4, v3

    .line 13
    iget v7, v5, Lcd/x;->b:I

    aput v7, v2, v6

    const/4 v6, 0x1

    .line 14
    iput-boolean v6, v5, Lcd/x;->d:Z

    add-int/2addr v4, v6

    .line 15
    iget-object v5, v5, Lcd/x;->f:Lcd/x;

    goto :goto_38

    .line 16
    :cond_5a
    new-instance p1, Lcd/z;

    invoke-direct {p1, v0, v2}, Lcd/z;-><init>([[B[I)V

    :goto_5f
    return-object p1
.end method

.method public final Q0(I)Lcd/x;
    .registers 5

    const/16 v0, 0x2000

    const/4 v1, 0x1

    if-lt p1, v1, :cond_8

    if-gt p1, v0, :cond_8

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_37

    .line 1
    iget-object v1, p0, Lcd/f;->f:Lcd/x;

    if-nez v1, :cond_1a

    .line 2
    invoke-static {}, Lcd/y;->c()Lcd/x;

    move-result-object p1

    .line 3
    iput-object p1, p0, Lcd/f;->f:Lcd/x;

    .line 4
    iput-object p1, p1, Lcd/x;->g:Lcd/x;

    .line 5
    iput-object p1, p1, Lcd/x;->f:Lcd/x;

    goto :goto_36

    .line 6
    :cond_1a
    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcd/x;->g:Lcd/x;

    .line 7
    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v2, v1, Lcd/x;->c:I

    add-int/2addr v2, p1

    if-gt v2, v0, :cond_2e

    iget-boolean p1, v1, Lcd/x;->e:Z

    if-nez p1, :cond_2c

    goto :goto_2e

    :cond_2c
    move-object p1, v1

    goto :goto_36

    .line 8
    :cond_2e
    :goto_2e
    invoke-static {}, Lcd/y;->c()Lcd/x;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcd/x;->c(Lcd/x;)Lcd/x;

    move-result-object p1

    :goto_36
    return-object p1

    .line 9
    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "unexpected capacity"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public R(Lcd/i;J)J
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-wide/from16 v0, p2

    const-string v2, "bytes"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcd/i;->y()I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_124

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-ltz v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_107

    move-object/from16 v2, p0

    .line 2
    iget-object v8, v2, Lcd/f;->f:Lcd/x;

    if-eqz v8, :cond_104

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v11

    sub-long/2addr v11, v0

    const-wide/16 v13, 0x1

    cmp-long v15, v11, v0

    if-gez v15, :cond_9c

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v6

    :goto_35
    cmp-long v11, v6, v0

    if-lez v11, :cond_46

    .line 5
    iget-object v8, v8, Lcd/x;->g:Lcd/x;

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 6
    iget v11, v8, Lcd/x;->c:I

    iget v12, v8, Lcd/x;->b:I

    sub-int/2addr v11, v12

    int-to-long v11, v11

    sub-long/2addr v6, v11

    goto :goto_35

    .line 7
    :cond_46
    invoke-virtual/range {p1 .. p1}, Lcd/i;->n()[B

    move-result-object v11

    .line 8
    aget-byte v4, v11, v4

    .line 9
    invoke-virtual/range {p1 .. p1}, Lcd/i;->y()I

    move-result v3

    .line 10
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v15

    int-to-long v9, v3

    sub-long/2addr v15, v9

    add-long/2addr v15, v13

    :goto_57
    cmp-long v9, v6, v15

    if-gez v9, :cond_104

    .line 11
    iget-object v9, v8, Lcd/x;->a:[B

    .line 12
    iget v10, v8, Lcd/x;->c:I

    iget v12, v8, Lcd/x;->b:I

    int-to-long v12, v12

    add-long/2addr v12, v15

    sub-long/2addr v12, v6

    move-wide/from16 p1, v6

    int-to-long v5, v10

    .line 13
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v6, v5

    .line 14
    iget v5, v8, Lcd/x;->b:I

    int-to-long v12, v5

    add-long/2addr v12, v0

    move-wide/from16 v0, p1

    sub-long/2addr v12, v0

    long-to-int v5, v12

    :goto_74
    if-ge v5, v6, :cond_8e

    .line 15
    aget-byte v7, v9, v5

    if-ne v7, v4, :cond_8b

    add-int/lit8 v7, v5, 0x1

    const/4 v10, 0x1

    invoke-static {v8, v7, v11, v10, v3}, Ldd/a;->c(Lcd/x;I[BII)Z

    move-result v7

    if-eqz v7, :cond_8b

    .line 16
    iget v3, v8, Lcd/x;->b:I

    sub-int/2addr v5, v3

    int-to-long v3, v5

    add-long v9, v3, v0

    goto/16 :goto_106

    :cond_8b
    add-int/lit8 v5, v5, 0x1

    goto :goto_74

    .line 17
    :cond_8e
    iget v5, v8, Lcd/x;->c:I

    iget v6, v8, Lcd/x;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v0, v5

    .line 18
    iget-object v8, v8, Lcd/x;->f:Lcd/x;

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v6, v0

    goto :goto_57

    .line 19
    :cond_9c
    :goto_9c
    iget v5, v8, Lcd/x;->c:I

    iget v9, v8, Lcd/x;->b:I

    sub-int/2addr v5, v9

    int-to-long v9, v5

    add-long/2addr v9, v6

    cmp-long v5, v9, v0

    if-lez v5, :cond_fc

    .line 20
    invoke-virtual/range {p1 .. p1}, Lcd/i;->n()[B

    move-result-object v5

    .line 21
    aget-byte v4, v5, v4

    .line 22
    invoke-virtual/range {p1 .. p1}, Lcd/i;->y()I

    move-result v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v9

    int-to-long v11, v3

    sub-long/2addr v9, v11

    add-long/2addr v9, v13

    :goto_b8
    cmp-long v11, v6, v9

    if-gez v11, :cond_104

    .line 24
    iget-object v11, v8, Lcd/x;->a:[B

    .line 25
    iget v12, v8, Lcd/x;->c:I

    iget v13, v8, Lcd/x;->b:I

    int-to-long v13, v13

    add-long/2addr v13, v9

    sub-long/2addr v13, v6

    move-wide v15, v9

    int-to-long v9, v12

    .line 26
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    long-to-int v10, v9

    .line 27
    iget v9, v8, Lcd/x;->b:I

    int-to-long v12, v9

    add-long/2addr v12, v0

    sub-long/2addr v12, v6

    long-to-int v0, v12

    :goto_d2
    if-ge v0, v10, :cond_ec

    .line 28
    aget-byte v1, v11, v0

    if-ne v1, v4, :cond_e8

    add-int/lit8 v1, v0, 0x1

    const/4 v12, 0x1

    invoke-static {v8, v1, v5, v12, v3}, Ldd/a;->c(Lcd/x;I[BII)Z

    move-result v1

    if-eqz v1, :cond_e9

    .line 29
    iget v1, v8, Lcd/x;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long v9, v0, v6

    goto :goto_106

    :cond_e8
    const/4 v12, 0x1

    :cond_e9
    add-int/lit8 v0, v0, 0x1

    goto :goto_d2

    :cond_ec
    const/4 v12, 0x1

    .line 30
    iget v0, v8, Lcd/x;->c:I

    iget v1, v8, Lcd/x;->b:I

    sub-int/2addr v0, v1

    int-to-long v0, v0

    add-long/2addr v6, v0

    .line 31
    iget-object v8, v8, Lcd/x;->f:Lcd/x;

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v0, v6

    move-wide v9, v15

    goto :goto_b8

    :cond_fc
    const/4 v12, 0x1

    .line 32
    iget-object v8, v8, Lcd/x;->f:Lcd/x;

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v6, v9

    goto :goto_9c

    :cond_104
    const-wide/16 v9, -0x1

    :goto_106
    return-wide v9

    :cond_107
    move-object/from16 v2, p0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "fromIndex < 0: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_124
    move-object/from16 v2, p0

    .line 34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "bytes is empty"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_133

    :goto_132
    throw v0

    :goto_133
    goto :goto_132
.end method

.method public R0(Lcd/i;)Lcd/f;
    .registers 4

    const-string v0, "byteString"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lcd/i;->y()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p0, v1, v0}, Lcd/i;->D(Lcd/f;II)V

    return-object p0
.end method

.method public S0([B)Lcd/f;
    .registers 4

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcd/f;->T0([BII)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public T(Lcd/a0;)J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_12

    .line 2
    invoke-interface {p1, p0, v0, v1}, Lcd/a0;->write(Lcd/f;J)V

    :cond_12
    return-wide v0
.end method

.method public T0([BII)Lcd/f;
    .registers 13

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v7, p3

    move-wide v5, v7

    invoke-static/range {v1 .. v6}, Lcd/c;->b(JJJ)V

    add-int/2addr p3, p2

    :goto_e
    if-ge p2, p3, :cond_2f

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v0

    sub-int v1, p3, p2

    .line 3
    iget v2, v0, Lcd/x;->c:I

    rsub-int v2, v2, 0x2000

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    iget-object v2, v0, Lcd/x;->a:[B

    .line 5
    iget v3, v0, Lcd/x;->c:I

    add-int v4, p2, v1

    .line 6
    invoke-static {p1, v2, v3, p2, v4}, Lwb/h;->c([B[BIII)[B

    .line 7
    iget p2, v0, Lcd/x;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lcd/x;->c:I

    move p2, v4

    goto :goto_e

    .line 8
    :cond_2f
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p1

    add-long/2addr p1, v7

    invoke-virtual {p0, p1, p2}, Lcd/f;->M0(J)V

    return-object p0
.end method

.method public U(Lcd/i;J)J
    .registers 15

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p2, v0

    if-ltz v4, :cond_f

    const/4 v4, 0x1

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    if-eqz v4, :cond_138

    .line 1
    iget-object v4, p0, Lcd/f;->f:Lcd/x;

    const-wide/16 v5, -0x1

    if-eqz v4, :cond_137

    .line 2
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    sub-long/2addr v7, p2

    const/4 v9, 0x2

    cmp-long v10, v7, p2

    if-gez v10, :cond_b2

    .line 3
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    :goto_26
    cmp-long v7, v0, p2

    if-lez v7, :cond_37

    .line 4
    iget-object v4, v4, Lcd/x;->g:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 5
    iget v7, v4, Lcd/x;->c:I

    iget v8, v4, Lcd/x;->b:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    sub-long/2addr v0, v7

    goto :goto_26

    .line 6
    :cond_37
    invoke-virtual {p1}, Lcd/i;->y()I

    move-result v7

    if-ne v7, v9, :cond_79

    .line 7
    invoke-virtual {p1, v2}, Lcd/i;->h(I)B

    move-result v2

    .line 8
    invoke-virtual {p1, v3}, Lcd/i;->h(I)B

    move-result p1

    .line 9
    :goto_45
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-gez v3, :cond_137

    .line 10
    iget-object v3, v4, Lcd/x;->a:[B

    .line 11
    iget v7, v4, Lcd/x;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    .line 12
    iget p3, v4, Lcd/x;->c:I

    :goto_57
    if-ge p2, p3, :cond_6b

    .line 13
    aget-byte v7, v3, p2

    if-eq v7, v2, :cond_63

    if-ne v7, p1, :cond_60

    goto :goto_63

    :cond_60
    add-int/lit8 p2, p2, 0x1

    goto :goto_57

    .line 14
    :cond_63
    :goto_63
    iget p1, v4, Lcd/x;->b:I

    :goto_65
    sub-int/2addr p2, p1

    int-to-long p1, p2

    add-long v5, p1, v0

    goto/16 :goto_137

    .line 15
    :cond_6b
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 16
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_45

    .line 17
    :cond_79
    invoke-virtual {p1}, Lcd/i;->n()[B

    move-result-object p1

    .line 18
    :goto_7d
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-gez v3, :cond_137

    .line 19
    iget-object v3, v4, Lcd/x;->a:[B

    .line 20
    iget v7, v4, Lcd/x;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    .line 21
    iget p3, v4, Lcd/x;->c:I

    :goto_8f
    if-ge p2, p3, :cond_a4

    .line 22
    aget-byte v7, v3, p2

    .line 23
    array-length v8, p1

    const/4 v9, 0x0

    :goto_95
    if-ge v9, v8, :cond_a1

    aget-byte v10, p1, v9

    if-ne v7, v10, :cond_9e

    .line 24
    :goto_9b
    iget p1, v4, Lcd/x;->b:I

    goto :goto_65

    :cond_9e
    add-int/lit8 v9, v9, 0x1

    goto :goto_95

    :cond_a1
    add-int/lit8 p2, p2, 0x1

    goto :goto_8f

    .line 25
    :cond_a4
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 26
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_7d

    .line 27
    :cond_b2
    :goto_b2
    iget v7, v4, Lcd/x;->c:I

    iget v8, v4, Lcd/x;->b:I

    sub-int/2addr v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v0

    cmp-long v10, v7, p2

    if-lez v10, :cond_12f

    .line 28
    invoke-virtual {p1}, Lcd/i;->y()I

    move-result v7

    if-ne v7, v9, :cond_f8

    .line 29
    invoke-virtual {p1, v2}, Lcd/i;->h(I)B

    move-result v2

    .line 30
    invoke-virtual {p1, v3}, Lcd/i;->h(I)B

    move-result p1

    .line 31
    :goto_cb
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-gez v3, :cond_137

    .line 32
    iget-object v3, v4, Lcd/x;->a:[B

    .line 33
    iget v7, v4, Lcd/x;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    .line 34
    iget p3, v4, Lcd/x;->c:I

    :goto_dd
    if-ge p2, p3, :cond_ea

    .line 35
    aget-byte v7, v3, p2

    if-eq v7, v2, :cond_63

    if-ne v7, p1, :cond_e7

    goto/16 :goto_63

    :cond_e7
    add-int/lit8 p2, p2, 0x1

    goto :goto_dd

    .line 36
    :cond_ea
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 37
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_cb

    .line 38
    :cond_f8
    invoke-virtual {p1}, Lcd/i;->n()[B

    move-result-object p1

    .line 39
    :goto_fc
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-gez v3, :cond_137

    .line 40
    iget-object v3, v4, Lcd/x;->a:[B

    .line 41
    iget v7, v4, Lcd/x;->b:I

    int-to-long v7, v7

    add-long/2addr v7, p2

    sub-long/2addr v7, v0

    long-to-int p2, v7

    .line 42
    iget p3, v4, Lcd/x;->c:I

    :goto_10e
    if-ge p2, p3, :cond_121

    .line 43
    aget-byte v7, v3, p2

    .line 44
    array-length v8, p1

    const/4 v9, 0x0

    :goto_114
    if-ge v9, v8, :cond_11e

    aget-byte v10, p1, v9

    if-ne v7, v10, :cond_11b

    goto :goto_9b

    :cond_11b
    add-int/lit8 v9, v9, 0x1

    goto :goto_114

    :cond_11e
    add-int/lit8 p2, p2, 0x1

    goto :goto_10e

    .line 45
    :cond_121
    iget p2, v4, Lcd/x;->c:I

    iget p3, v4, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    add-long/2addr v0, p2

    .line 46
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide p2, v0

    goto :goto_fc

    .line 47
    :cond_12f
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    move-wide v0, v7

    goto/16 :goto_b2

    :cond_137
    :goto_137
    return-wide v5

    .line 48
    :cond_138
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fromIndex < 0: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_154

    :goto_153
    throw p2

    :goto_154
    goto :goto_153
.end method

.method public U0(I)Lcd/f;
    .registers 6

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcd/x;->a:[B

    iget v2, v0, Lcd/x;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcd/x;->c:I

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    .line 3
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    return-object p0
.end method

.method public V()Ljava/io/OutputStream;
    .registers 2

    .line 1
    new-instance v0, Lcd/f$c;

    invoke-direct {v0, p0}, Lcd/f$c;-><init>(Lcd/f;)V

    return-object v0
.end method

.method public V0(J)Lcd/f;
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_e

    const/16 p1, 0x30

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->U0(I)Lcd/f;

    move-result-object p1

    goto/16 :goto_121

    :cond_e
    const/4 v2, 0x0

    const/4 v3, 0x1

    cmp-long v4, p1, v0

    if-gez v4, :cond_22

    neg-long p1, p1

    cmp-long v2, p1, v0

    if-gez v2, :cond_21

    const-string p1, "-9223372036854775808"

    .line 2
    invoke-virtual {p0, p1}, Lcd/f;->c1(Ljava/lang/String;)Lcd/f;

    move-result-object p1

    goto/16 :goto_121

    :cond_21
    const/4 v2, 0x1

    :cond_22
    const-wide/32 v4, 0x5f5e100

    const/16 v6, 0xa

    cmp-long v7, p1, v4

    if-gez v7, :cond_70

    const-wide/16 v4, 0x2710

    cmp-long v7, p1, v4

    if-gez v7, :cond_4e

    const-wide/16 v4, 0x64

    cmp-long v7, p1, v4

    if-gez v7, :cond_42

    const-wide/16 v4, 0xa

    cmp-long v7, p1, v4

    if-gez v7, :cond_3f

    goto/16 :goto_e8

    :cond_3f
    const/4 v3, 0x2

    goto/16 :goto_e8

    :cond_42
    const-wide/16 v3, 0x3e8

    cmp-long v5, p1, v3

    if-gez v5, :cond_4b

    const/4 v3, 0x3

    goto/16 :goto_e8

    :cond_4b
    const/4 v3, 0x4

    goto/16 :goto_e8

    :cond_4e
    const-wide/32 v3, 0xf4240

    cmp-long v5, p1, v3

    if-gez v5, :cond_62

    const-wide/32 v3, 0x186a0

    cmp-long v5, p1, v3

    if-gez v5, :cond_5f

    const/4 v3, 0x5

    goto/16 :goto_e8

    :cond_5f
    const/4 v3, 0x6

    goto/16 :goto_e8

    :cond_62
    const-wide/32 v3, 0x989680

    cmp-long v5, p1, v3

    if-gez v5, :cond_6c

    const/4 v3, 0x7

    goto/16 :goto_e8

    :cond_6c
    const/16 v3, 0x8

    goto/16 :goto_e8

    :cond_70
    const-wide v3, 0xe8d4a51000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_9e

    const-wide v3, 0x2540be400L

    cmp-long v5, p1, v3

    if-gez v5, :cond_8f

    const-wide/32 v3, 0x3b9aca00

    cmp-long v5, p1, v3

    if-gez v5, :cond_8c

    const/16 v3, 0x9

    goto :goto_e8

    :cond_8c
    const/16 v3, 0xa

    goto :goto_e8

    :cond_8f
    const-wide v3, 0x174876e800L

    cmp-long v5, p1, v3

    if-gez v5, :cond_9b

    const/16 v3, 0xb

    goto :goto_e8

    :cond_9b
    const/16 v3, 0xc

    goto :goto_e8

    :cond_9e
    const-wide v3, 0x38d7ea4c68000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_c2

    const-wide v3, 0x9184e72a000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_b3

    const/16 v3, 0xd

    goto :goto_e8

    :cond_b3
    const-wide v3, 0x5af3107a4000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_bf

    const/16 v3, 0xe

    goto :goto_e8

    :cond_bf
    const/16 v3, 0xf

    goto :goto_e8

    :cond_c2
    const-wide v3, 0x16345785d8a0000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_da

    const-wide v3, 0x2386f26fc10000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_d7

    const/16 v3, 0x10

    goto :goto_e8

    :cond_d7
    const/16 v3, 0x11

    goto :goto_e8

    :cond_da
    const-wide v3, 0xde0b6b3a7640000L

    cmp-long v5, p1, v3

    if-gez v5, :cond_e6

    const/16 v3, 0x12

    goto :goto_e8

    :cond_e6
    const/16 v3, 0x13

    :goto_e8
    if-eqz v2, :cond_ec

    add-int/lit8 v3, v3, 0x1

    .line 3
    :cond_ec
    invoke-virtual {p0, v3}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v4

    .line 4
    iget-object v5, v4, Lcd/x;->a:[B

    .line 5
    iget v7, v4, Lcd/x;->c:I

    add-int/2addr v7, v3

    :goto_f5
    cmp-long v8, p1, v0

    if-eqz v8, :cond_109

    int-to-long v8, v6

    .line 6
    rem-long v10, p1, v8

    long-to-int v11, v10

    add-int/lit8 v7, v7, -0x1

    .line 7
    invoke-static {}, Ldd/a;->b()[B

    move-result-object v10

    aget-byte v10, v10, v11

    aput-byte v10, v5, v7

    .line 8
    div-long/2addr p1, v8

    goto :goto_f5

    :cond_109
    if-eqz v2, :cond_112

    add-int/lit8 v7, v7, -0x1

    const/16 p1, 0x2d

    int-to-byte p1, p1

    .line 9
    aput-byte p1, v5, v7

    .line 10
    :cond_112
    iget p1, v4, Lcd/x;->c:I

    add-int/2addr p1, v3

    iput p1, v4, Lcd/x;->c:I

    .line 11
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p1

    int-to-long v0, v3

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcd/f;->M0(J)V

    move-object p1, p0

    :goto_121
    return-object p1
.end method

.method public W()Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const/16 v0, 0xa

    int-to-byte v0, v0

    .line 1
    invoke-virtual {p0, v0}, Lcd/f;->L(B)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    .line 2
    invoke-static {p0, v0, v1}, Ldd/a;->d(Lcd/f;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    .line 3
    :cond_12
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_25

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcd/f;->K0(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    return-object v0
.end method

.method public W0(J)Lcd/f;
    .registers 15

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_d

    const/16 p1, 0x30

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->U0(I)Lcd/f;

    move-result-object p1

    goto :goto_83

    :cond_d
    const/4 v0, 0x1

    ushr-long v1, p1, v0

    or-long/2addr v1, p1

    const/4 v3, 0x2

    ushr-long v4, v1, v3

    or-long/2addr v1, v4

    const/4 v4, 0x4

    ushr-long v5, v1, v4

    or-long/2addr v1, v5

    const/16 v5, 0x8

    ushr-long v6, v1, v5

    or-long/2addr v1, v6

    const/16 v6, 0x10

    ushr-long v7, v1, v6

    or-long/2addr v1, v7

    const/16 v7, 0x20

    ushr-long v8, v1, v7

    or-long/2addr v1, v8

    ushr-long v8, v1, v0

    const-wide v10, 0x5555555555555555L    # 1.1945305291614955E103

    and-long/2addr v8, v10

    sub-long/2addr v1, v8

    ushr-long v8, v1, v3

    const-wide v10, 0x3333333333333333L    # 4.667261458395856E-62

    and-long/2addr v8, v10

    and-long/2addr v1, v10

    add-long/2addr v8, v1

    ushr-long v1, v8, v4

    add-long/2addr v1, v8

    const-wide v8, 0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236

    and-long/2addr v1, v8

    ushr-long v8, v1, v5

    add-long/2addr v1, v8

    ushr-long v5, v1, v6

    add-long/2addr v1, v5

    const-wide/16 v5, 0x3f

    and-long v8, v1, v5

    ushr-long/2addr v1, v7

    and-long/2addr v1, v5

    add-long/2addr v8, v1

    const/4 v1, 0x3

    int-to-long v1, v1

    add-long/2addr v8, v1

    int-to-long v1, v4

    .line 2
    div-long/2addr v8, v1

    long-to-int v1, v8

    .line 3
    invoke-virtual {p0, v1}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v2

    .line 4
    iget-object v3, v2, Lcd/x;->a:[B

    .line 5
    iget v5, v2, Lcd/x;->c:I

    add-int v6, v5, v1

    sub-int/2addr v6, v0

    :goto_62
    if-lt v6, v5, :cond_74

    .line 6
    invoke-static {}, Ldd/a;->b()[B

    move-result-object v0

    const-wide/16 v7, 0xf

    and-long/2addr v7, p1

    long-to-int v8, v7

    aget-byte v0, v0, v8

    aput-byte v0, v3, v6

    ushr-long/2addr p1, v4

    add-int/lit8 v6, v6, -0x1

    goto :goto_62

    .line 7
    :cond_74
    iget p1, v2, Lcd/x;->c:I

    add-int/2addr p1, v1

    iput p1, v2, Lcd/x;->c:I

    .line 8
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p1

    int-to-long v0, v1

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcd/f;->M0(J)V

    move-object p1, p0

    :goto_83
    return-object p1
.end method

.method public bridge synthetic X()Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->F()Lcd/f;

    move-result-object v0

    return-object v0
.end method

.method public X0(I)Lcd/f;
    .registers 7

    const/4 v0, 0x4

    .line 1
    invoke-virtual {p0, v0}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcd/x;->a:[B

    .line 3
    iget v2, v0, Lcd/x;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x18

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 4
    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    ushr-int/lit8 v4, p1, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 5
    aput-byte v4, v1, v3

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 6
    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 7
    aput-byte p1, v1, v3

    .line 8
    iput v2, v0, Lcd/x;->c:I

    .line 9
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    return-object p0
.end method

.method public Y()J
    .registers 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_d2

    const-wide/16 v1, -0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 2
    :cond_11
    iget-object v8, v0, Lcd/f;->f:Lcd/x;

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget-object v9, v8, Lcd/x;->a:[B

    .line 4
    iget v10, v8, Lcd/x;->b:I

    .line 5
    iget v11, v8, Lcd/x;->c:I

    :goto_1c
    const/4 v12, 0x1

    if-ge v10, v11, :cond_ab

    .line 6
    aget-byte v13, v9, v10

    const/16 v14, 0x30

    int-to-byte v14, v14

    if-lt v13, v14, :cond_76

    const/16 v15, 0x39

    int-to-byte v15, v15

    if-gt v13, v15, :cond_76

    sub-int/2addr v14, v13

    const-wide v15, -0xcccccccccccccccL

    cmp-long v12, v3, v15

    if-ltz v12, :cond_49

    cmp-long v12, v3, v15

    move v15, v7

    move-object/from16 v16, v8

    if-nez v12, :cond_42

    int-to-long v7, v14

    cmp-long v12, v7, v1

    if-gez v12, :cond_42

    goto :goto_49

    :cond_42
    const-wide/16 v7, 0xa

    mul-long v3, v3, v7

    int-to-long v7, v14

    add-long/2addr v3, v7

    goto :goto_84

    .line 7
    :cond_49
    :goto_49
    new-instance v1, Lcd/f;

    invoke-direct {v1}, Lcd/f;-><init>()V

    invoke-virtual {v1, v3, v4}, Lcd/f;->V0(J)Lcd/f;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcd/f;->U0(I)Lcd/f;

    move-result-object v1

    if-nez v6, :cond_5b

    .line 8
    invoke-virtual {v1}, Lcd/f;->readByte()B

    .line 9
    :cond_5b
    new-instance v2, Ljava/lang/NumberFormatException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Number too large: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcd/f;->J0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_76
    move v15, v7

    move-object/from16 v16, v8

    const/16 v7, 0x2d

    int-to-byte v7, v7

    if-ne v13, v7, :cond_8c

    if-nez v5, :cond_8c

    const-wide/16 v6, 0x1

    sub-long/2addr v1, v6

    const/4 v6, 0x1

    :goto_84
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v5, v5, 0x1

    move v7, v15

    move-object/from16 v8, v16

    goto :goto_1c

    :cond_8c
    if-eqz v5, :cond_90

    const/4 v7, 0x1

    goto :goto_ae

    .line 10
    :cond_90
    new-instance v1, Ljava/lang/NumberFormatException;

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Expected leading [0-9] or \'-\' character but was 0x"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Lcd/c;->e(B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ab
    move v15, v7

    move-object/from16 v16, v8

    :goto_ae
    if-ne v10, v11, :cond_ba

    .line 13
    invoke-virtual/range {v16 .. v16}, Lcd/x;->b()Lcd/x;

    move-result-object v8

    iput-object v8, v0, Lcd/f;->f:Lcd/x;

    .line 14
    invoke-static/range {v16 .. v16}, Lcd/y;->b(Lcd/x;)V

    goto :goto_be

    :cond_ba
    move-object/from16 v8, v16

    .line 15
    iput v10, v8, Lcd/x;->b:I

    :goto_be
    if-nez v7, :cond_c4

    .line 16
    iget-object v8, v0, Lcd/f;->f:Lcd/x;

    if-nez v8, :cond_11

    .line 17
    :cond_c4
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v1

    int-to-long v7, v5

    sub-long/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lcd/f;->M0(J)V

    if-eqz v6, :cond_d0

    goto :goto_d1

    :cond_d0
    neg-long v3, v3

    :goto_d1
    return-wide v3

    .line 18
    :cond_d2
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    goto :goto_d9

    :goto_d8
    throw v1

    :goto_d9
    goto :goto_d8
.end method

.method public Y0(J)Lcd/f;
    .registers 12

    const/16 v0, 0x8

    .line 1
    invoke-virtual {p0, v0}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v1

    .line 2
    iget-object v2, v1, Lcd/x;->a:[B

    .line 3
    iget v3, v1, Lcd/x;->c:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x38

    ushr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 4
    aput-byte v5, v2, v3

    add-int/lit8 v3, v4, 0x1

    const/16 v5, 0x30

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 5
    aput-byte v5, v2, v4

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x28

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 6
    aput-byte v5, v2, v3

    add-int/lit8 v3, v4, 0x1

    const/16 v5, 0x20

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 7
    aput-byte v5, v2, v4

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x18

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 8
    aput-byte v5, v2, v3

    add-int/lit8 v3, v4, 0x1

    const/16 v5, 0x10

    ushr-long v5, p1, v5

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    .line 9
    aput-byte v5, v2, v4

    add-int/lit8 v4, v3, 0x1

    ushr-long v5, p1, v0

    and-long/2addr v5, v7

    long-to-int v0, v5

    int-to-byte v0, v0

    .line 10
    aput-byte v0, v2, v3

    add-int/lit8 v0, v4, 0x1

    and-long/2addr p1, v7

    long-to-int p2, p1

    int-to-byte p1, p2

    .line 11
    aput-byte p1, v2, v4

    .line 12
    iput v0, v1, Lcd/x;->c:I

    .line 13
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p1

    const-wide/16 v0, 0x8

    add-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcd/f;->M0(J)V

    return-object p0
.end method

.method public Z(Lcd/c0;)J
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :goto_7
    const/16 v2, 0x2000

    int-to-long v2, v2

    .line 1
    invoke-interface {p1, p0, v2, v3}, Lcd/c0;->read(Lcd/f;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_15

    return-wide v0

    :cond_15
    add-long/2addr v0, v2

    goto :goto_7
.end method

.method public Z0(I)Lcd/f;
    .registers 7

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v0

    .line 2
    iget-object v1, v0, Lcd/x;->a:[B

    .line 3
    iget v2, v0, Lcd/x;->c:I

    add-int/lit8 v3, v2, 0x1

    ushr-int/lit8 v4, p1, 0x8

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 4
    aput-byte v4, v1, v2

    add-int/lit8 v2, v3, 0x1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 5
    aput-byte p1, v1, v3

    .line 6
    iput v2, v0, Lcd/x;->c:I

    .line 7
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    return-object p0
.end method

.method public a(J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_38

    .line 1
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    if-eqz v0, :cond_32

    .line 2
    iget v1, v0, Lcd/x;->c:I

    iget v2, v0, Lcd/x;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    .line 3
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    .line 4
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v3

    int-to-long v5, v2

    sub-long/2addr v3, v5

    invoke-virtual {p0, v3, v4}, Lcd/f;->M0(J)V

    sub-long/2addr p1, v5

    .line 5
    iget v1, v0, Lcd/x;->b:I

    add-int/2addr v1, v2

    iput v1, v0, Lcd/x;->b:I

    .line 6
    iget v2, v0, Lcd/x;->c:I

    if-ne v1, v2, :cond_0

    .line 7
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object v1

    iput-object v1, p0, Lcd/f;->f:Lcd/x;

    .line 8
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_0

    .line 9
    :cond_32
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_38
    return-void
.end method

.method public a0(JLcd/i;II)Z
    .registers 12

    const-string v0, "bytes"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-ltz v3, :cond_38

    if-ltz p4, :cond_38

    if-ltz p5, :cond_38

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    sub-long/2addr v1, p1

    int-to-long v3, p5

    cmp-long v5, v1, v3

    if-ltz v5, :cond_38

    .line 2
    invoke-virtual {p3}, Lcd/i;->y()I

    move-result v1

    sub-int/2addr v1, p4

    if-ge v1, p5, :cond_22

    goto :goto_38

    :cond_22
    const/4 v1, 0x0

    :goto_23
    if-ge v1, p5, :cond_37

    int-to-long v2, v1

    add-long/2addr v2, p1

    .line 3
    invoke-virtual {p0, v2, v3}, Lcd/f;->G(J)B

    move-result v2

    add-int v3, p4, v1

    invoke-virtual {p3, v3}, Lcd/i;->h(I)B

    move-result v3

    if-eq v2, v3, :cond_34

    goto :goto_38

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_37
    const/4 v0, 0x1

    :cond_38
    :goto_38
    return v0
.end method

.method public a1(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcd/f;
    .registers 8

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p2, :cond_10

    const/4 v2, 0x1

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    if-eqz v2, :cond_9d

    if-lt p3, p2, :cond_17

    const/4 v2, 0x1

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_7a

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p3, v2, :cond_21

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    if-eqz v0, :cond_53

    .line 2
    sget-object v0, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-static {p4, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {p0, p1, p2, p3}, Lcd/f;->d1(Ljava/lang/String;II)Lcd/f;

    move-result-object p1

    return-object p1

    .line 3
    :cond_31
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "(this as java.lang.Strin\u2026ing(startIndex, endIndex)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4b

    invoke-virtual {p1, p4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p2, "(this as java.lang.String).getBytes(charset)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    array-length p2, p1

    invoke-virtual {p0, p1, v1, p2}, Lcd/f;->T0([BII)Lcd/f;

    move-result-object p1

    return-object p1

    .line 5
    :cond_4b
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_53
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "endIndex > string.length: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " > "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 7
    :cond_7a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "endIndex < beginIndex: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " < "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 8
    :cond_9d
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "beginIndex < 0: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final b()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcd/f;->a(J)V

    return-void
.end method

.method public b1(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcd/f;
    .registers 5

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v1, v0, p2}, Lcd/f;->a1(Ljava/lang/String;IILjava/nio/charset/Charset;)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public c()Lcd/f;
    .registers 1

    return-object p0
.end method

.method public c1(Ljava/lang/String;)Lcd/f;
    .registers 4

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcd/f;->d1(Ljava/lang/String;II)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->d()Lcd/f;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public d()Lcd/f;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->k()Lcd/f;

    move-result-object v0

    return-object v0
.end method

.method public d0(J)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_99

    const-wide/16 v0, 0x1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v4, p1, v2

    if-nez v4, :cond_17

    goto :goto_19

    :cond_17
    add-long v2, p1, v0

    :goto_19
    const/16 v4, 0xa

    int-to-byte v10, v4

    const-wide/16 v6, 0x0

    move-object v4, p0

    move v5, v10

    move-wide v8, v2

    .line 1
    invoke-virtual/range {v4 .. v9}, Lcd/f;->N(BJJ)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v8, v4, v6

    if-eqz v8, :cond_30

    .line 2
    invoke-static {p0, v4, v5}, Ldd/a;->d(Lcd/f;J)Ljava/lang/String;

    move-result-object p1

    goto :goto_4d

    .line 3
    :cond_30
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gez v6, :cond_4e

    sub-long v0, v2, v0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcd/f;->G(J)B

    move-result v0

    const/16 v1, 0xd

    int-to-byte v1, v1

    if-ne v0, v1, :cond_4e

    .line 5
    invoke-virtual {p0, v2, v3}, Lcd/f;->G(J)B

    move-result v0

    if-ne v0, v10, :cond_4e

    .line 6
    invoke-static {p0, v2, v3}, Ldd/a;->d(Lcd/f;J)Ljava/lang/String;

    move-result-object p1

    :goto_4d
    return-object p1

    .line 7
    :cond_4e
    new-instance v6, Lcd/f;

    invoke-direct {v6}, Lcd/f;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    .line 8
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v4

    int-to-long v0, v0

    .line 9
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, v6

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcd/f;->x(Lcd/f;JJ)Lcd/f;

    .line 11
    new-instance v0, Ljava/io/EOFException;

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\\n not found: limit="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    .line 14
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " content="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v6}, Lcd/f;->w0()Lcd/i;

    move-result-object p1

    invoke-virtual {p1}, Lcd/i;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2026

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 17
    :cond_99
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit < 0: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public d1(Ljava/lang/String;II)Lcd/f;
    .registers 15

    const-string v0, "string"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p2, :cond_b

    const/4 v2, 0x1

    goto :goto_c

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-eqz v2, :cond_177

    if-lt p3, p2, :cond_12

    const/4 v2, 0x1

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    if-eqz v2, :cond_154

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gt p3, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_1e

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_12d

    :goto_20
    if-ge p2, p3, :cond_12c

    .line 2
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x80

    if-ge v2, v3, :cond_62

    .line 3
    invoke-virtual {p0, v1}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v4

    .line 4
    iget-object v5, v4, Lcd/x;->a:[B

    .line 5
    iget v6, v4, Lcd/x;->c:I

    sub-int/2addr v6, p2

    rsub-int v7, v6, 0x2000

    .line 6
    invoke-static {p3, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit8 v8, p2, 0x1

    add-int/2addr p2, v6

    int-to-byte v2, v2

    .line 7
    aput-byte v2, v5, p2

    :goto_3f
    if-ge v8, v7, :cond_50

    .line 8
    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result p2

    if-lt p2, v3, :cond_48

    goto :goto_50

    :cond_48
    add-int/lit8 v2, v8, 0x1

    add-int/2addr v8, v6

    int-to-byte p2, p2

    .line 9
    aput-byte p2, v5, v8

    move v8, v2

    goto :goto_3f

    :cond_50
    :goto_50
    add-int/2addr v6, v8

    .line 10
    iget p2, v4, Lcd/x;->c:I

    sub-int/2addr v6, p2

    add-int/2addr p2, v6

    .line 11
    iput p2, v4, Lcd/x;->c:I

    .line 12
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    int-to-long v4, v6

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcd/f;->M0(J)V

    move p2, v8

    goto :goto_20

    :cond_62
    const/16 v4, 0x800

    if-ge v2, v4, :cond_8e

    const/4 v4, 0x2

    .line 13
    invoke-virtual {p0, v4}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v5

    .line 14
    iget-object v6, v5, Lcd/x;->a:[B

    iget v7, v5, Lcd/x;->c:I

    shr-int/lit8 v8, v2, 0x6

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    aput-byte v8, v6, v7

    add-int/lit8 v8, v7, 0x1

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 15
    aput-byte v2, v6, v8

    add-int/2addr v7, v4

    .line 16
    iput v7, v5, Lcd/x;->c:I

    .line 17
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcd/f;->M0(J)V

    :goto_8b
    add-int/lit8 p2, p2, 0x1

    goto :goto_20

    :cond_8e
    const v4, 0xd800

    const/16 v5, 0x3f

    if-lt v2, v4, :cond_fc

    const v4, 0xdfff

    if-le v2, v4, :cond_9b

    goto :goto_fc

    :cond_9b
    add-int/lit8 v6, p2, 0x1

    if-ge v6, p3, :cond_a4

    .line 18
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    goto :goto_a5

    :cond_a4
    const/4 v7, 0x0

    :goto_a5
    const v8, 0xdbff

    if-gt v2, v8, :cond_f6

    const v8, 0xdc00

    if-gt v8, v7, :cond_f6

    if-ge v4, v7, :cond_b2

    goto :goto_f6

    :cond_b2
    const/high16 v4, 0x10000

    and-int/lit16 v2, v2, 0x3ff

    shl-int/lit8 v2, v2, 0xa

    and-int/lit16 v6, v7, 0x3ff

    or-int/2addr v2, v6

    add-int/2addr v2, v4

    const/4 v4, 0x4

    .line 19
    invoke-virtual {p0, v4}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v6

    .line 20
    iget-object v7, v6, Lcd/x;->a:[B

    iget v8, v6, Lcd/x;->c:I

    shr-int/lit8 v9, v2, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v10, v2, 0xc

    and-int/2addr v10, v5

    or-int/2addr v10, v3

    int-to-byte v10, v10

    .line 21
    aput-byte v10, v7, v9

    add-int/lit8 v9, v8, 0x2

    shr-int/lit8 v10, v2, 0x6

    and-int/2addr v10, v5

    or-int/2addr v10, v3

    int-to-byte v10, v10

    .line 22
    aput-byte v10, v7, v9

    add-int/lit8 v9, v8, 0x3

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 23
    aput-byte v2, v7, v9

    add-int/2addr v8, v4

    .line 24
    iput v8, v6, Lcd/x;->c:I

    .line 25
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    const-wide/16 v4, 0x4

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcd/f;->M0(J)V

    add-int/lit8 p2, p2, 0x2

    goto/16 :goto_20

    .line 26
    :cond_f6
    :goto_f6
    invoke-virtual {p0, v5}, Lcd/f;->U0(I)Lcd/f;

    move p2, v6

    goto/16 :goto_20

    :cond_fc
    :goto_fc
    const/4 v4, 0x3

    .line 27
    invoke-virtual {p0, v4}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v6

    .line 28
    iget-object v7, v6, Lcd/x;->a:[B

    iget v8, v6, Lcd/x;->c:I

    shr-int/lit8 v9, v2, 0xc

    or-int/lit16 v9, v9, 0xe0

    int-to-byte v9, v9

    aput-byte v9, v7, v8

    add-int/lit8 v9, v8, 0x1

    shr-int/lit8 v10, v2, 0x6

    and-int/2addr v5, v10

    or-int/2addr v5, v3

    int-to-byte v5, v5

    .line 29
    aput-byte v5, v7, v9

    add-int/lit8 v5, v8, 0x2

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v3

    int-to-byte v2, v2

    .line 30
    aput-byte v2, v7, v5

    add-int/2addr v8, v4

    .line 31
    iput v8, v6, Lcd/x;->c:I

    .line 32
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    const-wide/16 v4, 0x3

    add-long/2addr v2, v4

    invoke-virtual {p0, v2, v3}, Lcd/f;->M0(J)V

    goto/16 :goto_8b

    :cond_12c
    return-object p0

    .line 33
    :cond_12d
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "endIndex > string.length: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " > "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 34
    :cond_154
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "endIndex < beginIndex: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " < "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 35
    :cond_177
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "beginIndex < 0: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_193

    :goto_192
    throw p2

    :goto_193
    goto :goto_192
.end method

.method public e1(I)Lcd/f;
    .registers 10

    const/16 v0, 0x80

    if-ge p1, v0, :cond_9

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->U0(I)Lcd/f;

    goto/16 :goto_b1

    :cond_9
    const/16 v1, 0x800

    const/16 v2, 0x3f

    if-ge p1, v1, :cond_35

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, v1}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v3

    .line 3
    iget-object v4, v3, Lcd/x;->a:[B

    iget v5, v3, Lcd/x;->c:I

    shr-int/lit8 v6, p1, 0x6

    or-int/lit16 v6, v6, 0xc0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 4
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 5
    iput v5, v3, Lcd/x;->c:I

    .line 6
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    goto/16 :goto_b1

    :cond_35
    const v1, 0xdfff

    const v3, 0xd800

    if-le v3, p1, :cond_3e

    goto :goto_44

    :cond_3e
    if-lt v1, p1, :cond_44

    .line 7
    invoke-virtual {p0, v2}, Lcd/f;->U0(I)Lcd/f;

    goto :goto_b1

    :cond_44
    :goto_44
    const/high16 v1, 0x10000

    if-ge p1, v1, :cond_76

    const/4 v1, 0x3

    .line 8
    invoke-virtual {p0, v1}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v3

    .line 9
    iget-object v4, v3, Lcd/x;->a:[B

    iget v5, v3, Lcd/x;->c:I

    shr-int/lit8 v6, p1, 0xc

    or-int/lit16 v6, v6, 0xe0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 10
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 11
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 12
    iput v5, v3, Lcd/x;->c:I

    .line 13
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x3

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    goto :goto_b1

    :cond_76
    const v1, 0x10ffff

    if-gt p1, v1, :cond_b2

    const/4 v1, 0x4

    .line 14
    invoke-virtual {p0, v1}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v3

    .line 15
    iget-object v4, v3, Lcd/x;->a:[B

    iget v5, v3, Lcd/x;->c:I

    shr-int/lit8 v6, p1, 0x12

    or-int/lit16 v6, v6, 0xf0

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v6, v5, 0x1

    shr-int/lit8 v7, p1, 0xc

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 16
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x2

    shr-int/lit8 v7, p1, 0x6

    and-int/2addr v7, v2

    or-int/2addr v7, v0

    int-to-byte v7, v7

    .line 17
    aput-byte v7, v4, v6

    add-int/lit8 v6, v5, 0x3

    and-int/2addr p1, v2

    or-int/2addr p1, v0

    int-to-byte p1, p1

    .line 18
    aput-byte p1, v4, v6

    add-int/2addr v5, v1

    .line 19
    iput v5, v3, Lcd/x;->c:I

    .line 20
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    :goto_b1
    return-object p0

    .line 21
    :cond_b2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected code point: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcd/c;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_b

    :cond_8
    :goto_8
    const/4 v2, 0x1

    goto/16 :goto_82

    .line 1
    :cond_b
    instance-of v4, v1, Lcd/f;

    if-nez v4, :cond_11

    goto/16 :goto_82

    .line 2
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v4

    check-cast v1, Lcd/f;

    invoke-virtual {v1}, Lcd/f;->N0()J

    move-result-wide v6

    cmp-long v8, v4, v6

    if-eqz v8, :cond_20

    goto :goto_82

    .line 3
    :cond_20
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_2b

    goto :goto_8

    .line 4
    :cond_2b
    iget-object v4, v0, Lcd/f;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 5
    iget-object v1, v1, Lcd/f;->f:Lcd/x;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 6
    iget v5, v4, Lcd/x;->b:I

    .line 7
    iget v8, v1, Lcd/x;->b:I

    move-wide v9, v6

    .line 8
    :goto_3a
    invoke-virtual/range {p0 .. p0}, Lcd/f;->N0()J

    move-result-wide v11

    cmp-long v13, v9, v11

    if-gez v13, :cond_8

    .line 9
    iget v11, v4, Lcd/x;->c:I

    sub-int/2addr v11, v5

    iget v12, v1, Lcd/x;->c:I

    sub-int/2addr v12, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    move-wide v13, v6

    :goto_4e
    cmp-long v15, v13, v11

    if-gez v15, :cond_6a

    .line 10
    iget-object v15, v4, Lcd/x;->a:[B

    add-int/lit8 v16, v5, 0x1

    aget-byte v5, v15, v5

    iget-object v15, v1, Lcd/x;->a:[B

    add-int/lit8 v17, v8, 0x1

    aget-byte v8, v15, v8

    if-eq v5, v8, :cond_61

    goto :goto_82

    :cond_61
    const-wide/16 v18, 0x1

    add-long v13, v13, v18

    move/from16 v5, v16

    move/from16 v8, v17

    goto :goto_4e

    .line 11
    :cond_6a
    iget v13, v4, Lcd/x;->c:I

    if-ne v5, v13, :cond_75

    .line 12
    iget-object v4, v4, Lcd/x;->f:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 13
    iget v5, v4, Lcd/x;->b:I

    .line 14
    :cond_75
    iget v13, v1, Lcd/x;->c:I

    if-ne v8, v13, :cond_80

    .line 15
    iget-object v1, v1, Lcd/x;->f:Lcd/x;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 16
    iget v8, v1, Lcd/x;->b:I

    :cond_80
    add-long/2addr v9, v11

    goto :goto_3a

    :goto_82
    return v2
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public getBuffer()Lcd/f;
    .registers 1

    return-object p0
.end method

.method public final h()J
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_b

    goto :goto_25

    .line 2
    :cond_b
    iget-object v2, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v2, v2, Lcd/x;->g:Lcd/x;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v3, v2, Lcd/x;->c:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_24

    iget-boolean v4, v2, Lcd/x;->e:Z

    if-eqz v4, :cond_24

    .line 4
    iget v2, v2, Lcd/x;->b:I

    sub-int/2addr v3, v2

    int-to-long v2, v3

    sub-long/2addr v0, v2

    :cond_24
    move-wide v2, v0

    :goto_25
    return-wide v2
.end method

.method public h0([BII)I
    .registers 11

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    int-to-long v1, v0

    int-to-long v3, p2

    int-to-long v5, p3

    invoke-static/range {v1 .. v6}, Lcd/c;->b(JJJ)V

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    if-eqz v0, :cond_40

    .line 3
    iget v1, v0, Lcd/x;->c:I

    iget v2, v0, Lcd/x;->b:I

    sub-int/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 4
    iget-object v1, v0, Lcd/x;->a:[B

    .line 5
    iget v2, v0, Lcd/x;->b:I

    add-int v3, v2, p3

    .line 6
    invoke-static {v1, p1, p2, v2, v3}, Lwb/h;->c([B[BIII)[B

    .line 7
    iget p1, v0, Lcd/x;->b:I

    add-int/2addr p1, p3

    iput p1, v0, Lcd/x;->b:I

    .line 8
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p1

    int-to-long v1, p3

    sub-long/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lcd/f;->M0(J)V

    .line 9
    iget p1, v0, Lcd/x;->b:I

    iget p2, v0, Lcd/x;->c:I

    if-ne p1, p2, :cond_41

    .line 10
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object p1

    iput-object p1, p0, Lcd/f;->f:Lcd/x;

    .line 11
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_41

    :cond_40
    const/4 p3, -0x1

    :cond_41
    :goto_41
    return p3
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    if-eqz v0, :cond_1f

    const/4 v1, 0x1

    .line 2
    :cond_5
    iget v2, v0, Lcd/x;->b:I

    .line 3
    iget v3, v0, Lcd/x;->c:I

    :goto_9
    if-ge v2, v3, :cond_15

    mul-int/lit8 v1, v1, 0x1f

    .line 4
    iget-object v4, v0, Lcd/x;->a:[B

    aget-byte v4, v4, v2

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 5
    :cond_15
    iget-object v0, v0, Lcd/x;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 6
    iget-object v2, p0, Lcd/f;->f:Lcd/x;

    if-ne v0, v2, :cond_5

    goto :goto_20

    :cond_1f
    const/4 v1, 0x0

    :goto_20
    return v1
.end method

.method public isOpen()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final k()Lcd/f;
    .registers 7

    .line 1
    new-instance v0, Lcd/f;

    invoke-direct {v0}, Lcd/f;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_10

    goto :goto_3c

    .line 3
    :cond_10
    iget-object v1, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcd/x;->d()Lcd/x;

    move-result-object v2

    .line 5
    iput-object v2, v0, Lcd/f;->f:Lcd/x;

    .line 6
    iput-object v2, v2, Lcd/x;->g:Lcd/x;

    .line 7
    iput-object v2, v2, Lcd/x;->f:Lcd/x;

    .line 8
    iget-object v3, v1, Lcd/x;->f:Lcd/x;

    :goto_21
    if-eq v3, v1, :cond_35

    .line 9
    iget-object v4, v2, Lcd/x;->g:Lcd/x;

    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcd/x;->d()Lcd/x;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcd/x;->c(Lcd/x;)Lcd/x;

    .line 10
    iget-object v3, v3, Lcd/x;->f:Lcd/x;

    goto :goto_21

    .line 11
    :cond_35
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcd/f;->M0(J)V

    :goto_3c
    return-object v0
.end method

.method public final k0(Lcd/f$a;)Lcd/f$a;
    .registers 3

    const-string v0, "unsafeCursor"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Ldd/a;->a(Lcd/f;Lcd/f$a;)Lcd/f$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic m(Ljava/lang/String;II)Lcd/g;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcd/f;->d1(Ljava/lang/String;II)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public m0()Lcd/h;
    .registers 2

    .line 1
    new-instance v0, Lcd/u;

    invoke-direct {v0, p0}, Lcd/u;-><init>(Lcd/h;)V

    invoke-static {v0}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic p(J)Lcd/g;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcd/f;->W0(J)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public q0(Lcd/i;)J
    .registers 4

    const-string v0, "targetBytes"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, v1}, Lcd/f;->U(Lcd/i;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public r(J)Lcd/i;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_10

    const v0, 0x7fffffff

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz v0, :cond_3b

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    cmp-long v2, v0, p1

    if-ltz v2, :cond_35

    const/16 v0, 0x1000

    int-to-long v0, v0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2b

    long-to-int v0, p1

    .line 2
    invoke-virtual {p0, v0}, Lcd/f;->P0(I)Lcd/i;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, Lcd/f;->a(J)V

    goto :goto_34

    .line 3
    :cond_2b
    new-instance v0, Lcd/i;

    invoke-virtual {p0, p1, p2}, Lcd/f;->P(J)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcd/i;-><init>([B)V

    :goto_34
    return-object v0

    .line 4
    :cond_35
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    .line 5
    :cond_3b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "byteCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public r0(J)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_7

    return-void

    :cond_7
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public read(Ljava/nio/ByteBuffer;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    if-eqz v0, :cond_36

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    iget v2, v0, Lcd/x;->c:I

    iget v3, v0, Lcd/x;->b:I

    sub-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    iget-object v2, v0, Lcd/x;->a:[B

    iget v3, v0, Lcd/x;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 4
    iget p1, v0, Lcd/x;->b:I

    add-int/2addr p1, v1

    iput p1, v0, Lcd/x;->b:I

    .line 5
    iget-wide v2, p0, Lcd/f;->g:J

    int-to-long v4, v1

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lcd/f;->g:J

    .line 6
    iget v2, v0, Lcd/x;->c:I

    if-ne p1, v2, :cond_35

    .line 7
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object p1

    iput-object p1, p0, Lcd/f;->f:Lcd/x;

    .line 8
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    :cond_35
    return v1

    :cond_36
    const/4 p1, -0x1

    return p1
.end method

.method public read(Lcd/f;J)J
    .registers 9

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_d

    const/4 v2, 0x1

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_2c

    .line 9
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-nez v4, :cond_1b

    const-wide/16 p1, -0x1

    goto :goto_2b

    .line 10
    :cond_1b
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    cmp-long v2, p2, v0

    if-lez v2, :cond_27

    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide p2

    .line 11
    :cond_27
    invoke-virtual {p1, p0, p2, p3}, Lcd/f;->write(Lcd/f;J)V

    move-wide p1, p2

    :goto_2b
    return-wide p1

    .line 12
    :cond_2c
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

.method public readByte()B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_32

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcd/x;->b:I

    .line 4
    iget v2, v0, Lcd/x;->c:I

    .line 5
    iget-object v3, v0, Lcd/x;->a:[B

    add-int/lit8 v4, v1, 0x1

    .line 6
    aget-byte v1, v3, v1

    .line 7
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v5

    const-wide/16 v7, 0x1

    sub-long/2addr v5, v7

    invoke-virtual {p0, v5, v6}, Lcd/f;->M0(J)V

    if-ne v4, v2, :cond_2f

    .line 8
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object v2

    iput-object v2, p0, Lcd/f;->f:Lcd/x;

    .line 9
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_31

    .line 10
    :cond_2f
    iput v4, v0, Lcd/x;->b:I

    :goto_31
    return v1

    .line 11
    :cond_32
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readFully([B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    :goto_6
    array-length v1, p1

    if-ge v0, v1, :cond_1a

    .line 2
    array-length v1, p1

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1, v0, v1}, Lcd/f;->h0([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_14

    add-int/2addr v0, v1

    goto :goto_6

    .line 3
    :cond_14
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1a
    return-void
.end method

.method public readInt()I
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x4

    cmp-long v4, v0, v2

    if-ltz v4, :cond_77

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcd/x;->b:I

    .line 4
    iget v4, v0, Lcd/x;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    cmp-long v7, v5, v2

    if-gez v7, :cond_3c

    .line 5
    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    .line 6
    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    .line 7
    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    .line 8
    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    goto :goto_76

    .line 9
    :cond_3c
    iget-object v5, v0, Lcd/x;->a:[B

    add-int/lit8 v6, v1, 0x1

    .line 10
    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v7, v6, 0x1

    .line 11
    aget-byte v6, v5, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v1, v6

    add-int/lit8 v6, v7, 0x1

    .line 12
    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v1, v7

    add-int/lit8 v7, v6, 0x1

    .line 13
    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v1, v5

    .line 14
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Lcd/f;->M0(J)V

    if-ne v7, v4, :cond_73

    .line 15
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object v2

    iput-object v2, p0, Lcd/f;->f:Lcd/x;

    .line 16
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_75

    .line 17
    :cond_73
    iput v7, v0, Lcd/x;->b:I

    :goto_75
    move v0, v1

    :goto_76
    return v0

    .line 18
    :cond_77
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readLong()J
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_97

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcd/x;->b:I

    .line 4
    iget v4, v0, Lcd/x;->c:I

    sub-int v5, v4, v1

    int-to-long v5, v5

    const/16 v7, 0x20

    cmp-long v8, v5, v2

    if-gez v8, :cond_30

    .line 5
    invoke-virtual {p0}, Lcd/f;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    shl-long/2addr v0, v7

    .line 6
    invoke-virtual {p0}, Lcd/f;->readInt()I

    move-result v4

    int-to-long v4, v4

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    goto :goto_96

    .line 7
    :cond_30
    iget-object v5, v0, Lcd/x;->a:[B

    add-int/lit8 v6, v1, 0x1

    .line 8
    aget-byte v1, v5, v1

    int-to-long v8, v1

    const-wide/16 v10, 0xff

    and-long/2addr v8, v10

    const/16 v1, 0x38

    shl-long/2addr v8, v1

    add-int/lit8 v1, v6, 0x1

    .line 9
    aget-byte v6, v5, v6

    int-to-long v12, v6

    and-long/2addr v12, v10

    const/16 v6, 0x30

    shl-long/2addr v12, v6

    or-long/2addr v8, v12

    add-int/lit8 v6, v1, 0x1

    .line 10
    aget-byte v1, v5, v1

    int-to-long v12, v1

    and-long/2addr v12, v10

    const/16 v1, 0x28

    shl-long/2addr v12, v1

    or-long/2addr v8, v12

    add-int/lit8 v1, v6, 0x1

    .line 11
    aget-byte v6, v5, v6

    int-to-long v12, v6

    and-long/2addr v12, v10

    shl-long v6, v12, v7

    or-long/2addr v6, v8

    add-int/lit8 v8, v1, 0x1

    .line 12
    aget-byte v1, v5, v1

    int-to-long v12, v1

    and-long/2addr v12, v10

    const/16 v1, 0x18

    shl-long/2addr v12, v1

    or-long/2addr v6, v12

    add-int/lit8 v1, v8, 0x1

    .line 13
    aget-byte v8, v5, v8

    int-to-long v8, v8

    and-long/2addr v8, v10

    const/16 v12, 0x10

    shl-long/2addr v8, v12

    or-long/2addr v6, v8

    add-int/lit8 v8, v1, 0x1

    .line 14
    aget-byte v1, v5, v1

    int-to-long v12, v1

    and-long/2addr v12, v10

    const/16 v1, 0x8

    shl-long/2addr v12, v1

    or-long/2addr v6, v12

    add-int/lit8 v1, v8, 0x1

    .line 15
    aget-byte v5, v5, v8

    int-to-long v8, v5

    and-long/2addr v8, v10

    or-long/2addr v6, v8

    .line 16
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v8

    sub-long/2addr v8, v2

    invoke-virtual {p0, v8, v9}, Lcd/f;->M0(J)V

    if-ne v1, v4, :cond_93

    .line 17
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object v1

    iput-object v1, p0, Lcd/f;->f:Lcd/x;

    .line 18
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_95

    .line 19
    :cond_93
    iput v1, v0, Lcd/x;->b:I

    :goto_95
    move-wide v0, v6

    :goto_96
    return-wide v0

    .line 20
    :cond_97
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readShort()S
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x2

    cmp-long v4, v0, v2

    if-ltz v4, :cond_52

    .line 2
    iget-object v0, p0, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 3
    iget v1, v0, Lcd/x;->b:I

    .line 4
    iget v4, v0, Lcd/x;->c:I

    sub-int v5, v4, v1

    const/4 v6, 0x2

    if-ge v5, v6, :cond_29

    .line 5
    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    invoke-virtual {p0}, Lcd/f;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    goto :goto_51

    .line 6
    :cond_29
    iget-object v5, v0, Lcd/x;->a:[B

    add-int/lit8 v6, v1, 0x1

    .line 7
    aget-byte v1, v5, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v7, v6, 0x1

    aget-byte v5, v5, v6

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v1, v5

    .line 8
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Lcd/f;->M0(J)V

    if-ne v7, v4, :cond_4e

    .line 9
    invoke-virtual {v0}, Lcd/x;->b()Lcd/x;

    move-result-object v2

    iput-object v2, p0, Lcd/f;->f:Lcd/x;

    .line 10
    invoke-static {v0}, Lcd/y;->b(Lcd/x;)V

    goto :goto_50

    .line 11
    :cond_4e
    iput v7, v0, Lcd/x;->b:I

    :goto_50
    int-to-short v0, v1

    :goto_51
    return v0

    .line 12
    :cond_52
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public t(Lcd/s;)I
    .registers 5

    const-string v0, "options"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 1
    invoke-static {p0, p1, v0, v1, v2}, Ldd/a;->f(Lcd/f;Lcd/s;ZILjava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    const/4 v0, -0x1

    goto :goto_1f

    .line 2
    :cond_11
    invoke-virtual {p1}, Lcd/s;->d()[Lcd/i;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p1}, Lcd/i;->y()I

    move-result p1

    int-to-long v1, p1

    .line 3
    invoke-virtual {p0, v1, v2}, Lcd/f;->a(J)V

    :goto_1f
    return v0
.end method

.method public bridge synthetic t0(Ljava/lang/String;)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->c1(Ljava/lang/String;)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public timeout()Lcd/d0;
    .registers 2

    .line 1
    sget-object v0, Lcd/d0;->NONE:Lcd/d0;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->O0()Lcd/i;

    move-result-object v0

    invoke-virtual {v0}, Lcd/i;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic u0(J)Lcd/g;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcd/f;->V0(J)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic v()Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcd/f;->z()Lcd/f;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic w(I)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->Z0(I)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public w0()Lcd/i;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcd/f;->r(J)Lcd/i;

    move-result-object v0

    return-object v0
.end method

.method public write(Ljava/nio/ByteBuffer;)I
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    move v1, v0

    :goto_a
    if-lez v1, :cond_27

    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Lcd/f;->Q0(I)Lcd/x;

    move-result-object v2

    .line 5
    iget v3, v2, Lcd/x;->c:I

    rsub-int v3, v3, 0x2000

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 6
    iget-object v4, v2, Lcd/x;->a:[B

    iget v5, v2, Lcd/x;->c:I

    invoke-virtual {p1, v4, v5, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    .line 7
    iget v4, v2, Lcd/x;->c:I

    add-int/2addr v4, v3

    iput v4, v2, Lcd/x;->c:I

    goto :goto_a

    .line 8
    :cond_27
    iget-wide v1, p0, Lcd/f;->g:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcd/f;->g:J

    return v0
.end method

.method public bridge synthetic write([B)Lcd/g;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcd/f;->S0([B)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic write([BII)Lcd/g;
    .registers 4

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcd/f;->T0([BII)Lcd/f;

    move-result-object p1

    return-object p1
.end method

.method public write(Lcd/f;J)V
    .registers 12

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eq p1, p0, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_bc

    .line 9
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    move-wide v6, p2

    invoke-static/range {v2 .. v7}, Lcd/c;->b(JJJ)V

    :goto_17
    const-wide/16 v1, 0x0

    cmp-long v3, p2, v1

    if-lez v3, :cond_bb

    .line 10
    iget-object v1, p1, Lcd/f;->f:Lcd/x;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v1, v1, Lcd/x;->c:I

    iget-object v2, p1, Lcd/f;->f:Lcd/x;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v2, v2, Lcd/x;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    cmp-long v3, p2, v1

    if-gez v3, :cond_7d

    .line 11
    iget-object v1, p0, Lcd/f;->f:Lcd/x;

    if-eqz v1, :cond_3b

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lcd/x;->g:Lcd/x;

    goto :goto_3c

    :cond_3b
    const/4 v1, 0x0

    :goto_3c
    if-eqz v1, :cond_71

    .line 12
    iget-boolean v2, v1, Lcd/x;->e:Z

    if-eqz v2, :cond_71

    iget v2, v1, Lcd/x;->c:I

    int-to-long v2, v2

    add-long/2addr v2, p2

    iget-boolean v4, v1, Lcd/x;->d:Z

    if-eqz v4, :cond_4c

    const/4 v4, 0x0

    goto :goto_4e

    :cond_4c
    iget v4, v1, Lcd/x;->b:I

    :goto_4e
    int-to-long v4, v4

    sub-long/2addr v2, v4

    const/16 v4, 0x2000

    int-to-long v4, v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_71

    .line 13
    iget-object v0, p1, Lcd/f;->f:Lcd/x;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    long-to-int v2, p2

    invoke-virtual {v0, v1, v2}, Lcd/x;->g(Lcd/x;I)V

    .line 14
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v0

    sub-long/2addr v0, p2

    invoke-virtual {p1, v0, v1}, Lcd/f;->M0(J)V

    .line 15
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v0

    add-long/2addr v0, p2

    invoke-virtual {p0, v0, v1}, Lcd/f;->M0(J)V

    goto :goto_bb

    .line 16
    :cond_71
    iget-object v1, p1, Lcd/f;->f:Lcd/x;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    long-to-int v2, p2

    invoke-virtual {v1, v2}, Lcd/x;->e(I)Lcd/x;

    move-result-object v1

    iput-object v1, p1, Lcd/f;->f:Lcd/x;

    .line 17
    :cond_7d
    iget-object v1, p1, Lcd/f;->f:Lcd/x;

    .line 18
    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v2, v1, Lcd/x;->c:I

    iget v3, v1, Lcd/x;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    .line 19
    invoke-virtual {v1}, Lcd/x;->b()Lcd/x;

    move-result-object v4

    iput-object v4, p1, Lcd/f;->f:Lcd/x;

    .line 20
    iget-object v4, p0, Lcd/f;->f:Lcd/x;

    if-nez v4, :cond_99

    .line 21
    iput-object v1, p0, Lcd/f;->f:Lcd/x;

    .line 22
    iput-object v1, v1, Lcd/x;->g:Lcd/x;

    .line 23
    iput-object v1, v1, Lcd/x;->f:Lcd/x;

    goto :goto_a8

    .line 24
    :cond_99
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v4, v4, Lcd/x;->g:Lcd/x;

    .line 25
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcd/x;->c(Lcd/x;)Lcd/x;

    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcd/x;->a()V

    .line 27
    :goto_a8
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-virtual {p1, v4, v5}, Lcd/f;->M0(J)V

    .line 28
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {p0, v4, v5}, Lcd/f;->M0(J)V

    sub-long/2addr p2, v2

    goto/16 :goto_17

    :cond_bb
    :goto_bb
    return-void

    .line 29
    :cond_bc
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "source == this"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_c9

    :goto_c8
    throw p1

    :goto_c9
    goto :goto_c8
.end method

.method public final x(Lcd/f;JJ)Lcd/f;
    .registers 14

    const-string v0, "out"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcd/f;->N0()J

    move-result-wide v1

    move-wide v3, p2

    move-wide v5, p4

    invoke-static/range {v1 .. v6}, Lcd/c;->b(JJJ)V

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-nez v2, :cond_15

    goto :goto_6f

    .line 2
    :cond_15
    invoke-virtual {p1}, Lcd/f;->N0()J

    move-result-wide v2

    add-long/2addr v2, p4

    invoke-virtual {p1, v2, v3}, Lcd/f;->M0(J)V

    .line 3
    iget-object v2, p0, Lcd/f;->f:Lcd/x;

    .line 4
    :goto_1f
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v3, v2, Lcd/x;->c:I

    iget v4, v2, Lcd/x;->b:I

    sub-int v5, v3, v4

    int-to-long v5, v5

    cmp-long v7, p2, v5

    if-ltz v7, :cond_33

    sub-int/2addr v3, v4

    int-to-long v3, v3

    sub-long/2addr p2, v3

    .line 5
    iget-object v2, v2, Lcd/x;->f:Lcd/x;

    goto :goto_1f

    :cond_33
    :goto_33
    cmp-long v3, p4, v0

    if-lez v3, :cond_6f

    .line 6
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcd/x;->d()Lcd/x;

    move-result-object v3

    .line 7
    iget v4, v3, Lcd/x;->b:I

    long-to-int p3, p2

    add-int/2addr v4, p3

    iput v4, v3, Lcd/x;->b:I

    long-to-int p2, p4

    add-int/2addr v4, p2

    .line 8
    iget p2, v3, Lcd/x;->c:I

    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, v3, Lcd/x;->c:I

    .line 9
    iget-object p2, p1, Lcd/f;->f:Lcd/x;

    if-nez p2, :cond_59

    .line 10
    iput-object v3, v3, Lcd/x;->g:Lcd/x;

    .line 11
    iput-object v3, v3, Lcd/x;->f:Lcd/x;

    .line 12
    iput-object v3, p1, Lcd/f;->f:Lcd/x;

    goto :goto_64

    .line 13
    :cond_59
    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object p2, p2, Lcd/x;->g:Lcd/x;

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Lcd/x;->c(Lcd/x;)Lcd/x;

    .line 14
    :goto_64
    iget p2, v3, Lcd/x;->c:I

    iget p3, v3, Lcd/x;->b:I

    sub-int/2addr p2, p3

    int-to-long p2, p2

    sub-long/2addr p4, p2

    .line 15
    iget-object v2, v2, Lcd/x;->f:Lcd/x;

    move-wide p2, v0

    goto :goto_33

    :cond_6f
    :goto_6f
    return-object p0
.end method

.method public y(J)Z
    .registers 6

    .line 1
    iget-wide v0, p0, Lcd/f;->g:J

    cmp-long v2, v0, p1

    if-ltz v2, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public z()Lcd/f;
    .registers 1

    return-object p0
.end method

.method public z0(JLcd/i;)Z
    .registers 11

    const-string v0, "bytes"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Lcd/i;->y()I

    move-result v6

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcd/f;->a0(JLcd/i;II)Z

    move-result p1

    return p1
.end method

###### Class cd.f.a (cd.f$a)
.class public final Lcd/f$a;
.super Ljava/lang/Object;
.source "Buffer.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcd/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public f:Lcd/f;

.field public g:Z

.field public h:Lcd/x;

.field public i:J

.field public j:[B

.field public k:I

.field public l:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcd/f$a;->i:J

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcd/f$a;->k:I

    .line 4
    iput v0, p0, Lcd/f$a;->l:I

    return-void
.end method


# virtual methods
.method public final b()Lcd/x;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/f$a;->h:Lcd/x;

    return-object v0
.end method

.method public close()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcd/f$a;->f:Lcd/f;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcd/f$a;->f:Lcd/f;

    .line 3
    invoke-virtual {p0, v0}, Lcd/f$a;->k(Lcd/x;)V

    const-wide/16 v1, -0x1

    .line 4
    iput-wide v1, p0, Lcd/f$a;->i:J

    .line 5
    iput-object v0, p0, Lcd/f$a;->j:[B

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcd/f$a;->k:I

    .line 7
    iput v0, p0, Lcd/f$a;->l:I

    return-void

    .line 8
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d()I
    .registers 6

    .line 1
    iget-wide v0, p0, Lcd/f$a;->i:J

    iget-object v2, p0, Lcd/f$a;->f:Lcd/f;

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcd/f;->N0()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_2b

    .line 2
    iget-wide v0, p0, Lcd/f$a;->i:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_1f

    const-wide/16 v0, 0x0

    goto :goto_26

    :cond_1f
    iget v2, p0, Lcd/f$a;->l:I

    iget v3, p0, Lcd/f$a;->k:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v0, v2

    :goto_26
    invoke-virtual {p0, v0, v1}, Lcd/f$a;->h(J)I

    move-result v0

    return v0

    .line 3
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no more bytes"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h(J)I
    .registers 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    .line 1
    iget-object v3, v0, Lcd/f$a;->f:Lcd/f;

    if-eqz v3, :cond_f8

    const/4 v4, -0x1

    int-to-long v5, v4

    cmp-long v7, v1, v5

    if-ltz v7, :cond_d5

    .line 2
    invoke-virtual {v3}, Lcd/f;->N0()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-gtz v7, :cond_d5

    const-wide/16 v5, -0x1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_c8

    .line 3
    invoke-virtual {v3}, Lcd/f;->N0()J

    move-result-wide v5

    cmp-long v7, v1, v5

    if-nez v7, :cond_26

    goto/16 :goto_c8

    :cond_26
    const-wide/16 v4, 0x0

    .line 4
    invoke-virtual {v3}, Lcd/f;->N0()J

    move-result-wide v6

    .line 5
    iget-object v8, v3, Lcd/f;->f:Lcd/x;

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcd/f$a;->b()Lcd/x;

    move-result-object v9

    if-eqz v9, :cond_59

    .line 7
    iget-wide v9, v0, Lcd/f$a;->i:J

    iget v11, v0, Lcd/f$a;->k:I

    invoke-virtual/range {p0 .. p0}, Lcd/f$a;->b()Lcd/x;

    move-result-object v12

    invoke-static {v12}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v12, v12, Lcd/x;->b:I

    sub-int/2addr v11, v12

    int-to-long v11, v11

    sub-long/2addr v9, v11

    cmp-long v11, v9, v1

    if-lez v11, :cond_51

    .line 8
    invoke-virtual/range {p0 .. p0}, Lcd/f$a;->b()Lcd/x;

    move-result-object v6

    move-object v15, v8

    move-object v8, v6

    move-wide v6, v9

    move-object v9, v15

    goto :goto_5a

    .line 9
    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcd/f$a;->b()Lcd/x;

    move-result-object v4

    move-wide v15, v9

    move-object v9, v4

    move-wide v4, v15

    goto :goto_5a

    :cond_59
    move-object v9, v8

    :goto_5a
    sub-long v10, v6, v1

    sub-long v12, v1, v4

    cmp-long v14, v10, v12

    if-lez v14, :cond_77

    .line 10
    :goto_62
    invoke-static {v9}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v6, v9, Lcd/x;->c:I

    iget v7, v9, Lcd/x;->b:I

    sub-int v8, v6, v7

    int-to-long v10, v8

    add-long/2addr v10, v4

    cmp-long v8, v1, v10

    if-ltz v8, :cond_8d

    sub-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v4, v6

    .line 11
    iget-object v9, v9, Lcd/x;->f:Lcd/x;

    goto :goto_62

    :cond_77
    :goto_77
    cmp-long v4, v6, v1

    if-lez v4, :cond_8b

    .line 12
    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v8, v8, Lcd/x;->g:Lcd/x;

    .line 13
    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    iget v4, v8, Lcd/x;->c:I

    iget v5, v8, Lcd/x;->b:I

    sub-int/2addr v4, v5

    int-to-long v4, v4

    sub-long/2addr v6, v4

    goto :goto_77

    :cond_8b
    move-wide v4, v6

    move-object v9, v8

    .line 14
    :cond_8d
    iget-boolean v6, v0, Lcd/f$a;->g:Z

    if-eqz v6, :cond_ae

    invoke-static {v9}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-boolean v6, v9, Lcd/x;->d:Z

    if-eqz v6, :cond_ae

    .line 15
    invoke-virtual {v9}, Lcd/x;->f()Lcd/x;

    move-result-object v6

    .line 16
    iget-object v7, v3, Lcd/f;->f:Lcd/x;

    if-ne v7, v9, :cond_a2

    .line 17
    iput-object v6, v3, Lcd/f;->f:Lcd/x;

    .line 18
    :cond_a2
    invoke-virtual {v9, v6}, Lcd/x;->c(Lcd/x;)Lcd/x;

    move-result-object v9

    .line 19
    iget-object v3, v9, Lcd/x;->g:Lcd/x;

    invoke-static {v3}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcd/x;->b()Lcd/x;

    .line 20
    :cond_ae
    invoke-virtual {v0, v9}, Lcd/f$a;->k(Lcd/x;)V

    .line 21
    iput-wide v1, v0, Lcd/f$a;->i:J

    .line 22
    invoke-static {v9}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v3, v9, Lcd/x;->a:[B

    iput-object v3, v0, Lcd/f$a;->j:[B

    .line 23
    iget v3, v9, Lcd/x;->b:I

    sub-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v3, v2

    iput v3, v0, Lcd/f$a;->k:I

    .line 24
    iget v1, v9, Lcd/x;->c:I

    iput v1, v0, Lcd/f$a;->l:I

    sub-int v4, v1, v3

    goto :goto_d4

    :cond_c8
    :goto_c8
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Lcd/f$a;->k(Lcd/x;)V

    .line 26
    iput-wide v1, v0, Lcd/f$a;->i:J

    .line 27
    iput-object v3, v0, Lcd/f$a;->j:[B

    .line 28
    iput v4, v0, Lcd/f$a;->k:I

    .line 29
    iput v4, v0, Lcd/f$a;->l:I

    :goto_d4
    return v4

    .line 30
    :cond_d5
    new-instance v4, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "offset="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " > size="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcd/f;->N0()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 31
    :cond_f8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "not attached to a buffer"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_105

    :goto_104
    throw v1

    :goto_105
    goto :goto_104
.end method

.method public final k(Lcd/x;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcd/f$a;->h:Lcd/x;

    return-void
.end method

###### Class cd.f.b (cd.f$b)
.class public final Lcd/f$b;
.super Ljava/io/InputStream;
.source "Buffer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/f;->F0()Ljava/io/InputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcd/f;


# direct methods
.method public constructor <init>(Lcd/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd/f$b;->f:Lcd/f;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public available()I
    .registers 5

    .line 1
    iget-object v0, p0, Lcd/f$b;->f:Lcd/f;

    invoke-virtual {v0}, Lcd/f;->N0()J

    move-result-wide v0

    const v2, 0x7fffffff

    int-to-long v2, v2

    .line 2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    return v1
.end method

.method public close()V
    .registers 1

    return-void
.end method

.method public read()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcd/f$b;->f:Lcd/f;

    invoke-virtual {v0}, Lcd/f;->N0()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_15

    .line 2
    iget-object v0, p0, Lcd/f$b;->f:Lcd/f;

    invoke-virtual {v0}, Lcd/f;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    goto :goto_16

    :cond_15
    const/4 v0, -0x1

    :goto_16
    return v0
.end method

.method public read([BII)I
    .registers 5

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcd/f$b;->f:Lcd/f;

    invoke-virtual {v0, p1, p2, p3}, Lcd/f;->h0([BII)I

    move-result p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcd/f$b;->f:Lcd/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".inputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class cd.f.c (cd.f$c)
.class public final Lcd/f$c;
.super Ljava/io/OutputStream;
.source "Buffer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcd/f;->V()Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lcd/f;


# direct methods
.method public constructor <init>(Lcd/f;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcd/f$c;->f:Lcd/f;

    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1

    return-void
.end method

.method public flush()V
    .registers 1

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcd/f$c;->f:Lcd/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".outputStream()"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public write(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcd/f$c;->f:Lcd/f;

    invoke-virtual {v0, p1}, Lcd/f;->U0(I)Lcd/f;

    return-void
.end method

.method public write([BII)V
    .registers 5

    const-string v0, "data"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcd/f$c;->f:Lcd/f;

    invoke-virtual {v0, p1, p2, p3}, Lcd/f;->T0([BII)Lcd/f;

    return-void
.end method
