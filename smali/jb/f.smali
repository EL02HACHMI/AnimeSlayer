###### Class jb.f (jb.f)
.class public Ljb/f;
.super Ljava/lang/Object;
.source "ImageHeaderParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljb/f$c;,
        Ljb/f$b;,
        Ljb/f$a;
    }
.end annotation


# static fields
.field public static final b:[B

.field public static final c:[I


# instance fields
.field public final a:Ljb/f$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const-string v0, "UTF-8"

    .line 1
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "Exif\u0000\u0000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Ljb/f;->b:[B

    const/16 v0, 0xd

    new-array v0, v0, [I

    .line 2
    fill-array-data v0, :array_18

    sput-object v0, Ljb/f;->c:[I

    return-void

    :array_18
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljb/f$c;

    invoke-direct {v0, p1}, Ljb/f$c;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Ljb/f;->a:Ljb/f$b;

    return-void
.end method

.method public static a(II)I
    .registers 2

    add-int/lit8 p0, p0, 0x2

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p0, p1

    return p0
.end method

.method public static b(Lb1/a;IILjava/lang/String;)V
    .registers 10

    const/16 v0, 0x16

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "FNumber"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "DateTime"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    const-string v4, "DateTimeDigitized"

    aput-object v4, v1, v2

    const/4 v2, 0x3

    const-string v4, "ExposureTime"

    aput-object v4, v1, v2

    const/4 v2, 0x4

    const-string v4, "Flash"

    aput-object v4, v1, v2

    const/4 v2, 0x5

    const-string v4, "FocalLength"

    aput-object v4, v1, v2

    const/4 v2, 0x6

    const-string v4, "GPSAltitude"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    const-string v4, "GPSAltitudeRef"

    aput-object v4, v1, v2

    const/16 v2, 0x8

    const-string v4, "GPSDateStamp"

    aput-object v4, v1, v2

    const/16 v2, 0x9

    const-string v4, "GPSLatitude"

    aput-object v4, v1, v2

    const/16 v2, 0xa

    const-string v4, "GPSLatitudeRef"

    aput-object v4, v1, v2

    const/16 v2, 0xb

    const-string v4, "GPSLongitude"

    aput-object v4, v1, v2

    const/16 v2, 0xc

    const-string v4, "GPSLongitudeRef"

    aput-object v4, v1, v2

    const/16 v2, 0xd

    const-string v4, "GPSProcessingMethod"

    aput-object v4, v1, v2

    const/16 v2, 0xe

    const-string v4, "GPSTimeStamp"

    aput-object v4, v1, v2

    const/16 v2, 0xf

    const-string v4, "PhotographicSensitivity"

    aput-object v4, v1, v2

    const/16 v2, 0x10

    const-string v4, "Make"

    aput-object v4, v1, v2

    const/16 v2, 0x11

    const-string v4, "Model"

    aput-object v4, v1, v2

    const/16 v2, 0x12

    const-string v4, "SubSecTime"

    aput-object v4, v1, v2

    const/16 v2, 0x13

    const-string v4, "SubSecTimeDigitized"

    aput-object v4, v1, v2

    const/16 v2, 0x14

    const-string v4, "SubSecTimeOriginal"

    aput-object v4, v1, v2

    const/16 v2, 0x15

    const-string v4, "WhiteBalance"

    aput-object v4, v1, v2

    .line 1
    :try_start_80
    new-instance v2, Lb1/a;

    invoke-direct {v2, p3}, Lb1/a;-><init>(Ljava/lang/String;)V

    :goto_85
    if-ge v3, v0, :cond_99

    .line 2
    aget-object p3, v1, v3

    .line 3
    invoke-virtual {p0, p3}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_96

    .line 5
    invoke-virtual {v2, p3, v4}, Lb1/a;->N(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_85

    :cond_99
    const-string p0, "ImageWidth"

    .line 6
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lb1/a;->N(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ImageLength"

    .line 7
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p0, p1}, Lb1/a;->N(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "Orientation"

    const-string p1, "0"

    .line 8
    invoke-virtual {v2, p0, p1}, Lb1/a;->N(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v2}, Lb1/a;->L()V
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_80 .. :try_end_b5} :catch_b6

    goto :goto_ba

    :catch_b6
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    :goto_ba
    return-void
.end method

.method public static d(I)Z
    .registers 3

    const v0, 0xffd8

    and-int v1, p0, v0

    if-eq v1, v0, :cond_12

    const/16 v0, 0x4d4d

    if-eq p0, v0, :cond_12

    const/16 v0, 0x4949

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p0, 0x1

    :goto_13
    return p0
.end method

.method public static g(Ljb/f$a;)I
    .registers 13

    const/4 v0, 0x6

    .line 1
    invoke-virtual {p0, v0}, Ljb/f$a;->a(I)S

    move-result v1

    const/4 v2, 0x3

    const-string v3, "ImageHeaderParser"

    const/16 v4, 0x4d4d

    if-ne v1, v4, :cond_f

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_2b

    :cond_f
    const/16 v4, 0x4949

    if-ne v1, v4, :cond_16

    .line 3
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_2b

    .line 4
    :cond_16
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Unknown endianness = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    :cond_29
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 7
    :goto_2b
    invoke-virtual {p0, v1}, Ljb/f$a;->d(Ljava/nio/ByteOrder;)V

    const/16 v1, 0xa

    .line 8
    invoke-virtual {p0, v1}, Ljb/f$a;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    .line 9
    invoke-virtual {p0, v1}, Ljb/f$a;->a(I)S

    move-result v0

    const/4 v4, 0x0

    :goto_3a
    if-ge v4, v0, :cond_109

    .line 10
    invoke-static {v1, v4}, Ljb/f;->a(II)I

    move-result v5

    .line 11
    invoke-virtual {p0, v5}, Ljb/f$a;->a(I)S

    move-result v6

    const/16 v7, 0x112

    if-eq v6, v7, :cond_4a

    goto/16 :goto_105

    :cond_4a
    add-int/lit8 v7, v5, 0x2

    .line 12
    invoke-virtual {p0, v7}, Ljb/f$a;->a(I)S

    move-result v7

    const/4 v8, 0x1

    if-lt v7, v8, :cond_f2

    const/16 v8, 0xc

    if-le v7, v8, :cond_59

    goto/16 :goto_f2

    :cond_59
    add-int/lit8 v8, v5, 0x4

    .line 13
    invoke-virtual {p0, v8}, Ljb/f$a;->b(I)I

    move-result v8

    if-gez v8, :cond_63

    goto/16 :goto_105

    .line 14
    :cond_63
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    const-string v10, " tagType="

    if-eqz v9, :cond_8e

    .line 15
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Got tagIndex="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " formatCode="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " componentCount="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    :cond_8e
    sget-object v9, Ljb/f;->c:[I

    aget v9, v9, v7

    add-int/2addr v8, v9

    const/4 v9, 0x4

    if-le v8, v9, :cond_aa

    .line 17
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_105

    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Got byte count > 4, not orientation, continuing, formatCode="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_105

    :cond_aa
    add-int/lit8 v5, v5, 0x8

    if-ltz v5, :cond_d8

    .line 19
    invoke-virtual {p0}, Ljb/f$a;->c()I

    move-result v7

    if-le v5, v7, :cond_b5

    goto :goto_d8

    :cond_b5
    if-ltz v8, :cond_c4

    add-int/2addr v8, v5

    .line 20
    invoke-virtual {p0}, Ljb/f$a;->c()I

    move-result v7

    if-le v8, v7, :cond_bf

    goto :goto_c4

    .line 21
    :cond_bf
    invoke-virtual {p0, v5}, Ljb/f$a;->a(I)S

    move-result p0

    return p0

    .line 22
    :cond_c4
    :goto_c4
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_105

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Illegal number of bytes for TI tag data tagType="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_105

    .line 24
    :cond_d8
    :goto_d8
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_105

    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Illegal tagValueOffset="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_105

    .line 26
    :cond_f2
    :goto_f2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_105

    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Got invalid format code = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_105
    :goto_105
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_3a

    :cond_109
    const/4 p0, -0x1

    return p0
.end method


# virtual methods
.method public c()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljb/f;->a:Ljb/f$b;

    invoke-interface {v0}, Ljb/f$b;->d()I

    move-result v0

    .line 2
    invoke-static {v0}, Ljb/f;->d(I)Z

    move-result v1

    const/4 v2, -0x1

    if-nez v1, :cond_24

    const/4 v1, 0x3

    const-string v3, "ImageHeaderParser"

    .line 3
    invoke-static {v3, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_23

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Parser doesn\'t handle magic number: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_23
    return v2

    .line 5
    :cond_24
    invoke-virtual {p0}, Ljb/f;->f()I

    move-result v0

    if-ne v0, v2, :cond_2b

    return v2

    .line 6
    :cond_2b
    new-array v1, v0, [B

    .line 7
    invoke-virtual {p0, v1, v0}, Ljb/f;->h([BI)I

    move-result v0

    return v0
.end method

.method public final e([BI)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    .line 1
    sget-object v1, Ljb/f;->b:[B

    array-length v1, v1

    if-le p2, v1, :cond_a

    const/4 p2, 0x1

    goto :goto_b

    :cond_a
    const/4 p2, 0x0

    :goto_b
    if-eqz p2, :cond_1d

    const/4 v1, 0x0

    .line 2
    :goto_e
    sget-object v2, Ljb/f;->b:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1d

    .line 3
    aget-byte v3, p1, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_1a

    goto :goto_1e

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1d
    move v0, p2

    :goto_1e
    return v0
.end method

.method public final f()I
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :cond_0
    iget-object v0, p0, Ljb/f;->a:Ljb/f$b;

    invoke-interface {v0}, Ljb/f$b;->c()S

    move-result v0

    const/16 v1, 0xff

    const/4 v2, 0x3

    const-string v3, "ImageHeaderParser"

    const/4 v4, -0x1

    if-eq v0, v1, :cond_22

    .line 2
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown segmentId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_21
    return v4

    .line 4
    :cond_22
    iget-object v0, p0, Ljb/f;->a:Ljb/f$b;

    invoke-interface {v0}, Ljb/f$b;->c()S

    move-result v0

    const/16 v1, 0xda

    if-ne v0, v1, :cond_2d

    return v4

    :cond_2d
    const/16 v1, 0xd9

    if-ne v0, v1, :cond_32

    return v4

    .line 5
    :cond_32
    iget-object v1, p0, Ljb/f;->a:Ljb/f$b;

    invoke-interface {v1}, Ljb/f$b;->d()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/16 v5, 0xe1

    if-eq v0, v5, :cond_6d

    .line 6
    iget-object v5, p0, Ljb/f;->a:Ljb/f$b;

    int-to-long v6, v1

    invoke-interface {v5, v6, v7}, Ljb/f$b;->a(J)J

    move-result-wide v8

    cmp-long v5, v8, v6

    if-eqz v5, :cond_0

    .line 7
    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_6c

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Unable to skip enough data, type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wanted to skip: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", but actually skipped: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_6c
    return v4

    :cond_6d
    return v1
.end method

.method public final h([BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljb/f;->a:Ljb/f$b;

    invoke-interface {v0, p1, p2}, Ljb/f$b;->b([BI)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, p2, :cond_28

    const/4 p1, 0x3

    const-string v2, "ImageHeaderParser"

    .line 2
    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_27

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unable to read exif segment data, length: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", actually read: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_27
    return v1

    .line 4
    :cond_28
    invoke-virtual {p0, p1, p2}, Ljb/f;->e([BI)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 5
    new-instance v0, Ljb/f$a;

    invoke-direct {v0, p1, p2}, Ljb/f$a;-><init>([BI)V

    invoke-static {v0}, Ljb/f;->g(Ljb/f$a;)I

    move-result p1

    return p1

    :cond_38
    return v1
.end method

###### Class jb.f.a (jb.f$a)
.class public Ljb/f$a;
.super Ljava/lang/Object;
.source "ImageHeaderParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>([BI)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object p1

    check-cast p1, Ljava/nio/ByteBuffer;

    iput-object p1, p0, Ljb/f$a;->a:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public a(I)S
    .registers 3

    .line 1
    iget-object v0, p0, Ljb/f$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    return p1
.end method

.method public b(I)I
    .registers 3

    .line 1
    iget-object v0, p0, Ljb/f$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Ljb/f$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v0

    return v0
.end method

.method public d(Ljava/nio/ByteOrder;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljb/f$a;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    return-void
.end method

###### Class jb.f.b (jb.f$b)
.class public interface abstract Ljb/f$b;
.super Ljava/lang/Object;
.source "ImageHeaderParser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(J)J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract b([BI)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract c()S
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d()I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

###### Class jb.f.c (jb.f$c)
.class public Ljb/f$c;
.super Ljava/lang/Object;
.source "ImageHeaderParser.java"

# interfaces
.implements Ljb/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljb/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-wide v0

    :cond_7
    move-wide v2, p1

    :goto_8
    cmp-long v4, v2, v0

    if-lez v4, :cond_25

    .line 1
    iget-object v4, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    invoke-virtual {v4, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4

    cmp-long v6, v4, v0

    if-lez v6, :cond_18

    :goto_16
    sub-long/2addr v2, v4

    goto :goto_8

    .line 2
    :cond_18
    iget-object v4, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_22

    goto :goto_25

    :cond_22
    const-wide/16 v4, 0x1

    goto :goto_16

    :cond_25
    :goto_25
    sub-long/2addr p1, v2

    return-wide p1
.end method

.method public b([BI)I
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move v0, p2

    :goto_1
    if-lez v0, :cond_10

    .line 1
    iget-object v1, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    sub-int v2, p2, v0

    invoke-virtual {v1, p1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_10

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_10
    sub-int/2addr p2, v0

    return p2
.end method

.method public c()S
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    return v0
.end method

.method public d()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    const v1, 0xff00

    and-int/2addr v0, v1

    iget-object v1, p0, Ljb/f$c;->a:Ljava/io/InputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    return v0
.end method
