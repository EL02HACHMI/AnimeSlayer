###### Class p3.c (p3.c)
.class public abstract Lp3/c;
.super Ljava/lang/Object;
.source "JsonReader.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp3/c$b;,
        Lp3/c$a;
    }
.end annotation


# static fields
.field public static final l:[Ljava/lang/String;


# instance fields
.field public f:I

.field public g:[I

.field public h:[Ljava/lang/String;

.field public i:[I

.field public j:Z

.field public k:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/String;

    .line 1
    sput-object v0, Lp3/c;->l:[Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    const/16 v2, 0x1f

    if-gt v1, v2, :cond_22

    .line 2
    sget-object v2, Lp3/c;->l:[Ljava/lang/String;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const-string v4, "\\u%04x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 3
    :cond_22
    sget-object v0, Lp3/c;->l:[Ljava/lang/String;

    const/16 v1, 0x22

    const-string v2, "\\\""

    aput-object v2, v0, v1

    const/16 v1, 0x5c

    const-string v2, "\\\\"

    .line 4
    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\\t"

    .line 5
    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\\b"

    .line 6
    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\\n"

    .line 7
    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "\\r"

    .line 8
    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "\\f"

    .line 9
    aput-object v2, v0, v1

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [I

    .line 2
    iput-object v1, p0, Lp3/c;->g:[I

    new-array v1, v0, [Ljava/lang/String;

    .line 3
    iput-object v1, p0, Lp3/c;->h:[Ljava/lang/String;

    new-array v0, v0, [I

    .line 4
    iput-object v0, p0, Lp3/c;->i:[I

    return-void
.end method

.method public static U(Lcd/h;)Lp3/c;
    .registers 2

    .line 1
    new-instance v0, Lp3/e;

    invoke-direct {v0, p0}, Lp3/e;-><init>(Lcd/h;)V

    return-object v0
.end method

.method public static synthetic b(Lcd/g;Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lp3/c;->w0(Lcd/g;Ljava/lang/String;)V

    return-void
.end method

.method public static w0(Lcd/g;Ljava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lp3/c;->l:[Ljava/lang/String;

    const/16 v1, 0x22

    .line 2
    invoke-interface {p0, v1}, Lcd/g;->O(I)Lcd/g;

    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v3, v2, :cond_36

    .line 4
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x80

    if-ge v5, v6, :cond_1c

    .line 5
    aget-object v5, v0, v5

    if-nez v5, :cond_29

    goto :goto_33

    :cond_1c
    const/16 v6, 0x2028

    if-ne v5, v6, :cond_23

    const-string v5, "\\u2028"

    goto :goto_29

    :cond_23
    const/16 v6, 0x2029

    if-ne v5, v6, :cond_33

    const-string v5, "\\u2029"

    :cond_29
    :goto_29
    if-ge v4, v3, :cond_2e

    .line 6
    invoke-interface {p0, p1, v4, v3}, Lcd/g;->m(Ljava/lang/String;II)Lcd/g;

    .line 7
    :cond_2e
    invoke-interface {p0, v5}, Lcd/g;->t0(Ljava/lang/String;)Lcd/g;

    add-int/lit8 v4, v3, 0x1

    :cond_33
    :goto_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_36
    if-ge v4, v2, :cond_3b

    .line 8
    invoke-interface {p0, p1, v4, v2}, Lcd/g;->m(Ljava/lang/String;II)Lcd/g;

    .line 9
    :cond_3b
    invoke-interface {p0, v1}, Lcd/g;->O(I)Lcd/g;

    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Lp3/b;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp3/b;
        }
    .end annotation

    .line 1
    new-instance v0, Lp3/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " at path "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lp3/c;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lp3/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract F()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract G()D
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract L()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract N()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract R()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract V()Lp3/c$b;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final a0(I)V
    .registers 5

    .line 1
    iget v0, p0, Lp3/c;->f:I

    iget-object v1, p0, Lp3/c;->g:[I

    array-length v2, v1

    if-ne v0, v2, :cond_48

    const/16 v2, 0x100

    if-eq v0, v2, :cond_2d

    .line 2
    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lp3/c;->g:[I

    .line 3
    iget-object v0, p0, Lp3/c;->h:[Ljava/lang/String;

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, Lp3/c;->h:[Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lp3/c;->i:[I

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lp3/c;->i:[I

    goto :goto_48

    .line 5
    :cond_2d
    new-instance p1, Lp3/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Nesting too deep at "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lp3/c;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lp3/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_48
    :goto_48
    iget-object v0, p0, Lp3/c;->g:[I

    iget v1, p0, Lp3/c;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lp3/c;->f:I

    aput p1, v0, v1

    return-void
.end method

.method public abstract c0(Lp3/c$a;)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public final getPath()Ljava/lang/String;
    .registers 5

    .line 1
    iget v0, p0, Lp3/c;->f:I

    iget-object v1, p0, Lp3/c;->g:[I

    iget-object v2, p0, Lp3/c;->h:[Ljava/lang/String;

    iget-object v3, p0, Lp3/c;->i:[I

    invoke-static {v0, v1, v2, v3}, Lp3/d;->a(I[I[Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract h()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract h0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract k0()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract x()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract z()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

###### Class p3.c.a (p3.c$a)
.class public final Lp3/c$a;
.super Ljava/lang/Object;
.source "JsonReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;

.field public final b:Lcd/s;


# direct methods
.method public constructor <init>([Ljava/lang/String;Lcd/s;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lp3/c$a;->a:[Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lp3/c$a;->b:Lcd/s;

    return-void
.end method

.method public static varargs a([Ljava/lang/String;)Lp3/c$a;
    .registers 5

    .line 1
    :try_start_0
    array-length v0, p0

    new-array v0, v0, [Lcd/i;

    .line 2
    new-instance v1, Lcd/f;

    invoke-direct {v1}, Lcd/f;-><init>()V

    const/4 v2, 0x0

    .line 3
    :goto_9
    array-length v3, p0

    if-ge v2, v3, :cond_1d

    .line 4
    aget-object v3, p0, v2

    invoke-static {v1, v3}, Lp3/c;->b(Lcd/g;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Lcd/f;->readByte()B

    .line 6
    invoke-virtual {v1}, Lcd/f;->w0()Lcd/i;

    move-result-object v3

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 7
    :cond_1d
    new-instance v1, Lp3/c$a;

    invoke-virtual {p0}, [Ljava/lang/String;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-static {v0}, Lcd/s;->h([Lcd/i;)Lcd/s;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lp3/c$a;-><init>([Ljava/lang/String;Lcd/s;)V
    :try_end_2c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_2c} :catch_2d

    return-object v1

    :catch_2d
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_35

    :goto_34
    throw v0

    :goto_35
    goto :goto_34
.end method

###### Class p3.c.b (p3.c$b)
.class public final enum Lp3/c$b;
.super Ljava/lang/Enum;
.source "JsonReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lp3/c$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lp3/c$b;

.field public static final enum g:Lp3/c$b;

.field public static final enum h:Lp3/c$b;

.field public static final enum i:Lp3/c$b;

.field public static final enum j:Lp3/c$b;

.field public static final enum k:Lp3/c$b;

.field public static final enum l:Lp3/c$b;

.field public static final enum m:Lp3/c$b;

.field public static final enum n:Lp3/c$b;

.field public static final enum o:Lp3/c$b;

.field public static final synthetic p:[Lp3/c$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lp3/c$b;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lp3/c$b;->f:Lp3/c$b;

    .line 2
    new-instance v1, Lp3/c$b;

    const-string v3, "END_ARRAY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lp3/c$b;->g:Lp3/c$b;

    .line 3
    new-instance v3, Lp3/c$b;

    const-string v5, "BEGIN_OBJECT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lp3/c$b;->h:Lp3/c$b;

    .line 4
    new-instance v5, Lp3/c$b;

    const-string v7, "END_OBJECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lp3/c$b;->i:Lp3/c$b;

    .line 5
    new-instance v7, Lp3/c$b;

    const-string v9, "NAME"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lp3/c$b;->j:Lp3/c$b;

    .line 6
    new-instance v9, Lp3/c$b;

    const-string v11, "STRING"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lp3/c$b;->k:Lp3/c$b;

    .line 7
    new-instance v11, Lp3/c$b;

    const-string v13, "NUMBER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lp3/c$b;->l:Lp3/c$b;

    .line 8
    new-instance v13, Lp3/c$b;

    const-string v15, "BOOLEAN"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lp3/c$b;->m:Lp3/c$b;

    .line 9
    new-instance v15, Lp3/c$b;

    const-string v14, "NULL"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lp3/c$b;->n:Lp3/c$b;

    .line 10
    new-instance v14, Lp3/c$b;

    const-string v12, "END_DOCUMENT"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lp3/c$b;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lp3/c$b;->o:Lp3/c$b;

    const/16 v12, 0xa

    new-array v12, v12, [Lp3/c$b;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v9, v12, v0

    const/4 v0, 0x6

    aput-object v11, v12, v0

    const/4 v0, 0x7

    aput-object v13, v12, v0

    const/16 v0, 0x8

    aput-object v15, v12, v0

    aput-object v14, v12, v10

    .line 11
    sput-object v12, Lp3/c$b;->p:[Lp3/c$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp3/c$b;
    .registers 2

    .line 1
    const-class v0, Lp3/c$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lp3/c$b;

    return-object p0
.end method

.method public static values()[Lp3/c$b;
    .registers 1

    .line 1
    sget-object v0, Lp3/c$b;->p:[Lp3/c$b;

    invoke-virtual {v0}, [Lp3/c$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp3/c$b;

    return-object v0
.end method
