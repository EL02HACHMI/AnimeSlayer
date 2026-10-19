###### Class b1.a (b1.a)
.class public Lb1/a;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1/a$c;,
        Lb1/a$b;,
        Lb1/a$e;,
        Lb1/a$d;,
        Lb1/a$f;
    }
.end annotation


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static F:Ljava/text/SimpleDateFormat;

.field public static final G:[Ljava/lang/String;

.field public static final H:[I

.field public static final I:[B

.field public static final J:[Lb1/a$e;

.field public static final K:[Lb1/a$e;

.field public static final L:[Lb1/a$e;

.field public static final M:[Lb1/a$e;

.field public static final N:[Lb1/a$e;

.field public static final O:Lb1/a$e;

.field public static final P:[Lb1/a$e;

.field public static final Q:[Lb1/a$e;

.field public static final R:[Lb1/a$e;

.field public static final S:[Lb1/a$e;

.field public static final T:[[Lb1/a$e;

.field public static final U:[Lb1/a$e;

.field public static final V:Lb1/a$e;

.field public static final W:Lb1/a$e;

.field public static final X:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lb1/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final Y:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lb1/a$e;",
            ">;"
        }
    .end annotation
.end field

.field public static final Z:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final a0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final b0:Ljava/nio/charset/Charset;

.field public static final c0:[B

.field public static final d0:[B

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final f0:Ljava/util/regex/Pattern;

.field public static final t:Z

.field public static final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:[I

.field public static final x:[I

.field public static final y:[I

.field public static final z:[B


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/io/FileDescriptor;

.field public c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lb1/a$d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:I

.field public j:I

.field public k:[B

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 21

    const-string v0, "ExifInterface"

    const/4 v1, 0x3

    .line 1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lb1/a;->t:Z

    const/4 v0, 0x4

    new-array v3, v0, [Ljava/lang/Integer;

    const/4 v4, 0x1

    .line 3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/4 v7, 0x6

    .line 4
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v4

    const/4 v8, 0x2

    .line 5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v2, v3, v8

    const/16 v10, 0x8

    .line 6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v3, v1

    .line 7
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lb1/a;->u:Ljava/util/List;

    new-array v3, v0, [Ljava/lang/Integer;

    aput-object v9, v3, v6

    const/4 v12, 0x7

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v3, v8

    const/4 v14, 0x5

    .line 9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v3, v1

    .line 10
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sput-object v3, Lb1/a;->v:Ljava/util/List;

    new-array v3, v1, [I

    .line 11
    fill-array-data v3, :array_ba4

    sput-object v3, Lb1/a;->w:[I

    new-array v3, v4, [I

    aput v0, v3, v6

    .line 12
    sput-object v3, Lb1/a;->x:[I

    new-array v3, v4, [I

    aput v10, v3, v6

    .line 13
    sput-object v3, Lb1/a;->y:[I

    new-array v3, v1, [B

    .line 14
    fill-array-data v3, :array_bae

    sput-object v3, Lb1/a;->z:[B

    new-array v3, v0, [B

    .line 15
    fill-array-data v3, :array_bb4

    sput-object v3, Lb1/a;->A:[B

    new-array v3, v0, [B

    .line 16
    fill-array-data v3, :array_bba

    sput-object v3, Lb1/a;->B:[B

    new-array v3, v0, [B

    .line 17
    fill-array-data v3, :array_bc0

    sput-object v3, Lb1/a;->C:[B

    new-array v3, v7, [B

    .line 18
    fill-array-data v3, :array_bc6

    sput-object v3, Lb1/a;->D:[B

    const/16 v3, 0xa

    new-array v10, v3, [B

    .line 19
    fill-array-data v10, :array_bce

    sput-object v10, Lb1/a;->E:[B

    const/16 v10, 0xe

    new-array v3, v10, [Ljava/lang/String;

    const-string v18, ""

    aput-object v18, v3, v6

    const-string v18, "BYTE"

    aput-object v18, v3, v4

    const-string v18, "STRING"

    aput-object v18, v3, v8

    const-string v18, "USHORT"

    aput-object v18, v3, v1

    const-string v18, "ULONG"

    aput-object v18, v3, v0

    const-string v18, "URATIONAL"

    aput-object v18, v3, v14

    const-string v18, "SBYTE"

    aput-object v18, v3, v7

    const-string v18, "UNDEFINED"

    aput-object v18, v3, v12

    const-string v18, "SSHORT"

    const/16 v16, 0x8

    aput-object v18, v3, v16

    const-string v18, "SLONG"

    const/16 v12, 0x9

    aput-object v18, v3, v12

    const-string v18, "SRATIONAL"

    const/16 v17, 0xa

    aput-object v18, v3, v17

    const-string v18, "SINGLE"

    const/16 v12, 0xb

    aput-object v18, v3, v12

    const-string v18, "DOUBLE"

    const/16 v12, 0xc

    aput-object v18, v3, v12

    const-string v18, "IFD"

    const/16 v12, 0xd

    aput-object v18, v3, v12

    .line 20
    sput-object v3, Lb1/a;->G:[Ljava/lang/String;

    new-array v3, v10, [I

    .line 21
    fill-array-data v3, :array_bd8

    sput-object v3, Lb1/a;->H:[I

    const/16 v3, 0x8

    new-array v10, v3, [B

    .line 22
    fill-array-data v10, :array_bf8

    sput-object v10, Lb1/a;->I:[B

    const/16 v3, 0x2a

    new-array v3, v3, [Lb1/a$e;

    .line 23
    new-instance v10, Lb1/a$e;

    const-string v12, "NewSubfileType"

    const/16 v7, 0xfe

    invoke-direct {v10, v12, v7, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v10, v3, v6

    new-instance v7, Lb1/a$e;

    const-string v10, "SubfileType"

    const/16 v12, 0xff

    invoke-direct {v7, v10, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v3, v4

    new-instance v7, Lb1/a$e;

    const-string v10, "ImageWidth"

    const/16 v12, 0x100

    invoke-direct {v7, v10, v12, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v7, v3, v8

    new-instance v7, Lb1/a$e;

    const-string v10, "ImageLength"

    const/16 v12, 0x101

    invoke-direct {v7, v10, v12, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v7, v3, v1

    new-instance v7, Lb1/a$e;

    const-string v10, "BitsPerSample"

    const/16 v12, 0x102

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v3, v0

    new-instance v7, Lb1/a$e;

    const-string v10, "Compression"

    const/16 v12, 0x103

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v3, v14

    new-instance v7, Lb1/a$e;

    const-string v10, "PhotometricInterpretation"

    const/16 v12, 0x106

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x6

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "ImageDescription"

    const/16 v12, 0x10e

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x7

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "Make"

    const/16 v12, 0x10f

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x8

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "Model"

    const/16 v12, 0x110

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x9

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "StripOffsets"

    const/16 v12, 0x111

    invoke-direct {v7, v10, v12, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0xa

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "Orientation"

    const/16 v12, 0x112

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xb

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "SamplesPerPixel"

    const/16 v12, 0x115

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xc

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "RowsPerStrip"

    const/16 v12, 0x116

    invoke-direct {v7, v10, v12, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0xd

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "StripByteCounts"

    const/16 v12, 0x117

    invoke-direct {v7, v10, v12, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v10, 0xe

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "XResolution"

    const/16 v12, 0x11a

    invoke-direct {v7, v10, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xf

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "YResolution"

    const/16 v10, 0x11b

    invoke-direct {v7, v12, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x10

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "PlanarConfiguration"

    const/16 v10, 0x11c

    invoke-direct {v7, v12, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x11

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "ResolutionUnit"

    const/16 v10, 0x128

    invoke-direct {v7, v12, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x12

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "TransferFunction"

    const/16 v10, 0x12d

    invoke-direct {v7, v12, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x13

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "Software"

    const/16 v10, 0x131

    invoke-direct {v7, v12, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x14

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "DateTime"

    const/16 v10, 0x132

    invoke-direct {v7, v12, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x15

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "Artist"

    const/16 v12, 0x13b

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x16

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "WhitePoint"

    const/16 v12, 0x13e

    invoke-direct {v7, v10, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x17

    aput-object v7, v3, v10

    new-instance v7, Lb1/a$e;

    const-string v12, "PrimaryChromaticities"

    const/16 v6, 0x13f

    invoke-direct {v7, v12, v6, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v6, 0x18

    aput-object v7, v3, v6

    new-instance v6, Lb1/a$e;

    const-string v7, "SubIFDPointer"

    const/16 v12, 0x14a

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x19

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "JPEGInterchangeFormat"

    const/16 v12, 0x201

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1a

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "JPEGInterchangeFormatLength"

    const/16 v12, 0x202

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1b

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "YCbCrCoefficients"

    const/16 v12, 0x211

    invoke-direct {v6, v7, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1c

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "YCbCrSubSampling"

    const/16 v12, 0x212

    invoke-direct {v6, v7, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1d

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "YCbCrPositioning"

    const/16 v12, 0x213

    invoke-direct {v6, v7, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1e

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "ReferenceBlackWhite"

    const/16 v12, 0x214

    invoke-direct {v6, v7, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1f

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "Copyright"

    const v12, 0x8298

    invoke-direct {v6, v7, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x20

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "ExifIFDPointer"

    const v12, 0x8769

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x21

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "GPSInfoIFDPointer"

    const v12, 0x8825

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x22

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "SensorTopBorder"

    invoke-direct {v6, v7, v0, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x23

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "SensorLeftBorder"

    invoke-direct {v6, v7, v14, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x24

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "SensorBottomBorder"

    const/4 v12, 0x6

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x25

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "SensorRightBorder"

    const/4 v12, 0x7

    invoke-direct {v6, v7, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x26

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "ISO"

    invoke-direct {v6, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x27

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "JpgFromRaw"

    const/16 v10, 0x2e

    invoke-direct {v6, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x28

    aput-object v6, v3, v7

    new-instance v6, Lb1/a$e;

    const-string v7, "Xmp"

    const/16 v10, 0x2bc

    invoke-direct {v6, v7, v10, v4}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x29

    aput-object v6, v3, v7

    sput-object v3, Lb1/a;->J:[Lb1/a$e;

    const/16 v6, 0x3b

    new-array v6, v6, [Lb1/a$e;

    .line 24
    new-instance v7, Lb1/a$e;

    const-string v10, "ExposureTime"

    const v12, 0x829a

    invoke-direct {v7, v10, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x0

    aput-object v7, v6, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "FNumber"

    const v12, 0x829d

    invoke-direct {v7, v10, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v4

    new-instance v7, Lb1/a$e;

    const-string v10, "ExposureProgram"

    const v12, 0x8822

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v8

    new-instance v7, Lb1/a$e;

    const-string v10, "SpectralSensitivity"

    const v12, 0x8824

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v1

    new-instance v7, Lb1/a$e;

    const-string v10, "PhotographicSensitivity"

    const v12, 0x8827

    invoke-direct {v7, v10, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v0

    new-instance v7, Lb1/a$e;

    const-string v10, "OECF"

    const v12, 0x8828

    const/4 v4, 0x7

    invoke-direct {v7, v10, v12, v4}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v14

    new-instance v7, Lb1/a$e;

    const-string v10, "ExifVersion"

    const v12, 0x9000

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v10, 0x6

    aput-object v7, v6, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "DateTimeOriginal"

    const v12, 0x9003

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v6, v4

    new-instance v7, Lb1/a$e;

    const-string v10, "DateTimeDigitized"

    const v12, 0x9004

    invoke-direct {v7, v10, v12, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0x8

    aput-object v7, v6, v10

    new-instance v7, Lb1/a$e;

    const-string v10, "ComponentsConfiguration"

    const v12, 0x9101

    invoke-direct {v7, v10, v12, v4}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v4, 0x9

    aput-object v7, v6, v4

    new-instance v4, Lb1/a$e;

    const-string v7, "CompressedBitsPerPixel"

    const v10, 0x9102

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xa

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v10, "ShutterSpeedValue"

    const v12, 0x9201

    invoke-direct {v4, v10, v12, v7}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xb

    aput-object v4, v6, v10

    new-instance v4, Lb1/a$e;

    const-string v10, "ApertureValue"

    const v12, 0x9202

    invoke-direct {v4, v10, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xc

    aput-object v4, v6, v10

    new-instance v4, Lb1/a$e;

    const-string v10, "BrightnessValue"

    const v12, 0x9203

    invoke-direct {v4, v10, v12, v7}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v10, 0xd

    aput-object v4, v6, v10

    new-instance v4, Lb1/a$e;

    const-string v10, "ExposureBiasValue"

    const v12, 0x9204

    invoke-direct {v4, v10, v12, v7}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xe

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "MaxApertureValue"

    const v10, 0x9205

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0xf

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubjectDistance"

    const v10, 0x9206

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x10

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "MeteringMode"

    const v10, 0x9207

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x11

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "LightSource"

    const v10, 0x9208

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x12

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "Flash"

    const v10, 0x9209

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x13

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FocalLength"

    const v10, 0x920a

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x14

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubjectArea"

    const v10, 0x9214

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x15

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "MakerNote"

    const v10, 0x927c

    const/4 v12, 0x7

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x16

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "UserComment"

    const v10, 0x9286

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x17

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubSecTime"

    const v10, 0x9290

    invoke-direct {v4, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x18

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubSecTimeOriginal"

    const v10, 0x9291

    invoke-direct {v4, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x19

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubSecTimeDigitized"

    const v10, 0x9292

    invoke-direct {v4, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1a

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FlashpixVersion"

    const v10, 0xa000

    const/4 v12, 0x7

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1b

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "ColorSpace"

    const v10, 0xa001

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1c

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "PixelXDimension"

    const v10, 0xa002

    invoke-direct {v4, v7, v10, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0x1d

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "PixelYDimension"

    const v10, 0xa003

    invoke-direct {v4, v7, v10, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0x1e

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "RelatedSoundFile"

    const v10, 0xa004

    invoke-direct {v4, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1f

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "InteroperabilityIFDPointer"

    const v10, 0xa005

    invoke-direct {v4, v7, v10, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x20

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FlashEnergy"

    const v10, 0xa20b

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x21

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SpatialFrequencyResponse"

    const v10, 0xa20c

    const/4 v12, 0x7

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x22

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FocalPlaneXResolution"

    const v10, 0xa20e

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x23

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FocalPlaneYResolution"

    const v10, 0xa20f

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x24

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FocalPlaneResolutionUnit"

    const v10, 0xa210

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x25

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubjectLocation"

    const v10, 0xa214

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x26

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "ExposureIndex"

    const v10, 0xa215

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x27

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SensingMethod"

    const v10, 0xa217

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x28

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FileSource"

    const v10, 0xa300

    const/4 v12, 0x7

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x29

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SceneType"

    const v10, 0xa301

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2a

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "CFAPattern"

    const v10, 0xa302

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2b

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "CustomRendered"

    const v10, 0xa401

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2c

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "ExposureMode"

    const v10, 0xa402

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2d

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "WhiteBalance"

    const v10, 0xa403

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2e

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "DigitalZoomRatio"

    const v10, 0xa404

    invoke-direct {v4, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x2f

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "FocalLengthIn35mmFilm"

    const v10, 0xa405

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x30

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SceneCaptureType"

    const v10, 0xa406

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x31

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "GainControl"

    const v10, 0xa407

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x32

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "Contrast"

    const v10, 0xa408

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x33

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "Saturation"

    const v10, 0xa409

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x34

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "Sharpness"

    const v10, 0xa40a

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x35

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "DeviceSettingDescription"

    const v10, 0xa40b

    const/4 v12, 0x7

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x36

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "SubjectDistanceRange"

    const v10, 0xa40c

    invoke-direct {v4, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x37

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "ImageUniqueID"

    const v10, 0xa420

    invoke-direct {v4, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x38

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "DNGVersion"

    const v10, 0xc612

    const/4 v12, 0x1

    invoke-direct {v4, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x39

    aput-object v4, v6, v7

    new-instance v4, Lb1/a$e;

    const-string v7, "DefaultCropSize"

    const v10, 0xc620

    invoke-direct {v4, v7, v10, v1, v0}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v7, 0x3a

    aput-object v4, v6, v7

    sput-object v6, Lb1/a;->K:[Lb1/a$e;

    const/16 v4, 0x1f

    new-array v4, v4, [Lb1/a$e;

    .line 25
    new-instance v7, Lb1/a$e;

    const-string v10, "GPSVersionID"

    const/4 v0, 0x1

    const/4 v12, 0x0

    invoke-direct {v7, v10, v12, v0}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v4, v12

    new-instance v7, Lb1/a$e;

    const-string v10, "GPSLatitudeRef"

    invoke-direct {v7, v10, v0, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v7, v4, v0

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSLatitude"

    invoke-direct {v0, v7, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v8

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSLongitudeRef"

    invoke-direct {v0, v7, v1, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v1

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSLongitude"

    const/4 v10, 0x4

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSAltitudeRef"

    const/4 v10, 0x1

    invoke-direct {v0, v7, v14, v10}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v14

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSAltitude"

    const/4 v10, 0x6

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSTimeStamp"

    const/4 v10, 0x7

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSSatellites"

    const/16 v10, 0x8

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSStatus"

    const/16 v10, 0x9

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSMeasureMode"

    const/16 v10, 0xa

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDOP"

    const/16 v10, 0xb

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSSpeedRef"

    const/16 v10, 0xc

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSSpeed"

    const/16 v10, 0xd

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSTrackRef"

    const/16 v10, 0xe

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSTrack"

    const/16 v10, 0xf

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSImgDirectionRef"

    const/16 v10, 0x10

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSImgDirection"

    const/16 v10, 0x11

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSMapDatum"

    const/16 v10, 0x12

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestLatitudeRef"

    const/16 v10, 0x13

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestLatitude"

    const/16 v10, 0x14

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestLongitudeRef"

    const/16 v10, 0x15

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x15

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestLongitude"

    const/16 v10, 0x16

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x16

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestBearingRef"

    const/16 v10, 0x17

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v4, v10

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestBearing"

    const/16 v10, 0x18

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x18

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestDistanceRef"

    const/16 v10, 0x19

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x19

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDestDistance"

    const/16 v10, 0x1a

    invoke-direct {v0, v7, v10, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1a

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSProcessingMethod"

    const/16 v10, 0x1b

    const/4 v12, 0x7

    invoke-direct {v0, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1b

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSAreaInformation"

    const/16 v10, 0x1c

    invoke-direct {v0, v7, v10, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1c

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDateStamp"

    const/16 v10, 0x1d

    invoke-direct {v0, v7, v10, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1d

    aput-object v0, v4, v7

    new-instance v0, Lb1/a$e;

    const-string v7, "GPSDifferential"

    const/16 v10, 0x1e

    invoke-direct {v0, v7, v10, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v7, 0x1e

    aput-object v0, v4, v7

    sput-object v4, Lb1/a;->L:[Lb1/a$e;

    const/4 v0, 0x1

    new-array v7, v0, [Lb1/a$e;

    .line 26
    new-instance v10, Lb1/a$e;

    const-string v12, "InteroperabilityIndex"

    invoke-direct {v10, v12, v0, v8}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x0

    aput-object v10, v7, v0

    sput-object v7, Lb1/a;->M:[Lb1/a$e;

    const/16 v10, 0x25

    new-array v10, v10, [Lb1/a$e;

    .line 27
    new-instance v12, Lb1/a$e;

    const-string v14, "NewSubfileType"

    const/16 v8, 0xfe

    const/4 v1, 0x4

    invoke-direct {v12, v14, v8, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v12, v10, v0

    new-instance v0, Lb1/a$e;

    const-string v8, "SubfileType"

    const/16 v12, 0xff

    invoke-direct {v0, v8, v12, v1}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x1

    aput-object v0, v10, v8

    new-instance v0, Lb1/a$e;

    const-string v8, "ThumbnailImageWidth"

    const/16 v12, 0x100

    const/4 v14, 0x3

    invoke-direct {v0, v8, v12, v14, v1}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/4 v8, 0x2

    aput-object v0, v10, v8

    new-instance v0, Lb1/a$e;

    const-string v8, "ThumbnailImageLength"

    const/16 v12, 0x101

    invoke-direct {v0, v8, v12, v14, v1}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    aput-object v0, v10, v14

    new-instance v0, Lb1/a$e;

    const-string v8, "BitsPerSample"

    const/16 v12, 0x102

    invoke-direct {v0, v8, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Compression"

    const/16 v8, 0x103

    invoke-direct {v0, v1, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x5

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "PhotometricInterpretation"

    const/16 v8, 0x106

    invoke-direct {v0, v1, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x6

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "ImageDescription"

    const/16 v8, 0x10e

    const/4 v12, 0x2

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v1, 0x7

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Make"

    const/16 v8, 0x10f

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x8

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Model"

    const/16 v8, 0x110

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x9

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "StripOffsets"

    const/16 v8, 0x111

    const/4 v12, 0x4

    const/4 v14, 0x3

    invoke-direct {v0, v1, v8, v14, v12}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0xa

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "ThumbnailOrientation"

    const/16 v8, 0x112

    invoke-direct {v0, v1, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0xb

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "SamplesPerPixel"

    const/16 v8, 0x115

    invoke-direct {v0, v1, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0xc

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "RowsPerStrip"

    const/16 v8, 0x116

    const/4 v12, 0x4

    invoke-direct {v0, v1, v8, v14, v12}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0xd

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "StripByteCounts"

    const/16 v8, 0x117

    invoke-direct {v0, v1, v8, v14, v12}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0xe

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "XResolution"

    const/16 v8, 0x11a

    const/4 v12, 0x5

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0xf

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "YResolution"

    const/16 v8, 0x11b

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x10

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "PlanarConfiguration"

    const/16 v8, 0x11c

    const/4 v12, 0x3

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x11

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "ResolutionUnit"

    const/16 v8, 0x128

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x12

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "TransferFunction"

    const/16 v8, 0x12d

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x13

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Software"

    const/16 v8, 0x131

    const/4 v12, 0x2

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x14

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "DateTime"

    const/16 v8, 0x132

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x15

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Artist"

    const/16 v8, 0x13b

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x16

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "WhitePoint"

    const/16 v8, 0x13e

    const/4 v12, 0x5

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x17

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "PrimaryChromaticities"

    const/16 v8, 0x13f

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x18

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "SubIFDPointer"

    const/16 v8, 0x14a

    const/4 v12, 0x4

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x19

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "JPEGInterchangeFormat"

    const/16 v8, 0x201

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1a

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "JPEGInterchangeFormatLength"

    const/16 v8, 0x202

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1b

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "YCbCrCoefficients"

    const/16 v8, 0x211

    const/4 v12, 0x5

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1c

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "YCbCrSubSampling"

    const/16 v8, 0x212

    const/4 v12, 0x3

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1d

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "YCbCrPositioning"

    const/16 v8, 0x213

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1e

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "ReferenceBlackWhite"

    const/16 v8, 0x214

    const/4 v12, 0x5

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x1f

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "Copyright"

    const v8, 0x8298

    const/4 v12, 0x2

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x20

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "ExifIFDPointer"

    const v8, 0x8769

    const/4 v12, 0x4

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x21

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "GPSInfoIFDPointer"

    const v8, 0x8825

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x22

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "DNGVersion"

    const v8, 0xc612

    const/4 v12, 0x1

    invoke-direct {v0, v1, v8, v12}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/16 v1, 0x23

    aput-object v0, v10, v1

    new-instance v0, Lb1/a$e;

    const-string v1, "DefaultCropSize"

    const v8, 0xc620

    const/4 v12, 0x4

    const/4 v14, 0x3

    invoke-direct {v0, v1, v8, v14, v12}, Lb1/a$e;-><init>(Ljava/lang/String;III)V

    const/16 v1, 0x24

    aput-object v0, v10, v1

    sput-object v10, Lb1/a;->N:[Lb1/a$e;

    .line 28
    new-instance v0, Lb1/a$e;

    const-string v1, "StripOffsets"

    const/16 v8, 0x111

    invoke-direct {v0, v1, v8, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb1/a;->O:Lb1/a$e;

    new-array v0, v14, [Lb1/a$e;

    .line 29
    new-instance v1, Lb1/a$e;

    const-string v8, "ThumbnailImage"

    const/16 v12, 0x100

    const/4 v14, 0x7

    invoke-direct {v1, v8, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x0

    aput-object v1, v0, v8

    new-instance v1, Lb1/a$e;

    const-string v8, "CameraSettingsIFDPointer"

    const/16 v12, 0x2020

    const/4 v14, 0x4

    invoke-direct {v1, v8, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x1

    aput-object v1, v0, v8

    new-instance v1, Lb1/a$e;

    const-string v8, "ImageProcessingIFDPointer"

    const/16 v12, 0x2040

    invoke-direct {v1, v8, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v8, 0x2

    aput-object v1, v0, v8

    sput-object v0, Lb1/a;->P:[Lb1/a$e;

    new-array v1, v8, [Lb1/a$e;

    .line 30
    new-instance v8, Lb1/a$e;

    const-string v12, "PreviewImageStart"

    move-object/from16 v18, v11

    const/16 v11, 0x101

    invoke-direct {v8, v12, v11, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x0

    aput-object v8, v1, v11

    new-instance v8, Lb1/a$e;

    const-string v11, "PreviewImageLength"

    const/16 v12, 0x102

    invoke-direct {v8, v11, v12, v14}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x1

    aput-object v8, v1, v11

    sput-object v1, Lb1/a;->Q:[Lb1/a$e;

    new-array v8, v11, [Lb1/a$e;

    .line 31
    new-instance v12, Lb1/a$e;

    const-string v14, "AspectFrame"

    const/16 v11, 0x1113

    move-object/from16 v19, v13

    const/4 v13, 0x3

    invoke-direct {v12, v14, v11, v13}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v11, 0x0

    aput-object v12, v8, v11

    sput-object v8, Lb1/a;->R:[Lb1/a$e;

    const/4 v12, 0x1

    new-array v14, v12, [Lb1/a$e;

    .line 32
    new-instance v12, Lb1/a$e;

    const-string v11, "ColorSpace"

    move-object/from16 v20, v2

    const/16 v2, 0x37

    invoke-direct {v12, v11, v2, v13}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v2, 0x0

    aput-object v12, v14, v2

    sput-object v14, Lb1/a;->S:[Lb1/a$e;

    const/16 v11, 0xa

    new-array v11, v11, [[Lb1/a$e;

    aput-object v3, v11, v2

    const/4 v2, 0x1

    aput-object v6, v11, v2

    const/4 v2, 0x2

    aput-object v4, v11, v2

    aput-object v7, v11, v13

    const/4 v2, 0x4

    aput-object v10, v11, v2

    const/4 v4, 0x5

    aput-object v3, v11, v4

    const/4 v3, 0x6

    aput-object v0, v11, v3

    const/4 v0, 0x7

    aput-object v1, v11, v0

    const/16 v0, 0x8

    aput-object v8, v11, v0

    const/16 v0, 0x9

    aput-object v14, v11, v0

    .line 33
    sput-object v11, Lb1/a;->T:[[Lb1/a$e;

    new-array v0, v3, [Lb1/a$e;

    .line 34
    new-instance v1, Lb1/a$e;

    const-string v3, "SubIFDPointer"

    const/16 v4, 0x14a

    invoke-direct {v1, v3, v4, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lb1/a$e;

    const-string v3, "ExifIFDPointer"

    const v4, 0x8769

    invoke-direct {v1, v3, v4, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lb1/a$e;

    const-string v3, "GPSInfoIFDPointer"

    const v4, 0x8825

    invoke-direct {v1, v3, v4, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x2

    aput-object v1, v0, v3

    new-instance v1, Lb1/a$e;

    const-string v3, "InteroperabilityIFDPointer"

    const v4, 0xa005

    invoke-direct {v1, v3, v4, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x3

    aput-object v1, v0, v3

    new-instance v1, Lb1/a$e;

    const-string v3, "CameraSettingsIFDPointer"

    const/16 v4, 0x2020

    const/4 v6, 0x1

    invoke-direct {v1, v3, v4, v6}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    aput-object v1, v0, v2

    new-instance v1, Lb1/a$e;

    const-string v3, "ImageProcessingIFDPointer"

    const/16 v4, 0x2040

    invoke-direct {v1, v3, v4, v6}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sput-object v0, Lb1/a;->U:[Lb1/a$e;

    .line 35
    new-instance v0, Lb1/a$e;

    const-string v1, "JPEGInterchangeFormat"

    const/16 v3, 0x201

    invoke-direct {v0, v1, v3, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb1/a;->V:Lb1/a$e;

    .line 36
    new-instance v0, Lb1/a$e;

    const-string v1, "JPEGInterchangeFormatLength"

    const/16 v3, 0x202

    invoke-direct {v0, v1, v3, v2}, Lb1/a$e;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lb1/a;->W:Lb1/a$e;

    .line 37
    array-length v0, v11

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lb1/a;->X:[Ljava/util/HashMap;

    .line 38
    array-length v0, v11

    new-array v0, v0, [Ljava/util/HashMap;

    sput-object v0, Lb1/a;->Y:[Ljava/util/HashMap;

    .line 39
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/String;

    const-string v1, "FNumber"

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "DigitalZoomRatio"

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const-string v1, "ExposureTime"

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const-string v1, "SubjectDistance"

    const/4 v3, 0x3

    aput-object v1, v2, v3

    const-string v1, "GPSTimeStamp"

    const/4 v3, 0x4

    aput-object v1, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lb1/a;->Z:Ljava/util/HashSet;

    .line 40
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lb1/a;->a0:Ljava/util/HashMap;

    const-string v0, "US-ASCII"

    .line 41
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lb1/a;->b0:Ljava/nio/charset/Charset;

    const-string v1, "Exif\u0000\u0000"

    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    sput-object v1, Lb1/a;->c0:[B

    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lb1/a;->d0:[B

    .line 44
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy:MM:dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lb1/a;->F:Ljava/text/SimpleDateFormat;

    const-string v1, "UTC"

    .line 45
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v10, 0x0

    .line 46
    :goto_b05
    sget-object v0, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v0

    if-ge v10, v1, :cond_b40

    .line 47
    sget-object v1, Lb1/a;->X:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v10

    .line 48
    sget-object v1, Lb1/a;->Y:[Ljava/util/HashMap;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, v1, v10

    .line 49
    aget-object v0, v0, v10

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b20
    if-ge v2, v1, :cond_b3d

    aget-object v3, v0, v2

    .line 50
    sget-object v4, Lb1/a;->X:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    iget v6, v3, Lb1/a$e;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v4, Lb1/a;->Y:[Ljava/util/HashMap;

    aget-object v4, v4, v10

    iget-object v6, v3, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v4, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_b20

    :cond_b3d
    add-int/lit8 v10, v10, 0x1

    goto :goto_b05

    .line 52
    :cond_b40
    sget-object v0, Lb1/a;->a0:Ljava/util/HashMap;

    sget-object v1, Lb1/a;->U:[Lb1/a$e;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    iget v2, v2, Lb1/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 53
    aget-object v2, v1, v2

    iget v2, v2, Lb1/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 54
    aget-object v2, v1, v2

    iget v2, v2, Lb1/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    .line 55
    aget-object v2, v1, v2

    iget v2, v2, Lb1/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    .line 56
    aget-object v2, v1, v2

    iget v2, v2, Lb1/a$e;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v3, v19

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x5

    .line 57
    aget-object v1, v1, v2

    iget v1, v1, Lb1/a$e;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ".*[1-9].*"

    .line 58
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lb1/a;->e0:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9][0-9]):([0-9][0-9]):([0-9][0-9])$"

    .line 59
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lb1/a;->f0:Ljava/util/regex/Pattern;

    return-void

    nop

    :array_ba4
    .array-data 4
        0x8
        0x8
        0x8
    .end array-data

    :array_bae
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_bb4
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    :array_bba
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    :array_bc0
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    :array_bc6
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    nop

    :array_bce
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    nop

    :array_bd8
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
        0x1
    .end array-data

    :array_bf8
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lb1/a;->f:Ljava/util/Set;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_20

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lb1/a;->u(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_20
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "file cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    sget-object v0, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    .line 15
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lb1/a;->f:Ljava/util/Set;

    .line 16
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_49

    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lb1/a;->a:Ljava/lang/String;

    .line 18
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_27

    .line 19
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 20
    iput-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    goto :goto_45

    .line 21
    :cond_27
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_41

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 22
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, Lb1/a;->A(Ljava/io/FileDescriptor;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 23
    iput-object v0, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 24
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    goto :goto_45

    .line 25
    :cond_41
    iput-object v0, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 26
    iput-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    .line 27
    :goto_45
    invoke-virtual {p0, p1}, Lb1/a;->D(Ljava/io/InputStream;)V

    return-void

    .line 28
    :cond_49
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputStream cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v0, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    .line 9
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Lb1/a;->f:Ljava/util/Set;

    .line 10
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_1c

    .line 11
    invoke-virtual {p0, p1}, Lb1/a;->u(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static A(Ljava/io/FileDescriptor;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_10

    const-wide/16 v2, 0x0

    .line 2
    :try_start_9
    sget v0, Landroid/system/OsConstants;->SEEK_CUR:I

    invoke-static {p0, v2, v3, v0}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_e} :catch_10

    const/4 p0, 0x1

    return p0

    :catch_10
    :cond_10
    return v1
.end method

.method public static P([B[B)Z
    .registers 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    if-nez p1, :cond_6

    goto :goto_1b

    .line 1
    :cond_6
    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_b

    return v0

    :cond_b
    const/4 v1, 0x0

    .line 2
    :goto_c
    array-length v2, p1

    if-ge v1, v2, :cond_19

    .line 3
    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_16

    return v0

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    return v0
.end method

.method public static b(Ljava/io/FileDescriptor;)V
    .registers 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_9

    .line 2
    :try_start_6
    invoke-static {p0}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    :cond_9
    return-void
.end method

.method public static c(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_8

    .line 1
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_8

    goto :goto_8

    :catch_6
    move-exception p0

    .line 2
    throw p0

    :catch_8
    :cond_8
    :goto_8
    return-void
.end method

.method public static d(Ljava/lang/Object;)[J
    .registers 5

    .line 1
    instance-of v0, p0, [I

    if-eqz v0, :cond_16

    .line 2
    check-cast p0, [I

    .line 3
    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    .line 4
    :goto_a
    array-length v2, p0

    if-ge v1, v2, :cond_15

    .line 5
    aget v2, p0, v1

    int-to-long v2, v2

    aput-wide v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    return-object v0

    .line 6
    :cond_16
    instance-of v0, p0, [J

    if-eqz v0, :cond_1d

    .line 7
    check-cast p0, [J

    return-object p0

    :cond_1d
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2000

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_6
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_12

    add-int/2addr v2, v3

    .line 2
    invoke-virtual {p1, v0, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_6

    :cond_12
    return v2
.end method

.method public static r(Ljava/lang/String;)Landroid/util/Pair;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, ","

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    .line 2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_a6

    .line 3
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 4
    aget-object v0, p0, v2

    invoke-static {v0}, Lb1/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_29

    return-object v0

    .line 6
    :cond_29
    :goto_29
    array-length v1, p0

    if-ge v3, v1, :cond_a5

    .line 7
    aget-object v1, p0, v3

    invoke-static {v1}, Lb1/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    .line 8
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 9
    invoke-virtual {v2, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4b

    goto :goto_4d

    :cond_4b
    const/4 v2, -0x1

    goto :goto_55

    .line 10
    :cond_4d
    :goto_4d
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 11
    :goto_55
    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v6, :cond_80

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v8, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v4, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_77

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 12
    invoke-virtual {v1, v4}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_80

    .line 13
    :cond_77
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_81

    :cond_80
    const/4 v1, -0x1

    :goto_81
    if-ne v2, v6, :cond_8b

    if-ne v1, v6, :cond_8b

    .line 14
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_8b
    if-ne v2, v6, :cond_97

    .line 15
    new-instance v0, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a2

    :cond_97
    if-ne v1, v6, :cond_a2

    .line 16
    new-instance v0, Landroid/util/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a2
    :goto_a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_a5
    return-object v0

    :cond_a6
    const-string v0, "/"

    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide/16 v8, 0x0

    if-eqz v1, :cond_105

    .line 18
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    .line 19
    array-length v0, p0

    if-ne v0, v4, :cond_ff

    .line 20
    :try_start_b7
    aget-object v0, p0, v2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-long v0, v0

    .line 21
    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-long v2, v2

    const/16 p0, 0xa

    cmp-long v4, v0, v8

    if-ltz v4, :cond_f5

    cmp-long v4, v2, v8

    if-gez v4, :cond_d0

    goto :goto_f5

    :cond_d0
    const/4 v4, 0x5

    const-wide/32 v8, 0x7fffffff

    cmp-long v6, v0, v8

    if-gtz v6, :cond_eb

    cmp-long v0, v2, v8

    if-lez v0, :cond_dd

    goto :goto_eb

    .line 22
    :cond_dd
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 23
    :cond_eb
    :goto_eb
    new-instance p0, Landroid/util/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 24
    :cond_f5
    :goto_f5
    new-instance v0, Landroid/util/Pair;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v0, p0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_fe
    .catch Ljava/lang/NumberFormatException; {:try_start_b7 .. :try_end_fe} :catch_ff

    return-object v0

    .line 25
    :catch_ff
    :cond_ff
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    .line 26
    :cond_105
    :try_start_105
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, 0x4

    cmp-long v4, v1, v8

    if-ltz v4, :cond_130

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v10, 0xffff

    cmp-long v4, v1, v10

    if-gtz v4, :cond_130

    .line 28
    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 29
    :cond_130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-gez v2, :cond_144

    .line 30
    new-instance v0, Landroid/util/Pair;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 31
    :cond_144
    new-instance v0, Landroid/util/Pair;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_14d
    .catch Ljava/lang/NumberFormatException; {:try_start_105 .. :try_end_14d} :catch_14e

    return-object v0

    .line 32
    :catch_14e
    :try_start_14e
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 33
    new-instance p0, Landroid/util/Pair;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_15c
    .catch Ljava/lang/NumberFormatException; {:try_start_14e .. :try_end_15c} :catch_15d

    return-object p0

    .line 34
    :catch_15d
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v5, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static w([B)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_2
    sget-object v2, Lb1/a;->z:[B

    array-length v3, v2

    if-ge v1, v3, :cond_11

    .line 2
    aget-byte v3, p0, v1

    aget-byte v2, v2, v1

    if-eq v3, v2, :cond_e

    return v0

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_11
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final B(Ljava/util/HashMap;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "BitsPerSample"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    if-eqz v0, :cond_45

    .line 2
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 3
    sget-object v1, Lb1/a;->w:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    return v3

    .line 4
    :cond_1c
    iget v2, p0, Lb1/a;->d:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_45

    const-string v2, "PhotometricInterpretation"

    .line 5
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz p1, :cond_45

    .line 6
    iget-object v2, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 7
    invoke-virtual {p1, v2}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result p1

    if-ne p1, v3, :cond_3b

    .line 8
    sget-object v2, Lb1/a;->y:[I

    .line 9
    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-nez v2, :cond_44

    :cond_3b
    const/4 v2, 0x6

    if-ne p1, v2, :cond_45

    .line 10
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_45

    :cond_44
    return v3

    :cond_45
    const/4 p1, 0x0

    return p1
.end method

.method public final C(Ljava/util/HashMap;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "ImageLength"

    .line 1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    const-string v1, "ImageWidth"

    .line 2
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz v0, :cond_28

    if-eqz p1, :cond_28

    .line 3
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result p1

    const/16 v1, 0x200

    if-gt v0, v1, :cond_28

    if-gt p1, v1, :cond_28

    const/4 p1, 0x1

    return p1

    :cond_28
    const/4 p1, 0x0

    return p1
.end method

.method public final D(Ljava/io/InputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_6c

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :goto_4
    :try_start_4
    sget-object v2, Lb1/a;->T:[[Lb1/a$e;

    array-length v2, v2

    if-ge v1, v2, :cond_15

    .line 2
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 3
    :cond_15
    new-instance v1, Ljava/io/BufferedInputStream;

    const/16 v2, 0x1388

    invoke-direct {v1, p1, v2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 4
    invoke-virtual {p0, v1}, Lb1/a;->k(Ljava/io/BufferedInputStream;)I

    move-result p1

    iput p1, p0, Lb1/a;->d:I

    .line 5
    new-instance p1, Lb1/a$b;

    invoke-direct {p1, v1}, Lb1/a$b;-><init>(Ljava/io/InputStream;)V

    .line 6
    iget v1, p0, Lb1/a;->d:I

    packed-switch v1, :pswitch_data_76

    goto :goto_44

    .line 7
    :pswitch_2d
    invoke-virtual {p0, p1}, Lb1/a;->i(Lb1/a$b;)V

    goto :goto_44

    .line 8
    :pswitch_31
    invoke-virtual {p0, p1}, Lb1/a;->o(Lb1/a$b;)V

    goto :goto_44

    .line 9
    :pswitch_35
    invoke-virtual {p0, p1}, Lb1/a;->m(Lb1/a$b;)V

    goto :goto_44

    .line 10
    :pswitch_39
    invoke-virtual {p0, p1}, Lb1/a;->l(Lb1/a$b;)V

    goto :goto_44

    .line 11
    :pswitch_3d
    invoke-virtual {p0, p1, v0, v0}, Lb1/a;->j(Lb1/a$b;II)V

    goto :goto_44

    .line 12
    :pswitch_41
    invoke-virtual {p0, p1}, Lb1/a;->n(Lb1/a$b;)V

    .line 13
    :goto_44
    invoke-virtual {p0, p1}, Lb1/a;->O(Lb1/a$b;)V

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lb1/a;->r:Z
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4a} :catch_54
    .catchall {:try_start_4 .. :try_end_4a} :catchall_52

    .line 15
    invoke-virtual {p0}, Lb1/a;->a()V

    .line 16
    sget-boolean p1, Lb1/a;->t:Z

    if-eqz p1, :cond_60

    goto :goto_5d

    :catchall_52
    move-exception p1

    goto :goto_61

    .line 17
    :catch_54
    :try_start_54
    iput-boolean v0, p0, Lb1/a;->r:Z

    .line 18
    sget-boolean p1, Lb1/a;->t:Z
    :try_end_58
    .catchall {:try_start_54 .. :try_end_58} :catchall_52

    .line 19
    invoke-virtual {p0}, Lb1/a;->a()V

    if-eqz p1, :cond_60

    .line 20
    :goto_5d
    invoke-virtual {p0}, Lb1/a;->F()V

    :cond_60
    return-void

    .line 21
    :goto_61
    invoke-virtual {p0}, Lb1/a;->a()V

    .line 22
    sget-boolean v0, Lb1/a;->t:Z

    if-eqz v0, :cond_6b

    .line 23
    invoke-virtual {p0}, Lb1/a;->F()V

    .line 24
    :cond_6b
    throw p1

    .line 25
    :cond_6c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "inputstream shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_75

    :goto_74
    throw p1

    :goto_75
    goto :goto_74

    :pswitch_data_76
    .packed-switch 0x0
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_3d
        :pswitch_41
        :pswitch_41
        :pswitch_39
        :pswitch_41
        :pswitch_35
        :pswitch_31
        :pswitch_41
        :pswitch_2d
    .end packed-switch
.end method

.method public final E(Lb1/a$b;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lb1/a;->G(Lb1/a$b;)Ljava/nio/ByteOrder;

    move-result-object v0

    iput-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 2
    invoke-virtual {p1, v0}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 3
    invoke-virtual {p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v0

    .line 4
    iget v1, p0, Lb1/a;->d:I

    const/4 v2, 0x7

    if-eq v1, v2, :cond_36

    const/16 v2, 0xa

    if-eq v1, v2, :cond_36

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_1b

    goto :goto_36

    .line 5
    :cond_1b
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid start code: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_36
    :goto_36
    invoke-virtual {p1}, Lb1/a$b;->readInt()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_63

    if-ge v0, p2, :cond_63

    add-int/lit8 v0, v0, -0x8

    if-lez v0, :cond_62

    .line 7
    invoke-virtual {p1, v0}, Lb1/a$b;->skipBytes(I)I

    move-result p1

    if-ne p1, v0, :cond_4b

    goto :goto_62

    .line 8
    :cond_4b
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Couldn\'t jump to first Ifd: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_62
    :goto_62
    return-void

    .line 9
    :cond_63
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid first Ifd offset: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F()V
    .registers 7

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    array-length v1, v1

    if-ge v0, v1, :cond_77

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The size of tag group["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/a$d;

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "tagName: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tagType: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lb1/a$d;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", tagValue: \'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 6
    invoke-virtual {v3, v2}, Lb1/a$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2f

    :cond_74
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_77
    return-void
.end method

.method public final G(Lb1/a$b;)Ljava/nio/ByteOrder;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lb1/a$b;->readShort()S

    move-result p1

    const/16 v0, 0x4949

    if-eq p1, v0, :cond_2a

    const/16 v0, 0x4d4d

    if-ne p1, v0, :cond_f

    .line 2
    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1

    .line 3
    :cond_f
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 4
    :cond_2a
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    return-object p1
.end method

.method public final H([BI)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lb1/a$b;

    invoke-direct {v0, p1}, Lb1/a$b;-><init>([B)V

    .line 2
    array-length p1, p1

    invoke-virtual {p0, v0, p1}, Lb1/a;->E(Lb1/a$b;I)V

    .line 3
    invoke-virtual {p0, v0, p2}, Lb1/a;->I(Lb1/a$b;I)V

    return-void
.end method

.method public final I(Lb1/a$b;I)V
    .registers 33
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1
    iget-object v3, v0, Lb1/a;->f:Ljava/util/Set;

    iget v4, v1, Lb1/a$b;->i:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    iget v3, v1, Lb1/a$b;->i:I

    const/4 v4, 0x2

    add-int/2addr v3, v4

    iget v5, v1, Lb1/a$b;->h:I

    if-le v3, v5, :cond_1a

    return-void

    .line 3
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readShort()S

    move-result v3

    .line 4
    sget-boolean v5, Lb1/a;->t:Z

    if-eqz v5, :cond_2f

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "numberOfDirectoryEntry: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 6
    :cond_2f
    iget v5, v1, Lb1/a$b;->i:I

    mul-int/lit8 v6, v3, 0xc

    add-int/2addr v5, v6

    iget v6, v1, Lb1/a$b;->h:I

    if-gt v5, v6, :cond_3a6

    if-gtz v3, :cond_3c

    goto/16 :goto_3a6

    :cond_3c
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3e
    const/4 v7, 0x5

    const/4 v10, 0x1

    if-ge v6, v3, :cond_32f

    .line 7
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v12

    .line 8
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v13

    .line 9
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readInt()I

    move-result v15

    .line 10
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->d()I

    move-result v14

    int-to-long v8, v14

    const-wide/16 v18, 0x4

    add-long v8, v8, v18

    .line 11
    sget-object v14, Lb1/a;->X:[Ljava/util/HashMap;

    aget-object v14, v14, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb1/a$e;

    .line 12
    sget-boolean v14, Lb1/a;->t:Z

    const/4 v4, 0x3

    if-eqz v14, :cond_95

    new-array v7, v7, [Ljava/lang/Object;

    .line 13
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v7, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v7, v10

    if-eqz v11, :cond_7d

    iget-object v10, v11, Lb1/a$e;->b:Ljava/lang/String;

    goto :goto_7e

    :cond_7d
    const/4 v10, 0x0

    :goto_7e
    const/16 v21, 0x2

    aput-object v10, v7, v21

    .line 14
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v20, 0x4

    aput-object v10, v7, v20

    const-string v10, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 15
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_95
    const/4 v7, 0x7

    if-nez v11, :cond_ab

    if-eqz v14, :cond_a7

    .line 16
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skip the tag entry since tag number is not defined: "

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a7
    :goto_a7
    move-wide/from16 v23, v8

    goto/16 :goto_115

    :cond_ab
    if-lez v13, :cond_104

    .line 17
    sget-object v5, Lb1/a;->H:[I

    array-length v10, v5

    if-lt v13, v10, :cond_b3

    goto :goto_104

    .line 18
    :cond_b3
    invoke-virtual {v11, v13}, Lb1/a$e;->a(I)Z

    move-result v10

    if-nez v10, :cond_d7

    if-eqz v14, :cond_a7

    .line 19
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Skip the tag entry since data format ("

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lb1/a;->G:[Ljava/lang/String;

    aget-object v10, v10, v13

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") is unexpected for tag: "

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v11, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a7

    :cond_d7
    if-ne v13, v7, :cond_db

    .line 20
    iget v13, v11, Lb1/a$e;->c:I

    :cond_db
    move-wide/from16 v23, v8

    int-to-long v7, v15

    .line 21
    aget v5, v5, v13

    int-to-long v9, v5

    mul-long v7, v7, v9

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-ltz v5, :cond_f3

    const-wide/32 v9, 0x7fffffff

    cmp-long v5, v7, v9

    if-lez v5, :cond_f1

    goto :goto_f3

    :cond_f1
    const/4 v5, 0x1

    goto :goto_118

    :cond_f3
    :goto_f3
    if-eqz v14, :cond_102

    .line 22
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Skip the tag entry since the number of components is invalid: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_102
    const/4 v5, 0x0

    goto :goto_118

    :cond_104
    :goto_104
    move-wide/from16 v23, v8

    if-eqz v14, :cond_115

    .line 23
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip the tag entry since data format is invalid: "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_115
    :goto_115
    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    :goto_118
    if-nez v5, :cond_126

    move-wide/from16 v9, v23

    .line 24
    invoke-virtual {v1, v9, v10}, Lb1/a$b;->k(J)V

    move/from16 v24, v3

    move/from16 v26, v6

    :goto_123
    const/4 v12, 0x2

    goto/16 :goto_326

    :cond_126
    move-wide/from16 v9, v23

    const-string v5, "Compression"

    cmp-long v23, v7, v18

    if-lez v23, :cond_1e6

    .line 25
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readInt()I

    move-result v4

    move/from16 v24, v3

    if-eqz v14, :cond_146

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v26, v6

    const-string v6, "seek to data offset: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_148

    :cond_146
    move/from16 v26, v6

    .line 27
    :goto_148
    iget v3, v0, Lb1/a;->d:I

    const/4 v6, 0x7

    if-ne v3, v6, :cond_1ac

    .line 28
    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v6, "MakerNote"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15a

    .line 29
    iput v4, v0, Lb1/a;->n:I

    goto :goto_1a5

    :cond_15a
    const/4 v3, 0x6

    if-ne v2, v3, :cond_1a5

    .line 30
    iget-object v6, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v3, "ThumbnailImage"

    .line 31
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a5

    .line 32
    iput v4, v0, Lb1/a;->o:I

    .line 33
    iput v15, v0, Lb1/a;->p:I

    .line 34
    iget-object v3, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    const/4 v6, 0x6

    .line 35
    invoke-static {v6, v3}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v3

    .line 36
    iget v6, v0, Lb1/a;->o:I

    move/from16 v18, v12

    move/from16 v19, v13

    int-to-long v12, v6

    iget-object v6, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 37
    invoke-static {v12, v13, v6}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v6

    .line 38
    iget v12, v0, Lb1/a;->p:I

    int-to-long v12, v12

    move/from16 v25, v15

    iget-object v15, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 39
    invoke-static {v12, v13, v15}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v12

    .line 40
    iget-object v13, v0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v15, 0x4

    aget-object v13, v13, v15

    invoke-virtual {v13, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v15

    const-string v13, "JPEGInterchangeFormat"

    invoke-virtual {v3, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v15

    const-string v6, "JPEGInterchangeFormatLength"

    invoke-virtual {v3, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c2

    :cond_1a5
    :goto_1a5
    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v25, v15

    goto :goto_1c2

    :cond_1ac
    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v25, v15

    const/16 v6, 0xa

    if-ne v3, v6, :cond_1c2

    .line 43
    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v6, "JpgFromRaw"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c2

    .line 44
    iput v4, v0, Lb1/a;->q:I

    :cond_1c2
    :goto_1c2
    int-to-long v12, v4

    add-long v27, v12, v7

    .line 45
    iget v3, v1, Lb1/a$b;->h:I

    move-object/from16 v29, v5

    int-to-long v5, v3

    cmp-long v3, v27, v5

    if-gtz v3, :cond_1d2

    .line 46
    invoke-virtual {v1, v12, v13}, Lb1/a$b;->k(J)V

    goto :goto_1f2

    :cond_1d2
    if-eqz v14, :cond_1e1

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Skip the tag entry since data offset is invalid: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    :cond_1e1
    invoke-virtual {v1, v9, v10}, Lb1/a$b;->k(J)V

    goto/16 :goto_123

    :cond_1e6
    move/from16 v24, v3

    move-object/from16 v29, v5

    move/from16 v26, v6

    move/from16 v18, v12

    move/from16 v19, v13

    move/from16 v25, v15

    .line 49
    :goto_1f2
    sget-object v3, Lb1/a;->a0:Ljava/util/HashMap;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v14, :cond_215

    .line 50
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nextIfdType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " byteCount: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_215
    const/16 v4, 0x8

    if-eqz v3, :cond_2ae

    const-wide/16 v5, -0x1

    move/from16 v13, v19

    const/4 v7, 0x3

    if-eq v13, v7, :cond_23d

    const/4 v7, 0x4

    if-eq v13, v7, :cond_238

    if-eq v13, v4, :cond_233

    const/16 v4, 0x9

    if-eq v13, v4, :cond_22e

    const/16 v4, 0xd

    if-eq v13, v4, :cond_22e

    goto :goto_242

    .line 51
    :cond_22e
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readInt()I

    move-result v4

    goto :goto_241

    .line 52
    :cond_233
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readShort()S

    move-result v4

    goto :goto_241

    .line 53
    :cond_238
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->h()J

    move-result-wide v5

    goto :goto_242

    .line 54
    :cond_23d
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v4

    :goto_241
    int-to-long v5, v4

    :goto_242
    const/4 v12, 0x2

    if-eqz v14, :cond_258

    new-array v4, v12, [Ljava/lang/Object;

    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v4, v8

    iget-object v7, v11, Lb1/a$e;->b:Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v4, v8

    const-string v7, "Offset: %d, tagName: %s"

    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_258
    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_29a

    .line 56
    iget v4, v1, Lb1/a$b;->h:I

    int-to-long v7, v4

    cmp-long v4, v5, v7

    if-gez v4, :cond_29a

    .line 57
    iget-object v4, v0, Lb1/a;->f:Ljava/util/Set;

    long-to-int v7, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27d

    .line 58
    invoke-virtual {v1, v5, v6}, Lb1/a$b;->k(J)V

    .line 59
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0, v1, v3}, Lb1/a;->I(Lb1/a$b;I)V

    goto :goto_2a9

    :cond_27d
    if-eqz v14, :cond_2a9

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Skip jump into the IFD since it has already been read: IfdType "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " (at "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a9

    :cond_29a
    if-eqz v14, :cond_2a9

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Skip jump into the IFD since its offset is invalid: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 62
    :cond_2a9
    :goto_2a9
    invoke-virtual {v1, v9, v10}, Lb1/a$b;->k(J)V

    goto/16 :goto_326

    :cond_2ae
    move/from16 v13, v19

    const/4 v12, 0x2

    .line 63
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->d()I

    move-result v3

    long-to-int v5, v7

    .line 64
    new-array v5, v5, [B

    .line 65
    invoke-virtual {v1, v5}, Lb1/a$b;->readFully([B)V

    .line 66
    new-instance v6, Lb1/a$d;

    int-to-long v7, v3

    move-object v14, v6

    move/from16 v3, v25

    move v15, v13

    move/from16 v16, v3

    move-wide/from16 v17, v7

    move-object/from16 v19, v5

    invoke-direct/range {v14 .. v19}, Lb1/a$d;-><init>(IIJ[B)V

    .line 67
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v2

    iget-object v5, v11, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v5, "DNGVersion"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e1

    const/4 v3, 0x3

    .line 69
    iput v3, v0, Lb1/a;->d:I

    .line 70
    :cond_2e1
    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v5, "Make"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2f5

    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    const-string v5, "Model"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_303

    :cond_2f5
    iget-object v3, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 71
    invoke-virtual {v6, v3}, Lb1/a$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "PENTAX"

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_318

    :cond_303
    iget-object v3, v11, Lb1/a$e;->b:Ljava/lang/String;

    move-object/from16 v5, v29

    .line 72
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31a

    iget-object v3, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 73
    invoke-virtual {v6, v3}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v3

    const v5, 0xffff

    if-ne v3, v5, :cond_31a

    .line 74
    :cond_318
    iput v4, v0, Lb1/a;->d:I

    .line 75
    :cond_31a
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->d()I

    move-result v3

    int-to-long v3, v3

    cmp-long v5, v3, v9

    if-eqz v5, :cond_326

    .line 76
    invoke-virtual {v1, v9, v10}, Lb1/a$b;->k(J)V

    :cond_326
    :goto_326
    add-int/lit8 v6, v26, 0x1

    int-to-short v6, v6

    move/from16 v3, v24

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto/16 :goto_3e

    .line 77
    :cond_32f
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->d()I

    move-result v2

    const/4 v3, 0x4

    add-int/2addr v2, v3

    iget v3, v1, Lb1/a$b;->h:I

    if-gt v2, v3, :cond_3a6

    .line 78
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readInt()I

    move-result v2

    .line 79
    sget-boolean v3, Lb1/a;->t:Z

    if-eqz v3, :cond_350

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "nextIfdOffset: %d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_350
    int-to-long v4, v2

    const-wide/16 v8, 0x0

    cmp-long v6, v4, v8

    if-lez v6, :cond_397

    .line 81
    iget v6, v1, Lb1/a$b;->h:I

    if-ge v2, v6, :cond_397

    .line 82
    iget-object v6, v0, Lb1/a;->f:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_387

    .line 83
    invoke-virtual {v1, v4, v5}, Lb1/a$b;->k(J)V

    .line 84
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_379

    .line 85
    invoke-virtual {v0, v1, v3}, Lb1/a;->I(Lb1/a$b;I)V

    goto :goto_3a6

    .line 86
    :cond_379
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v7

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a6

    .line 87
    invoke-virtual {v0, v1, v7}, Lb1/a;->I(Lb1/a$b;I)V

    goto :goto_3a6

    :cond_387
    if-eqz v3, :cond_3a6

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3a6

    :cond_397
    if-eqz v3, :cond_3a6

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_3a6
    :goto_3a6
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    :goto_1
    sget-object v1, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v1

    if-ge v0, v1, :cond_10

    .line 2
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_10
    return-void
.end method

.method public final K(Lb1/a$b;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "ImageLength"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    .line 3
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "ImageWidth"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    if-eqz v0, :cond_1c

    if-nez v1, :cond_33

    .line 5
    :cond_1c
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "JPEGInterchangeFormat"

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    if-eqz v0, :cond_33

    .line 7
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 8
    invoke-virtual {v0, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 9
    invoke-virtual {p0, p1, v0, p2}, Lb1/a;->j(Lb1/a$b;II)V

    :cond_33
    return-void
.end method

.method public L()V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lb1/a;->r:Z

    if-eqz v0, :cond_150

    iget v0, p0, Lb1/a;->d:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_150

    .line 2
    iget-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-nez v0, :cond_1a

    iget-object v0, p0, Lb1/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_12

    goto :goto_1a

    .line 3
    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface does not support saving attributes for the current input."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_1a
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lb1/a;->s:Z

    .line 5
    invoke-virtual {p0}, Lb1/a;->p()[B

    move-result-object v0

    iput-object v0, p0, Lb1/a;->k:[B

    .line 6
    iget-object v0, p0, Lb1/a;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    .line 7
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, Lb1/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_31

    :cond_30
    move-object v0, v1

    .line 8
    :goto_31
    :try_start_31
    iget-object v2, p0, Lb1/a;->a:Ljava/lang/String;

    const-wide/16 v3, 0x0

    const/16 v5, 0x15

    if-eqz v2, :cond_74

    .line 9
    new-instance v2, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lb1/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_59

    move-object v6, v1

    goto :goto_ab

    .line 11
    :cond_59
    new-instance v0, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Couldn\'t rename to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_74
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v5, :cond_a9

    iget-object v2, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-eqz v2, :cond_a9

    const-string v2, "temp"

    const-string v6, "jpg"

    .line 13
    invoke-static {v2, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 14
    iget-object v6, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    sget v7, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v6, v3, v4, v7}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 15
    new-instance v6, Ljava/io/FileInputStream;

    iget-object v7, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    invoke-direct {v6, v7}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_92} :catch_13e
    .catchall {:try_start_31 .. :try_end_92} :catchall_13b

    .line 16
    :try_start_92
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_97} :catch_a4
    .catchall {:try_start_92 .. :try_end_97} :catchall_9f

    .line 17
    :try_start_97
    invoke-static {v6, v7}, Lb1/a;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9d
    .catchall {:try_start_97 .. :try_end_9a} :catchall_9b

    goto :goto_ac

    :catchall_9b
    move-exception v0

    goto :goto_a1

    :catch_9d
    move-exception v0

    goto :goto_a6

    :catchall_9f
    move-exception v0

    move-object v7, v1

    :goto_a1
    move-object v1, v6

    goto/16 :goto_149

    :catch_a4
    move-exception v0

    move-object v7, v1

    :goto_a6
    move-object v1, v6

    goto/16 :goto_140

    :cond_a9
    move-object v2, v1

    move-object v6, v2

    :goto_ab
    move-object v7, v6

    .line 18
    :goto_ac
    invoke-static {v6}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 19
    invoke-static {v7}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 20
    :try_start_b2
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    iget-object v7, p0, Lb1/a;->a:Ljava/lang/String;

    if-eqz v7, :cond_c3

    .line 22
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lb1/a;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    goto :goto_d9

    .line 23
    :cond_c3
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v5, :cond_d8

    iget-object v5, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-eqz v5, :cond_d8

    .line 24
    sget v7, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v5, v3, v4, v7}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 25
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V

    goto :goto_d9

    :cond_d8
    move-object v3, v1

    .line 26
    :goto_d9
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v6}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_de
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_de} :catch_101
    .catchall {:try_start_b2 .. :try_end_de} :catchall_fe

    .line 27
    :try_start_de
    new-instance v5, Ljava/io/BufferedOutputStream;

    invoke-direct {v5, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_e3
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_e3} :catch_fa
    .catchall {:try_start_de .. :try_end_e3} :catchall_f6

    .line 28
    :try_start_e3
    invoke-virtual {p0, v4, v5}, Lb1/a;->M(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e6} :catch_f4
    .catchall {:try_start_e3 .. :try_end_e6} :catchall_f2

    .line 29
    invoke-static {v4}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 30
    invoke-static {v5}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 31
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 32
    iput-object v1, p0, Lb1/a;->k:[B

    return-void

    :catchall_f2
    move-exception v0

    goto :goto_f8

    :catch_f4
    move-exception v3

    goto :goto_fc

    :catchall_f6
    move-exception v0

    move-object v5, v1

    :goto_f8
    move-object v1, v4

    goto :goto_131

    :catch_fa
    move-exception v3

    move-object v5, v1

    :goto_fc
    move-object v1, v4

    goto :goto_103

    :catchall_fe
    move-exception v0

    move-object v5, v1

    goto :goto_131

    :catch_101
    move-exception v3

    move-object v5, v1

    .line 33
    :goto_103
    :try_start_103
    iget-object v4, p0, Lb1/a;->a:Ljava/lang/String;

    if-eqz v4, :cond_128

    .line 34
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v4

    if-nez v4, :cond_128

    .line 35
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Couldn\'t restore original file: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 37
    :cond_128
    new-instance v0, Ljava/io/IOException;

    const-string v4, "Failed to save new file"

    invoke-direct {v0, v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_130
    .catchall {:try_start_103 .. :try_end_130} :catchall_130

    :catchall_130
    move-exception v0

    .line 38
    :goto_131
    invoke-static {v1}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 39
    invoke-static {v5}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 40
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 41
    throw v0

    :catchall_13b
    move-exception v0

    move-object v7, v1

    goto :goto_149

    :catch_13e
    move-exception v0

    move-object v7, v1

    .line 42
    :goto_140
    :try_start_140
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Failed to copy original file to temp file"

    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_148
    .catchall {:try_start_140 .. :try_end_148} :catchall_148

    :catchall_148
    move-exception v0

    .line 43
    :goto_149
    invoke-static {v1}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 44
    invoke-static {v7}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 45
    throw v0

    .line 46
    :cond_150
    new-instance v0, Ljava/io/IOException;

    const-string v1, "ExifInterface only supports saving attributes on JPEG formats."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final M(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-boolean v0, Lb1/a;->t:Z

    if-eqz v0, :cond_1e

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "saveJpegAttributes starting with (inputStream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", outputStream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :cond_1e
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    new-instance p1, Lb1/a$c;

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-direct {p1, p2, v1}, Lb1/a$c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    const-string v1, "Invalid marker"

    const/4 v2, -0x1

    if-ne p2, v2, :cond_100

    .line 6
    invoke-virtual {p1, v2}, Lb1/a$c;->d(I)V

    .line 7
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    const/16 v3, -0x28

    if-ne p2, v3, :cond_fa

    .line 8
    invoke-virtual {p1, v3}, Lb1/a$c;->d(I)V

    .line 9
    invoke-virtual {p1, v2}, Lb1/a$c;->d(I)V

    const/16 p2, -0x1f

    .line 10
    invoke-virtual {p1, p2}, Lb1/a$c;->d(I)V

    const/4 v3, 0x6

    .line 11
    invoke-virtual {p0, p1, v3}, Lb1/a;->T(Lb1/a$c;I)I

    const/16 v4, 0x1000

    new-array v5, v4, [B

    .line 12
    :cond_51
    :goto_51
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    if-ne v6, v2, :cond_f4

    .line 13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    const/16 v7, -0x27

    if-eq v6, v7, :cond_ea

    const/16 v7, -0x26

    if-eq v6, v7, :cond_ea

    const-string v7, "Invalid length"

    const/4 v8, 0x0

    if-eq v6, p2, :cond_90

    .line 14
    invoke-virtual {p1, v2}, Lb1/a$c;->d(I)V

    .line 15
    invoke-virtual {p1, v6}, Lb1/a$c;->d(I)V

    .line 16
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    .line 17
    invoke-virtual {p1, v6}, Lb1/a$c;->z(I)V

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8a

    :goto_79
    if-lez v6, :cond_51

    .line 18
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 19
    invoke-virtual {v0, v5, v8, v7}, Ljava/io/DataInputStream;->read([BII)I

    move-result v7

    if-ltz v7, :cond_51

    .line 20
    invoke-virtual {p1, v5, v8, v7}, Lb1/a$c;->write([BII)V

    sub-int/2addr v6, v7

    goto :goto_79

    .line 21
    :cond_8a
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_90
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v9

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_e4

    new-array v10, v3, [B

    if-lt v9, v3, :cond_c1

    .line 23
    invoke-virtual {v0, v10}, Ljava/io/DataInputStream;->read([B)I

    move-result v11

    if-ne v11, v3, :cond_b9

    .line 24
    sget-object v11, Lb1/a;->c0:[B

    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    if-eqz v11, :cond_c1

    add-int/lit8 v9, v9, -0x6

    .line 25
    invoke-virtual {v0, v9}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v6

    if-ne v6, v9, :cond_b3

    goto :goto_51

    .line 26
    :cond_b3
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_b9
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Invalid exif"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_c1
    invoke-virtual {p1, v2}, Lb1/a$c;->d(I)V

    .line 29
    invoke-virtual {p1, v6}, Lb1/a$c;->d(I)V

    add-int/lit8 v6, v9, 0x2

    .line 30
    invoke-virtual {p1, v6}, Lb1/a$c;->z(I)V

    if-lt v9, v3, :cond_d3

    add-int/lit8 v9, v9, -0x6

    .line 31
    invoke-virtual {p1, v10}, Lb1/a$c;->write([B)V

    :cond_d3
    :goto_d3
    if-lez v9, :cond_51

    .line 32
    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 33
    invoke-virtual {v0, v5, v8, v6}, Ljava/io/DataInputStream;->read([BII)I

    move-result v6

    if-ltz v6, :cond_51

    .line 34
    invoke-virtual {p1, v5, v8, v6}, Lb1/a$c;->write([BII)V

    sub-int/2addr v9, v6

    goto :goto_d3

    .line 35
    :cond_e4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 36
    :cond_ea
    invoke-virtual {p1, v2}, Lb1/a$c;->d(I)V

    .line 37
    invoke-virtual {p1, v6}, Lb1/a$c;->d(I)V

    .line 38
    invoke-static {v0, p1}, Lb1/a;->e(Ljava/io/InputStream;Ljava/io/OutputStream;)I

    return-void

    .line 39
    :cond_f4
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_fa
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_100
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_107

    :goto_106
    throw p1

    :goto_107
    goto :goto_106
.end method

.method public N(Ljava/lang/String;Ljava/lang/String;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-eqz v1, :cond_2cf

    const-string v3, "ISOSpeedRatings"

    .line 1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v1, "PhotographicSensitivity"

    :cond_12
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a1

    .line 2
    sget-object v5, Lb1/a;->Z:Ljava/util/HashSet;

    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a1

    const-string v5, "GPSTimeStamp"

    .line 3
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, " : "

    const-string v7, "Invalid value for "

    if-eqz v5, :cond_81

    .line 4
    sget-object v5, Lb1/a;->f0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    .line 5
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v8

    if-nez v8, :cond_48

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 7
    :cond_48
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "/1,"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    .line 8
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/1"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a1

    .line 9
    :cond_81
    :try_start_81
    invoke-static/range {p2 .. p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    .line 10
    new-instance v5, Lb1/a$f;

    invoke-direct {v5, v8, v9}, Lb1/a$f;-><init>(D)V

    invoke-virtual {v5}, Lb1/a$f;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_8e
    .catch Ljava/lang/NumberFormatException; {:try_start_81 .. :try_end_8e} :catch_8f

    goto :goto_a1

    .line 11
    :catch_8f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_a1
    :goto_a1
    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 12
    :goto_a3
    sget-object v7, Lb1/a;->T:[[Lb1/a$e;

    array-length v7, v7

    if-ge v6, v7, :cond_2ce

    const/4 v7, 0x4

    if-ne v6, v7, :cond_b1

    .line 13
    iget-boolean v7, v0, Lb1/a;->h:Z

    if-nez v7, :cond_b1

    goto/16 :goto_2c8

    .line 14
    :cond_b1
    sget-object v7, Lb1/a;->Y:[Ljava/util/HashMap;

    aget-object v7, v7, v6

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1/a$e;

    if-eqz v7, :cond_2c8

    if-nez v2, :cond_c8

    .line 15
    iget-object v7, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v6

    invoke-virtual {v7, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c8

    .line 16
    :cond_c8
    invoke-static {v2}, Lb1/a;->r(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v8

    .line 17
    iget v9, v7, Lb1/a$e;->c:I

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v11, -0x1

    if-eq v9, v10, :cond_191

    iget v9, v7, Lb1/a$e;->c:I

    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_e7

    goto/16 :goto_191

    .line 18
    :cond_e7
    iget v9, v7, Lb1/a$e;->d:I

    if-eq v9, v11, :cond_105

    iget-object v10, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eq v9, v10, :cond_101

    iget v9, v7, Lb1/a$e;->d:I

    iget-object v10, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ne v9, v10, :cond_105

    .line 20
    :cond_101
    iget v7, v7, Lb1/a$e;->d:I

    goto/16 :goto_193

    .line 21
    :cond_105
    iget v9, v7, Lb1/a$e;->c:I

    if-eq v9, v4, :cond_18f

    const/4 v10, 0x7

    if-eq v9, v10, :cond_18f

    if-ne v9, v3, :cond_110

    goto/16 :goto_18f

    .line 22
    :cond_110
    sget-boolean v9, Lb1/a;->t:Z

    if-eqz v9, :cond_2c8

    .line 23
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Given tag ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ") value didn\'t match with one of expected formats: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Lb1/a;->G:[Ljava/lang/String;

    iget v12, v7, Lb1/a$e;->c:I

    aget-object v12, v10, v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v7, Lb1/a$e;->d:I

    const-string v13, ""

    const-string v14, ", "

    if-ne v12, v11, :cond_139

    move-object v7, v13

    goto :goto_14c

    :cond_139
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v7, Lb1/a$e;->d:I

    aget-object v7, v10, v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_14c
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " (guess: "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    .line 24
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget-object v7, v10, v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v11, :cond_16c

    goto :goto_185

    :cond_16c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    .line 25
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget-object v8, v10, v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_185
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ")"

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2c8

    :cond_18f
    :goto_18f
    move v7, v9

    goto :goto_193

    .line 26
    :cond_191
    :goto_191
    iget v7, v7, Lb1/a$e;->c:I

    :goto_193
    const-string v8, "/"

    const-string v9, ","

    packed-switch v7, :pswitch_data_2da

    .line 27
    :pswitch_19a
    sget-boolean v3, Lb1/a;->t:Z

    if-eqz v3, :cond_2c8

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Data format isn\'t one of expected formats: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_2c8

    .line 29
    :pswitch_1ad
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 30
    array-length v8, v7

    new-array v8, v8, [D

    const/4 v9, 0x0

    .line 31
    :goto_1b5
    array-length v10, v7

    if-ge v9, v10, :cond_1c3

    .line 32
    aget-object v10, v7, v9

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    aput-wide v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b5

    .line 33
    :cond_1c3
    iget-object v7, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v6

    iget-object v9, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 34
    invoke-static {v8, v9}, Lb1/a$d;->b([DLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v8

    .line 35
    invoke-virtual {v7, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c8

    .line 36
    :pswitch_1d2
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    .line 37
    array-length v9, v7

    new-array v9, v9, [Lb1/a$f;

    const/4 v10, 0x0

    .line 38
    :goto_1da
    array-length v12, v7

    if-ge v10, v12, :cond_1fd

    .line 39
    aget-object v12, v7, v10

    invoke-virtual {v12, v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    .line 40
    new-instance v13, Lb1/a$f;

    aget-object v14, v12, v5

    invoke-static {v14}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-long v14, v14

    aget-object v12, v12, v4

    .line 41
    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    double-to-long v3, v3

    invoke-direct {v13, v14, v15, v3, v4}, Lb1/a$f;-><init>(JJ)V

    aput-object v13, v9, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto :goto_1da

    .line 42
    :cond_1fd
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v4, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 43
    invoke-static {v9, v4}, Lb1/a$d;->d([Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v4

    .line 44
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c8

    .line 45
    :pswitch_20c
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 46
    array-length v4, v3

    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 47
    :goto_214
    array-length v8, v3

    if-ge v7, v8, :cond_222

    .line 48
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_214

    .line 49
    :cond_222
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v7, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 50
    invoke-static {v4, v7}, Lb1/a$d;->c([ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v4

    .line 51
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2c8

    .line 52
    :pswitch_231
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 53
    array-length v4, v3

    new-array v4, v4, [Lb1/a$f;

    const/4 v7, 0x0

    .line 54
    :goto_239
    array-length v9, v3

    if-ge v7, v9, :cond_25b

    .line 55
    aget-object v9, v3, v7

    invoke-virtual {v9, v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    .line 56
    new-instance v10, Lb1/a$f;

    aget-object v12, v9, v5

    invoke-static {v12}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    double-to-long v12, v12

    const/4 v14, 0x1

    aget-object v9, v9, v14

    .line 57
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v14

    double-to-long v14, v14

    invoke-direct {v10, v12, v13, v14, v15}, Lb1/a$f;-><init>(JJ)V

    aput-object v10, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_239

    .line 58
    :cond_25b
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v7, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 59
    invoke-static {v4, v7}, Lb1/a$d;->i([Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v4

    .line 60
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c8

    .line 61
    :pswitch_269
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 62
    array-length v4, v3

    new-array v4, v4, [J

    const/4 v7, 0x0

    .line 63
    :goto_271
    array-length v8, v3

    if-ge v7, v8, :cond_27f

    .line 64
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    aput-wide v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_271

    .line 65
    :cond_27f
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v7, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 66
    invoke-static {v4, v7}, Lb1/a$d;->g([JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v4

    .line 67
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c8

    .line 68
    :pswitch_28d
    invoke-virtual {v2, v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    .line 69
    array-length v4, v3

    new-array v4, v4, [I

    const/4 v7, 0x0

    .line 70
    :goto_295
    array-length v8, v3

    if-ge v7, v8, :cond_2a3

    .line 71
    aget-object v8, v3, v7

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_295

    .line 72
    :cond_2a3
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    iget-object v7, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 73
    invoke-static {v4, v7}, Lb1/a$d;->k([ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v4

    .line 74
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c8

    .line 75
    :pswitch_2b1
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    invoke-static {v2}, Lb1/a$d;->e(Ljava/lang/String;)Lb1/a$d;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c8

    .line 76
    :pswitch_2bd
    iget-object v3, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v6

    invoke-static {v2}, Lb1/a$d;->a(Ljava/lang/String;)Lb1/a$d;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c8
    :goto_2c8
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_a3

    :cond_2ce
    return-void

    .line 77
    :cond_2cf
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "tag shouldn\'t be null"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2d8

    :goto_2d7
    throw v1

    :goto_2d8
    goto :goto_2d7

    nop

    :pswitch_data_2da
    .packed-switch 0x1
        :pswitch_2bd
        :pswitch_2b1
        :pswitch_28d
        :pswitch_269
        :pswitch_231
        :pswitch_19a
        :pswitch_2b1
        :pswitch_19a
        :pswitch_20c
        :pswitch_1d2
        :pswitch_19a
        :pswitch_1ad
    .end packed-switch
.end method

.method public final O(Lb1/a$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    const-string v1, "Compression"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    const/4 v2, 0x6

    if-eqz v1, :cond_2f

    .line 3
    iget-object v3, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v1

    iput v1, p0, Lb1/a;->l:I

    const/4 v3, 0x1

    if-eq v1, v3, :cond_25

    if-eq v1, v2, :cond_21

    const/4 v2, 0x7

    if-eq v1, v2, :cond_25

    goto :goto_34

    .line 4
    :cond_21
    invoke-virtual {p0, p1, v0}, Lb1/a;->s(Lb1/a$b;Ljava/util/HashMap;)V

    goto :goto_34

    .line 5
    :cond_25
    invoke-virtual {p0, v0}, Lb1/a;->B(Ljava/util/HashMap;)Z

    move-result v1

    if-eqz v1, :cond_34

    .line 6
    invoke-virtual {p0, p1, v0}, Lb1/a;->t(Lb1/a$b;Ljava/util/HashMap;)V

    goto :goto_34

    .line 7
    :cond_2f
    iput v2, p0, Lb1/a;->l:I

    .line 8
    invoke-virtual {p0, p1, v0}, Lb1/a;->s(Lb1/a$b;Ljava/util/HashMap;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public final Q(II)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_71

    .line 2
    :cond_15
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p1

    const-string v1, "ImageLength"

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    .line 4
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, p1

    const-string v3, "ImageWidth"

    .line 5
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/a$d;

    .line 6
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    .line 7
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    .line 8
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    .line 9
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/a$d;

    if-eqz v0, :cond_71

    if-nez v2, :cond_46

    goto :goto_71

    :cond_46
    if-eqz v1, :cond_71

    if-nez v3, :cond_4b

    goto :goto_71

    .line 10
    :cond_4b
    iget-object v4, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v4}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 11
    iget-object v4, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v2

    .line 12
    iget-object v4, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 13
    iget-object v4, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v4}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v3

    if-ge v0, v1, :cond_71

    if-ge v2, v3, :cond_71

    .line 14
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v0, p1

    .line 15
    aget-object v2, v0, p2

    aput-object v2, v0, p1

    .line 16
    aput-object v1, v0, p2

    :cond_71
    :goto_71
    return-void
.end method

.method public final R(Lb1/a$b;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, p2

    const-string v1, "DefaultCropSize"

    .line 2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    .line 3
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    const-string v2, "SensorTopBorder"

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    .line 5
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, p2

    const-string v3, "SensorLeftBorder"

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/a$d;

    .line 7
    iget-object v3, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, p2

    const-string v4, "SensorBottomBorder"

    .line 8
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/a$d;

    .line 9
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p2

    const-string v5, "SensorRightBorder"

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1/a$d;

    const-string v5, "ImageLength"

    const-string v6, "ImageWidth"

    if-eqz v0, :cond_b8

    .line 11
    iget p1, v0, Lb1/a$d;->a:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v7, "Invalid crop size values. cropSize="

    if-ne p1, v1, :cond_7b

    .line 12
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 13
    invoke-virtual {v0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb1/a$f;

    if-eqz p1, :cond_6b

    .line 14
    array-length v0, p1

    if-eq v0, v4, :cond_5a

    goto :goto_6b

    .line 15
    :cond_5a
    aget-object v0, p1, v3

    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 16
    invoke-static {v0, v1}, Lb1/a$d;->h(Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v0

    .line 17
    aget-object p1, p1, v2

    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 18
    invoke-static {p1, v1}, Lb1/a$d;->h(Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p1

    goto :goto_99

    .line 19
    :cond_6b
    :goto_6b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 21
    :cond_7b
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 22
    invoke-virtual {v0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_a8

    .line 23
    array-length v0, p1

    if-eq v0, v4, :cond_89

    goto :goto_a8

    .line 24
    :cond_89
    aget v0, p1, v3

    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 25
    invoke-static {v0, v1}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v0

    .line 26
    aget p1, p1, v2

    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 27
    invoke-static {p1, v1}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p1

    .line 28
    :goto_99
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p2, v0, p2

    invoke-virtual {p2, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    .line 30
    :cond_a8
    :goto_a8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_b8
    if-eqz v1, :cond_f9

    if-eqz v2, :cond_f9

    if-eqz v3, :cond_f9

    if-eqz v4, :cond_f9

    .line 32
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result p1

    .line 33
    iget-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 34
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v1

    .line 35
    iget-object v3, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v2

    if-le v0, p1, :cond_fc

    if-le v1, v2, :cond_fc

    sub-int/2addr v0, p1

    sub-int/2addr v1, v2

    .line 36
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 37
    invoke-static {v0, p1}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p1

    .line 38
    iget-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 39
    invoke-static {v1, v0}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v0

    .line 40
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, p2

    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, p2

    invoke-virtual {p1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_fc

    .line 42
    :cond_f9
    invoke-virtual {p0, p1, p2}, Lb1/a;->K(Lb1/a$b;I)V

    :cond_fc
    :goto_fc
    return-void
.end method

.method public final S(Ljava/io/InputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x5

    .line 1
    invoke-virtual {p0, p1, v0}, Lb1/a;->Q(II)V

    const/4 v1, 0x4

    .line 2
    invoke-virtual {p0, p1, v1}, Lb1/a;->Q(II)V

    .line 3
    invoke-virtual {p0, v0, v1}, Lb1/a;->Q(II)V

    .line 4
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    const-string v4, "PixelXDimension"

    .line 5
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/a$d;

    .line 6
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v4, v3

    const-string v4, "PixelYDimension"

    .line 7
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/a$d;

    if-eqz v2, :cond_3b

    if-eqz v3, :cond_3b

    .line 8
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, p1

    const-string v5, "ImageWidth"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, v2, p1

    const-string v2, "ImageLength"

    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    :cond_3b
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 11
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Lb1/a;->C(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_5c

    .line 12
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, p1, v0

    aput-object v2, p1, v1

    .line 13
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    aput-object v2, p1, v0

    .line 14
    :cond_5c
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    invoke-virtual {p0, p1}, Lb1/a;->C(Ljava/util/HashMap;)Z

    return-void
.end method

.method public final T(Lb1/a$c;I)I
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    sget-object v2, Lb1/a;->T:[[Lb1/a$e;

    array-length v3, v2

    new-array v3, v3, [I

    .line 2
    array-length v2, v2

    new-array v2, v2, [I

    .line 3
    sget-object v4, Lb1/a;->U:[Lb1/a$e;

    array-length v5, v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v5, :cond_1d

    aget-object v8, v4, v7

    .line 4
    iget-object v8, v8, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lb1/a;->J(Ljava/lang/String;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 5
    :cond_1d
    sget-object v4, Lb1/a;->V:Lb1/a$e;

    iget-object v4, v4, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lb1/a;->J(Ljava/lang/String;)V

    .line 6
    sget-object v4, Lb1/a;->W:Lb1/a$e;

    iget-object v4, v4, Lb1/a$e;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lb1/a;->J(Ljava/lang/String;)V

    const/4 v4, 0x0

    .line 7
    :goto_2c
    sget-object v5, Lb1/a;->T:[[Lb1/a$e;

    array-length v5, v5

    if-ge v4, v5, :cond_5c

    .line 8
    iget-object v5, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v5

    array-length v7, v5

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v7, :cond_59

    aget-object v9, v5, v8

    .line 9
    check-cast v9, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_56

    .line 11
    iget-object v10, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v10, v10, v4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56
    add-int/lit8 v8, v8, 0x1

    goto :goto_3f

    :cond_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    .line 12
    :cond_5c
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    const-wide/16 v7, 0x0

    if-nez v4, :cond_7c

    .line 13
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v9, Lb1/a;->U:[Lb1/a$e;

    aget-object v9, v9, v5

    iget-object v9, v9, Lb1/a$e;->b:Ljava/lang/String;

    iget-object v10, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 14
    invoke-static {v7, v8, v10}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v10

    .line 15
    invoke-virtual {v4, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_7c
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v9, 0x2

    aget-object v4, v4, v9

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9a

    .line 17
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v6

    sget-object v10, Lb1/a;->U:[Lb1/a$e;

    aget-object v10, v10, v9

    iget-object v10, v10, Lb1/a$e;->b:Ljava/lang/String;

    iget-object v11, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 18
    invoke-static {v7, v8, v11}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v11

    .line 19
    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_9a
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v10, 0x3

    aget-object v4, v4, v10

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b8

    .line 21
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v5

    sget-object v11, Lb1/a;->U:[Lb1/a$e;

    aget-object v11, v11, v10

    iget-object v11, v11, Lb1/a$e;->b:Ljava/lang/String;

    iget-object v12, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 22
    invoke-static {v7, v8, v12}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v12

    .line 23
    invoke-virtual {v4, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    :cond_b8
    iget-boolean v4, v0, Lb1/a;->h:Z

    const/4 v11, 0x4

    if-eqz v4, :cond_e2

    .line 25
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v11

    sget-object v12, Lb1/a;->V:Lb1/a$e;

    iget-object v12, v12, Lb1/a$e;->b:Ljava/lang/String;

    iget-object v13, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 26
    invoke-static {v7, v8, v13}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v13

    .line 27
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v11

    sget-object v12, Lb1/a;->W:Lb1/a$e;

    iget-object v12, v12, Lb1/a$e;->b:Ljava/lang/String;

    iget v13, v0, Lb1/a;->j:I

    int-to-long v13, v13

    iget-object v15, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 29
    invoke-static {v13, v14, v15}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v13

    .line 30
    invoke-virtual {v4, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e2
    const/4 v4, 0x0

    .line 31
    :goto_e3
    sget-object v12, Lb1/a;->T:[[Lb1/a$e;

    array-length v12, v12

    if-ge v4, v12, :cond_117

    .line 32
    iget-object v12, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v12, v12, v4

    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v13, 0x0

    :cond_f5
    :goto_f5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    .line 33
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb1/a$d;

    .line 34
    invoke-virtual {v14}, Lb1/a$d;->p()I

    move-result v14

    if-le v14, v11, :cond_f5

    add-int/2addr v13, v14

    goto :goto_f5

    .line 35
    :cond_10f
    aget v12, v2, v4

    add-int/2addr v12, v13

    aput v12, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e3

    :cond_117
    const/16 v4, 0x8

    const/4 v12, 0x0

    const/16 v13, 0x8

    .line 36
    :goto_11c
    sget-object v14, Lb1/a;->T:[[Lb1/a$e;

    array-length v14, v14

    if-ge v12, v14, :cond_140

    .line 37
    iget-object v14, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v14, v14, v12

    invoke-virtual {v14}, Ljava/util/HashMap;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_13d

    .line 38
    aput v13, v3, v12

    .line 39
    iget-object v14, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v14, v14, v12

    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    move-result v14

    mul-int/lit8 v14, v14, 0xc

    add-int/2addr v14, v9

    add-int/2addr v14, v11

    aget v15, v2, v12

    add-int/2addr v14, v15

    add-int/2addr v13, v14

    :cond_13d
    add-int/lit8 v12, v12, 0x1

    goto :goto_11c

    .line 40
    :cond_140
    iget-boolean v12, v0, Lb1/a;->h:Z

    if-eqz v12, :cond_15d

    .line 41
    iget-object v12, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v12, v12, v11

    sget-object v14, Lb1/a;->V:Lb1/a$e;

    iget-object v14, v14, Lb1/a$e;->b:Ljava/lang/String;

    int-to-long v7, v13

    iget-object v15, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 42
    invoke-static {v7, v8, v15}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v7

    .line 43
    invoke-virtual {v12, v14, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int v7, p2, v13

    .line 44
    iput v7, v0, Lb1/a;->i:I

    .line 45
    iget v7, v0, Lb1/a;->j:I

    add-int/2addr v13, v7

    :cond_15d
    add-int/2addr v13, v4

    .line 46
    sget-boolean v4, Lb1/a;->t:Z

    if-eqz v4, :cond_1a3

    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "totalSize length: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    .line 48
    :goto_170
    sget-object v7, Lb1/a;->T:[[Lb1/a$e;

    array-length v7, v7

    if-ge v4, v7, :cond_1a3

    new-array v7, v11, [Ljava/lang/Object;

    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v6

    aget v8, v3, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v5

    iget-object v8, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v8, v8, v4

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v9

    aget v8, v2, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v10

    const-string v8, "index: %d, offsets: %d, tag count: %d, data sizes: %d"

    .line 50
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    add-int/lit8 v4, v4, 0x1

    goto :goto_170

    .line 51
    :cond_1a3
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c3

    .line 52
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v4, Lb1/a;->U:[Lb1/a$e;

    aget-object v4, v4, v5

    iget-object v4, v4, Lb1/a$e;->b:Ljava/lang/String;

    aget v7, v3, v5

    int-to-long v7, v7

    iget-object v12, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 53
    invoke-static {v7, v8, v12}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v7

    .line 54
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    :cond_1c3
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e3

    .line 56
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v6

    sget-object v4, Lb1/a;->U:[Lb1/a$e;

    aget-object v4, v4, v9

    iget-object v4, v4, Lb1/a$e;->b:Ljava/lang/String;

    aget v7, v3, v9

    int-to-long v7, v7

    iget-object v12, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 57
    invoke-static {v7, v8, v12}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v7

    .line 58
    invoke-virtual {v2, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_1e3
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v10

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_203

    .line 60
    iget-object v2, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v5

    sget-object v4, Lb1/a;->U:[Lb1/a$e;

    aget-object v4, v4, v10

    iget-object v4, v4, Lb1/a$e;->b:Ljava/lang/String;

    aget v5, v3, v10

    int-to-long v7, v5

    iget-object v5, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v7, v8, v5}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_203
    invoke-virtual {v1, v13}, Lb1/a$c;->z(I)V

    .line 62
    sget-object v2, Lb1/a;->c0:[B

    invoke-virtual {v1, v2}, Lb1/a$c;->write([B)V

    .line 63
    iget-object v2, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v2, v4, :cond_214

    const/16 v2, 0x4d4d

    goto :goto_216

    :cond_214
    const/16 v2, 0x4949

    :goto_216
    invoke-virtual {v1, v2}, Lb1/a$c;->k(S)V

    .line 64
    iget-object v2, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lb1/a$c;->b(Ljava/nio/ByteOrder;)V

    const/16 v2, 0x2a

    .line 65
    invoke-virtual {v1, v2}, Lb1/a$c;->z(I)V

    const-wide/16 v4, 0x8

    .line 66
    invoke-virtual {v1, v4, v5}, Lb1/a$c;->x(J)V

    const/4 v2, 0x0

    .line 67
    :goto_229
    sget-object v4, Lb1/a;->T:[[Lb1/a$e;

    array-length v4, v4

    if-ge v2, v4, :cond_2f0

    .line 68
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2ea

    .line 69
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v4

    invoke-virtual {v1, v4}, Lb1/a$c;->z(I)V

    .line 70
    aget v4, v3, v2

    add-int/2addr v4, v9

    iget-object v5, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0xc

    add-int/2addr v4, v5

    add-int/2addr v4, v11

    .line 71
    iget-object v5, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25e
    :goto_25e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2a8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 72
    sget-object v8, Lb1/a;->Y:[Ljava/util/HashMap;

    aget-object v8, v8, v2

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb1/a$e;

    .line 73
    iget v8, v8, Lb1/a$e;->a:I

    .line 74
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb1/a$d;

    .line 75
    invoke-virtual {v7}, Lb1/a$d;->p()I

    move-result v10

    .line 76
    invoke-virtual {v1, v8}, Lb1/a$c;->z(I)V

    .line 77
    iget v8, v7, Lb1/a$d;->a:I

    invoke-virtual {v1, v8}, Lb1/a$c;->z(I)V

    .line 78
    iget v8, v7, Lb1/a$d;->b:I

    invoke-virtual {v1, v8}, Lb1/a$c;->h(I)V

    if-le v10, v11, :cond_299

    int-to-long v7, v4

    .line 79
    invoke-virtual {v1, v7, v8}, Lb1/a$c;->x(J)V

    add-int/2addr v4, v10

    goto :goto_25e

    .line 80
    :cond_299
    iget-object v7, v7, Lb1/a$d;->d:[B

    invoke-virtual {v1, v7}, Lb1/a$c;->write([B)V

    if-ge v10, v11, :cond_25e

    :goto_2a0
    if-ge v10, v11, :cond_25e

    .line 81
    invoke-virtual {v1, v6}, Lb1/a$c;->d(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2a0

    :cond_2a8
    if-nez v2, :cond_2bd

    .line 82
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v11

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2bd

    .line 83
    aget v4, v3, v11

    int-to-long v4, v4

    invoke-virtual {v1, v4, v5}, Lb1/a$c;->x(J)V

    const-wide/16 v4, 0x0

    goto :goto_2c2

    :cond_2bd
    const-wide/16 v4, 0x0

    .line 84
    invoke-virtual {v1, v4, v5}, Lb1/a$c;->x(J)V

    .line 85
    :goto_2c2
    iget-object v7, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v2

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2ce
    :goto_2ce
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2ec

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    .line 86
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb1/a$d;

    .line 87
    iget-object v8, v8, Lb1/a$d;->d:[B

    array-length v10, v8

    if-le v10, v11, :cond_2ce

    .line 88
    array-length v10, v8

    invoke-virtual {v1, v8, v6, v10}, Lb1/a$c;->write([BII)V

    goto :goto_2ce

    :cond_2ea
    const-wide/16 v4, 0x0

    :cond_2ec
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_229

    .line 89
    :cond_2f0
    iget-boolean v2, v0, Lb1/a;->h:Z

    if-eqz v2, :cond_2fb

    .line 90
    invoke-virtual/range {p0 .. p0}, Lb1/a;->q()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lb1/a$c;->write([B)V

    .line 91
    :cond_2fb
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lb1/a$c;->b(Ljava/nio/ByteOrder;)V

    return v13
.end method

.method public final a()V
    .registers 7

    const-string v0, "DateTimeOriginal"

    .line 1
    invoke-virtual {p0, v0}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1c

    const-string v2, "DateTime"

    .line 2
    invoke-virtual {p0, v2}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    .line 3
    iget-object v3, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v3, v3, v1

    .line 4
    invoke-static {v0}, Lb1/a$d;->e(Ljava/lang/String;)Lb1/a$d;

    move-result-object v0

    .line 5
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    const-string v0, "ImageWidth"

    .line 6
    invoke-virtual {p0, v0}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-nez v2, :cond_33

    .line 7
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 8
    invoke-static {v3, v4, v5}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v5

    .line 9
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string v0, "ImageLength"

    .line 10
    invoke-virtual {p0, v0}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_48

    .line 11
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v2, v2, v1

    iget-object v5, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 12
    invoke-static {v3, v4, v5}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v5

    .line 13
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const-string v0, "Orientation"

    .line 14
    invoke-virtual {p0, v0}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5d

    .line 15
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    iget-object v2, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 16
    invoke-static {v3, v4, v2}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v2

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    const-string v0, "LightSource"

    .line 18
    invoke-virtual {p0, v0}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_73

    .line 19
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 20
    invoke-static {v3, v4, v2}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v2

    .line 21
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_73
    return-void
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    if-eqz p1, :cond_a8

    .line 1
    invoke-virtual {p0, p1}, Lb1/a;->h(Ljava/lang/String;)Lb1/a$d;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a7

    .line 2
    sget-object v2, Lb1/a;->Z:Ljava/util/HashSet;

    invoke-virtual {v2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 3
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lb1/a$d;->n(Ljava/nio/ByteOrder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_18
    const-string v2, "GPSTimeStamp"

    .line 4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9c

    .line 5
    iget p1, v0, Lb1/a$d;->a:I

    const/4 v2, 0x5

    if-eq p1, v2, :cond_39

    const/16 v2, 0xa

    if-eq p1, v2, :cond_39

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GPS Timestamp format is not rational. format="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lb1/a$d;->a:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-object v1

    .line 7
    :cond_39
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lb1/a$f;

    if-eqz p1, :cond_8a

    .line 8
    array-length v0, p1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_48

    goto :goto_8a

    :cond_48
    new-array v0, v2, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 9
    aget-object v2, p1, v1

    iget-wide v2, v2, Lb1/a$f;->a:J

    long-to-float v2, v2

    aget-object v3, p1, v1

    iget-wide v3, v3, Lb1/a$f;->b:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aget-object v2, p1, v1

    iget-wide v2, v2, Lb1/a$f;->a:J

    long-to-float v2, v2

    aget-object v3, p1, v1

    iget-wide v3, v3, Lb1/a$f;->b:J

    long-to-float v3, v3

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aget-object v2, p1, v1

    iget-wide v2, v2, Lb1/a$f;->a:J

    long-to-float v2, v2

    aget-object p1, p1, v1

    iget-wide v3, p1, Lb1/a$f;->b:J

    long-to-float p1, v3

    div-float/2addr v2, p1

    float-to-int p1, v2

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const-string p1, "%02d:%02d:%02d"

    .line 13
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 14
    :cond_8a
    :goto_8a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid GPS Timestamp array. array="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    .line 15
    :cond_9c
    :try_start_9c
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, p1}, Lb1/a$d;->l(Ljava/nio/ByteOrder;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p1
    :try_end_a6
    .catch Ljava/lang/NumberFormatException; {:try_start_9c .. :try_end_a6} :catch_a7

    return-object p1

    :catch_a7
    :cond_a7
    return-object v1

    .line 16
    :cond_a8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Ljava/lang/String;I)I
    .registers 4

    if-eqz p1, :cond_11

    .line 1
    invoke-virtual {p0, p1}, Lb1/a;->h(Ljava/lang/String;)Lb1/a$d;

    move-result-object p1

    if-nez p1, :cond_9

    return p2

    .line 2
    :cond_9
    :try_start_9
    iget-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result p1
    :try_end_f
    .catch Ljava/lang/NumberFormatException; {:try_start_9 .. :try_end_f} :catch_10

    return p1

    :catch_10
    return p2

    .line 3
    :cond_11
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "tag shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(Ljava/lang/String;)Lb1/a$d;
    .registers 4

    if-eqz p1, :cond_24

    const-string v0, "ISOSpeedRatings"

    .line 1
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p1, "PhotographicSensitivity"

    :cond_c
    const/4 v0, 0x0

    .line 2
    :goto_d
    sget-object v1, Lb1/a;->T:[[Lb1/a$e;

    array-length v1, v1

    if-ge v0, v1, :cond_22

    .line 3
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    if-eqz v1, :cond_1f

    return-object v1

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_22
    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_24
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "tag shouldn\'t be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_2d

    :goto_2c
    throw p1

    :goto_2d
    goto :goto_2c
.end method

.method public final i(Lb1/a$b;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "yes"

    .line 1
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 2
    :try_start_7
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x17

    if-lt v2, v3, :cond_16

    .line 3
    new-instance v2, Lb1/a$a;

    invoke-direct {v2, p0, p1}, Lb1/a$a;-><init>(Lb1/a;Lb1/a$b;)V

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    goto :goto_25

    .line 4
    :cond_16
    iget-object v2, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-eqz v2, :cond_1e

    .line 5
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_25

    .line 6
    :cond_1e
    iget-object v2, p0, Lb1/a;->a:Ljava/lang/String;

    if-eqz v2, :cond_13c

    .line 7
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    :goto_25
    const/16 v2, 0x21

    .line 8
    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x22

    .line 9
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1a

    .line 10
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x11

    .line 11
    invoke-virtual {v1, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v5

    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_57

    const/16 v0, 0x1d

    .line 13
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1e

    .line 14
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x1f

    .line 15
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_72

    .line 16
    :cond_57
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const/16 v0, 0x12

    .line 17
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x13

    .line 18
    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x18

    .line 19
    invoke-virtual {v1, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_72

    :cond_70
    move-object v0, v6

    move-object v4, v0

    :goto_72
    const/4 v5, 0x0

    if-eqz v6, :cond_88

    .line 20
    iget-object v7, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    const-string v8, "ImageWidth"

    .line 21
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v9, v10}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v9

    .line 22
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_88
    if-eqz v0, :cond_9d

    .line 23
    iget-object v7, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v7, v7, v5

    const-string v8, "ImageLength"

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    iget-object v10, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-static {v9, v10}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v9

    .line 25
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9d
    const/4 v7, 0x6

    if-eqz v4, :cond_c7

    const/4 v8, 0x1

    .line 26
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/16 v10, 0x5a

    if-eq v9, v10, :cond_b7

    const/16 v10, 0xb4

    if-eq v9, v10, :cond_b5

    const/16 v10, 0x10e

    if-eq v9, v10, :cond_b2

    goto :goto_b8

    :cond_b2
    const/16 v8, 0x8

    goto :goto_b8

    :cond_b5
    const/4 v8, 0x3

    goto :goto_b8

    :cond_b7
    const/4 v8, 0x6

    .line 27
    :goto_b8
    iget-object v9, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v9, v9, v5

    const-string v10, "Orientation"

    iget-object v11, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 28
    invoke-static {v8, v11}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v8

    .line 29
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c7
    if-eqz v2, :cond_117

    if-eqz v3, :cond_117

    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-le v3, v7, :cond_10f

    int-to-long v8, v2

    .line 32
    invoke-virtual {p1, v8, v9}, Lb1/a$b;->k(J)V

    new-array v2, v7, [B

    .line 33
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ne v8, v7, :cond_107

    add-int/lit8 v3, v3, -0x6

    .line 34
    sget-object v7, Lb1/a;->c0:[B

    invoke-static {v2, v7}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_ff

    .line 35
    new-array v2, v3, [B

    .line 36
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v3, :cond_f7

    .line 37
    invoke-virtual {p0, v2, v5}, Lb1/a;->H([BI)V

    goto :goto_117

    .line 38
    :cond_f7
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read exif"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 39
    :cond_ff
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_107
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Can\'t read identifier"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 41
    :cond_10f
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid exif length"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 42
    :cond_117
    :goto_117
    sget-boolean p1, Lb1/a;->t:Z

    if-eqz p1, :cond_138

    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Heif meta: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rotation "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_138
    .catchall {:try_start_7 .. :try_end_138} :catchall_140

    .line 44
    :cond_138
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :cond_13c
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void

    :catchall_140
    move-exception p1

    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 45
    throw p1
.end method

.method public final j(Lb1/a$b;II)V
    .registers 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    .line 1
    sget-boolean v4, Lb1/a;->t:Z

    if-eqz v4, :cond_19

    .line 2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "getJpegAttributes starting with: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    :cond_19
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v4}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    int-to-long v4, v2

    .line 4
    invoke-virtual {v1, v4, v5}, Lb1/a$b;->k(J)V

    .line 5
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readByte()B

    move-result v4

    const-string v5, "Invalid marker: "

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1bc

    const/4 v7, 0x1

    add-int/2addr v2, v7

    .line 6
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readByte()B

    move-result v8

    const/16 v9, -0x28

    if-ne v8, v9, :cond_1a1

    add-int/2addr v2, v7

    .line 7
    :goto_36
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readByte()B

    move-result v4

    if-ne v4, v6, :cond_184

    add-int/2addr v2, v7

    .line 8
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readByte()B

    move-result v4

    .line 9
    sget-boolean v5, Lb1/a;->t:Z

    if-eqz v5, :cond_58

    .line 10
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Found JPEG segment indicator: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v9, v4, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    add-int/2addr v2, v7

    const/16 v8, -0x27

    if-eq v4, v8, :cond_17e

    const/16 v8, -0x26

    if-ne v4, v8, :cond_63

    goto/16 :goto_17e

    .line 11
    :cond_63
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    add-int/lit8 v2, v2, 0x2

    if-eqz v5, :cond_8f

    .line 12
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "JPEG segment: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v9, v4, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " (length: "

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v8, 0x2

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ")"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8f
    const-string v5, "Invalid length"

    if-ltz v8, :cond_178

    const/16 v9, -0x1f

    const/4 v10, 0x0

    if-eq v4, v9, :cond_e3

    const/4 v9, -0x2

    if-eq v4, v9, :cond_134

    packed-switch v4, :pswitch_data_1da

    packed-switch v4, :pswitch_data_1e6

    packed-switch v4, :pswitch_data_1f0

    packed-switch v4, :pswitch_data_1fa

    goto/16 :goto_157

    .line 13
    :pswitch_a9
    invoke-virtual {v1, v7}, Lb1/a$b;->skipBytes(I)I

    move-result v4

    if-ne v4, v7, :cond_db

    .line 14
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v3

    .line 15
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 16
    invoke-static {v9, v10, v11}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v9

    const-string v10, "ImageLength"

    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    iget-object v4, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v3

    .line 18
    invoke-virtual/range {p1 .. p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v9

    int-to-long v9, v9

    iget-object v11, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 19
    invoke-static {v9, v10, v11}, Lb1/a$d;->f(JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v9

    const-string v10, "ImageWidth"

    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x5

    goto/16 :goto_157

    .line 20
    :cond_db
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid SOFx"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 21
    :cond_e3
    new-array v4, v8, [B

    .line 22
    invoke-virtual {v1, v4}, Lb1/a$b;->readFully([B)V

    add-int v9, v2, v8

    .line 23
    sget-object v11, Lb1/a;->c0:[B

    invoke-static {v4, v11}, Lb1/a;->P([B[B)Z

    move-result v12

    if-eqz v12, :cond_101

    .line 24
    array-length v12, v11

    add-int/2addr v2, v12

    int-to-long v12, v2

    .line 25
    array-length v2, v11

    invoke-static {v4, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    .line 26
    invoke-virtual {v0, v2, v3}, Lb1/a;->H([BI)V

    long-to-int v2, v12

    .line 27
    iput v2, v0, Lb1/a;->m:I

    goto :goto_132

    .line 28
    :cond_101
    sget-object v11, Lb1/a;->d0:[B

    invoke-static {v4, v11}, Lb1/a;->P([B[B)Z

    move-result v12

    if-eqz v12, :cond_132

    .line 29
    array-length v12, v11

    add-int/2addr v2, v12

    int-to-long v14, v2

    .line 30
    array-length v2, v11

    invoke-static {v4, v2, v8}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const-string v4, "Xmp"

    .line 31
    invoke-virtual {v0, v4}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_132

    .line 32
    iget-object v8, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v8, v8, v10

    new-instance v11, Lb1/a$d;

    const/4 v13, 0x1

    array-length v12, v2

    move/from16 v16, v12

    move-object v12, v11

    move-wide/from16 v17, v14

    move/from16 v14, v16

    move-wide/from16 v15, v17

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lb1/a$d;-><init>(IIJ[B)V

    invoke-virtual {v8, v4, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_132
    :goto_132
    move v2, v9

    const/4 v8, 0x0

    .line 33
    :cond_134
    new-array v4, v8, [B

    .line 34
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-ne v9, v8, :cond_170

    const-string v8, "UserComment"

    .line 35
    invoke-virtual {v0, v8}, Lb1/a;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_156

    .line 36
    iget-object v9, v0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v9, v9, v7

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lb1/a;->b0:Ljava/nio/charset/Charset;

    invoke-direct {v11, v4, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v11}, Lb1/a$d;->e(Ljava/lang/String;)Lb1/a$d;

    move-result-object v4

    invoke-virtual {v9, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_156
    const/4 v8, 0x0

    :goto_157
    if-ltz v8, :cond_16a

    .line 37
    invoke-virtual {v1, v8}, Lb1/a$b;->skipBytes(I)I

    move-result v4

    if-ne v4, v8, :cond_162

    add-int/2addr v2, v8

    goto/16 :goto_36

    .line 38
    :cond_162
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid JPEG segment"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 39
    :cond_16a
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 40
    :cond_170
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Invalid exif"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 41
    :cond_178
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 42
    :cond_17e
    :goto_17e
    iget-object v2, v0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    return-void

    .line 43
    :cond_184
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid marker:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 44
    :cond_1a1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 45
    :cond_1bc
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit16 v3, v4, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_1d8

    :goto_1d7
    throw v1

    :goto_1d8
    goto :goto_1d7

    nop

    :pswitch_data_1da
    .packed-switch -0x40
        :pswitch_a9
        :pswitch_a9
        :pswitch_a9
        :pswitch_a9
    .end packed-switch

    :pswitch_data_1e6
    .packed-switch -0x3b
        :pswitch_a9
        :pswitch_a9
        :pswitch_a9
    .end packed-switch

    :pswitch_data_1f0
    .packed-switch -0x37
        :pswitch_a9
        :pswitch_a9
        :pswitch_a9
    .end packed-switch

    :pswitch_data_1fa
    .packed-switch -0x33
        :pswitch_a9
        :pswitch_a9
        :pswitch_a9
    .end packed-switch
.end method

.method public final k(Ljava/io/BufferedInputStream;)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x1388

    .line 1
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    new-array v0, v0, [B

    .line 2
    invoke-virtual {p1, v0}, Ljava/io/BufferedInputStream;->read([B)I

    .line 3
    invoke-virtual {p1}, Ljava/io/BufferedInputStream;->reset()V

    .line 4
    invoke-static {v0}, Lb1/a;->w([B)Z

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x4

    return p1

    .line 5
    :cond_15
    invoke-virtual {p0, v0}, Lb1/a;->y([B)Z

    move-result p1

    if-eqz p1, :cond_1e

    const/16 p1, 0x9

    return p1

    .line 6
    :cond_1e
    invoke-virtual {p0, v0}, Lb1/a;->v([B)Z

    move-result p1

    if-eqz p1, :cond_27

    const/16 p1, 0xc

    return p1

    .line 7
    :cond_27
    invoke-virtual {p0, v0}, Lb1/a;->x([B)Z

    move-result p1

    if-eqz p1, :cond_2f

    const/4 p1, 0x7

    return p1

    .line 8
    :cond_2f
    invoke-virtual {p0, v0}, Lb1/a;->z([B)Z

    move-result p1

    if-eqz p1, :cond_38

    const/16 p1, 0xa

    return p1

    :cond_38
    const/4 p1, 0x0

    return p1
.end method

.method public final l(Lb1/a$b;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lb1/a;->n(Lb1/a$b;)V

    .line 2
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 3
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz p1, :cond_ee

    .line 4
    new-instance v1, Lb1/a$b;

    iget-object p1, p1, Lb1/a$d;->d:[B

    invoke-direct {v1, p1}, Lb1/a$b;-><init>([B)V

    .line 5
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 6
    sget-object p1, Lb1/a;->D:[B

    array-length v2, p1

    new-array v2, v2, [B

    .line 7
    invoke-virtual {v1, v2}, Lb1/a$b;->readFully([B)V

    const-wide/16 v3, 0x0

    .line 8
    invoke-virtual {v1, v3, v4}, Lb1/a$b;->k(J)V

    .line 9
    sget-object v3, Lb1/a;->E:[B

    array-length v4, v3

    new-array v4, v4, [B

    .line 10
    invoke-virtual {v1, v4}, Lb1/a$b;->readFully([B)V

    .line 11
    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_3f

    const-wide/16 v2, 0x8

    .line 12
    invoke-virtual {v1, v2, v3}, Lb1/a$b;->k(J)V

    goto :goto_4a

    .line 13
    :cond_3f
    invoke-static {v4, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_4a

    const-wide/16 v2, 0xc

    .line 14
    invoke-virtual {v1, v2, v3}, Lb1/a$b;->k(J)V

    :cond_4a
    :goto_4a
    const/4 p1, 0x6

    .line 15
    invoke-virtual {p0, v1, p1}, Lb1/a;->I(Lb1/a$b;I)V

    .line 16
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x7

    aget-object p1, p1, v1

    const-string v2, "PreviewImageStart"

    .line 17
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    .line 18
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "PreviewImageLength"

    .line 19
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/a$d;

    if-eqz p1, :cond_7e

    if-eqz v1, :cond_7e

    .line 20
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    const-string v4, "JPEGInterchangeFormat"

    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v2, "JPEGInterchangeFormatLength"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    :cond_7e
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/16 v1, 0x8

    aget-object p1, p1, v1

    const-string v1, "AspectFrame"

    .line 23
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz p1, :cond_ee

    .line 24
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    if-eqz p1, :cond_dd

    .line 25
    array-length v1, p1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_9d

    goto :goto_dd

    :cond_9d
    const/4 v1, 0x2

    .line 26
    aget v2, p1, v1

    const/4 v3, 0x0

    aget v4, p1, v3

    if-le v2, v4, :cond_ee

    const/4 v2, 0x3

    aget v4, p1, v2

    aget v5, p1, v0

    if-le v4, v5, :cond_ee

    .line 27
    aget v1, p1, v1

    aget v4, p1, v3

    sub-int/2addr v1, v4

    add-int/2addr v1, v0

    .line 28
    aget v2, p1, v2

    aget p1, p1, v0

    sub-int/2addr v2, p1

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_be

    add-int/2addr v1, v2

    sub-int v2, v1, v2

    sub-int/2addr v1, v2

    .line 29
    :cond_be
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 30
    invoke-static {v1, p1}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p1

    .line 31
    iget-object v0, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 32
    invoke-static {v2, v0}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v0

    .line 33
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v1, v3

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v3

    const-string v1, "ImageLength"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ee

    .line 35
    :cond_dd
    :goto_dd
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid aspect frame values. frame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_ee
    :goto_ee
    return-void
.end method

.method public final m(Lb1/a$b;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x54

    .line 1
    invoke-virtual {p1, v0}, Lb1/a$b;->skipBytes(I)I

    const/4 v0, 0x4

    new-array v1, v0, [B

    new-array v2, v0, [B

    .line 2
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 3
    invoke-virtual {p1, v0}, Lb1/a$b;->skipBytes(I)I

    .line 4
    invoke-virtual {p1, v2}, Ljava/io/InputStream;->read([B)I

    .line 5
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    .line 6
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    const/4 v2, 0x5

    .line 7
    invoke-virtual {p0, p1, v0, v2}, Lb1/a;->j(Lb1/a$b;II)V

    int-to-long v0, v1

    .line 8
    invoke-virtual {p1, v0, v1}, Lb1/a$b;->k(J)V

    .line 9
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 10
    invoke-virtual {p1}, Lb1/a$b;->readInt()I

    move-result v0

    .line 11
    sget-boolean v1, Lb1/a;->t:Z

    if-eqz v1, :cond_45

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "numberOfDirectoryEntry: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_45
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_47
    if-ge v2, v0, :cond_9d

    .line 13
    invoke-virtual {p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v3

    .line 14
    invoke-virtual {p1}, Lb1/a$b;->readUnsignedShort()I

    move-result v4

    .line 15
    sget-object v5, Lb1/a;->O:Lb1/a$e;

    iget v5, v5, Lb1/a$e;->a:I

    if-ne v3, v5, :cond_97

    .line 16
    invoke-virtual {p1}, Lb1/a$b;->readShort()S

    move-result v0

    .line 17
    invoke-virtual {p1}, Lb1/a$b;->readShort()S

    move-result p1

    .line 18
    iget-object v2, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 19
    invoke-static {v0, v2}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v2

    .line 20
    iget-object v3, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 21
    invoke-static {p1, v3}, Lb1/a$d;->j(ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object v3

    .line 22
    iget-object v4, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v4, v4, v1

    const-string v5, "ImageLength"

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v1, v2, v1

    const-string v2, "ImageWidth"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-boolean v1, Lb1/a;->t:Z

    if-eqz v1, :cond_96

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Updated to length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_96
    return-void

    .line 26
    :cond_97
    invoke-virtual {p1, v4}, Lb1/a$b;->skipBytes(I)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_9d
    return-void
.end method

.method public final n(Lb1/a$b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lb1/a$b;->available()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lb1/a;->E(Lb1/a$b;I)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lb1/a;->I(Lb1/a$b;I)V

    .line 3
    invoke-virtual {p0, p1, v0}, Lb1/a;->R(Lb1/a$b;I)V

    const/4 v0, 0x5

    .line 4
    invoke-virtual {p0, p1, v0}, Lb1/a;->R(Lb1/a$b;I)V

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p0, p1, v0}, Lb1/a;->R(Lb1/a$b;I)V

    .line 6
    invoke-virtual {p0, p1}, Lb1/a;->S(Ljava/io/InputStream;)V

    .line 7
    iget p1, p0, Lb1/a;->d:I

    const/16 v0, 0x8

    if-ne p1, v0, :cond_59

    .line 8
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v0, 0x1

    aget-object p1, p1, v0

    const-string v1, "MakerNote"

    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz p1, :cond_59

    .line 10
    new-instance v1, Lb1/a$b;

    iget-object p1, p1, Lb1/a$d;->d:[B

    invoke-direct {v1, p1}, Lb1/a$b;-><init>([B)V

    .line 11
    iget-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    const-wide/16 v2, 0x6

    .line 12
    invoke-virtual {v1, v2, v3}, Lb1/a$b;->k(J)V

    const/16 p1, 0x9

    .line 13
    invoke-virtual {p0, v1, p1}, Lb1/a;->I(Lb1/a$b;I)V

    .line 14
    iget-object v1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, v1, p1

    const-string v1, "ColorSpace"

    .line 15
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    if-eqz p1, :cond_59

    .line 16
    iget-object v2, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v2, v0

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    return-void
.end method

.method public final o(Lb1/a$b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lb1/a;->n(Lb1/a$b;)V

    .line 2
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v2, "JpgFromRaw"

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    if-eqz v0, :cond_18

    .line 4
    iget v0, p0, Lb1/a;->q:I

    const/4 v2, 0x5

    invoke-virtual {p0, p1, v0, v2}, Lb1/a;->j(Lb1/a$b;II)V

    .line 5
    :cond_18
    iget-object p1, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object p1, p1, v1

    const-string v0, "ISO"

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb1/a$d;

    .line 7
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    const-string v2, "PhotographicSensitivity"

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    if-eqz p1, :cond_3c

    if-nez v0, :cond_3c

    .line 9
    iget-object v0, p0, Lb1/a;->e:[Ljava/util/HashMap;

    aget-object v0, v0, v1

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    return-void
.end method

.method public p()[B
    .registers 3

    .line 1
    iget v0, p0, Lb1/a;->l:I

    const/4 v1, 0x6

    if-eq v0, v1, :cond_b

    const/4 v1, 0x7

    if-ne v0, v1, :cond_9

    goto :goto_b

    :cond_9
    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_b
    :goto_b
    invoke-virtual {p0}, Lb1/a;->q()[B

    move-result-object v0

    return-object v0
.end method

.method public q()[B
    .registers 11

    .line 1
    iget-boolean v0, p0, Lb1/a;->h:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    .line 2
    :cond_6
    iget-object v0, p0, Lb1/a;->k:[B

    if-eqz v0, :cond_b

    return-object v0

    .line 3
    :cond_b
    :try_start_b
    iget-object v0, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_d} :catch_a7
    .catchall {:try_start_b .. :try_end_d} :catchall_9b

    if-eqz v0, :cond_28

    .line 4
    :try_start_f
    invoke-virtual {v0}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_18} :catch_25
    .catchall {:try_start_f .. :try_end_18} :catchall_1e

    :goto_18
    move-object v2, v1

    goto :goto_5b

    .line 6
    :cond_1a
    invoke-static {v0}, Lb1/a;->c(Ljava/io/Closeable;)V

    return-object v1

    :catchall_1e
    move-exception v2

    move-object v9, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v9

    goto/16 :goto_9e

    :catch_25
    move-object v2, v1

    goto/16 :goto_a9

    .line 7
    :cond_28
    :try_start_28
    iget-object v0, p0, Lb1/a;->a:Ljava/lang/String;

    if-eqz v0, :cond_34

    .line 8
    new-instance v0, Ljava/io/FileInputStream;

    iget-object v2, p0, Lb1/a;->a:Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    goto :goto_18

    .line 9
    :cond_34
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_59

    iget-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-eqz v0, :cond_59

    .line 10
    invoke-static {v0}, Landroid/system/Os;->dup(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    move-result-object v0
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_42} :catch_a7
    .catchall {:try_start_28 .. :try_end_42} :catchall_9b

    const-wide/16 v2, 0x0

    .line 11
    :try_start_44
    sget v4, Landroid/system/OsConstants;->SEEK_SET:I

    invoke-static {v0, v2, v3, v4}, Landroid/system/Os;->lseek(Ljava/io/FileDescriptor;JI)J

    .line 12
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_4e} :catch_56
    .catchall {:try_start_44 .. :try_end_4e} :catchall_52

    move-object v9, v2

    move-object v2, v0

    move-object v0, v9

    goto :goto_5b

    :catchall_52
    move-exception v2

    move-object v9, v2

    move-object v2, v0

    goto :goto_93

    :catch_56
    move-object v2, v0

    move-object v0, v1

    goto :goto_a9

    :cond_59
    move-object v0, v1

    move-object v2, v0

    :goto_5b
    if-eqz v0, :cond_95

    .line 13
    :try_start_5d
    iget v3, p0, Lb1/a;->i:I

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v3

    iget v5, p0, Lb1/a;->i:I
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_66} :catch_a9
    .catchall {:try_start_5d .. :try_end_66} :catchall_90

    int-to-long v5, v5

    const-string v7, "Corrupted image"

    cmp-long v8, v3, v5

    if-nez v8, :cond_8a

    .line 14
    :try_start_6d
    iget v3, p0, Lb1/a;->j:I

    new-array v3, v3, [B

    .line 15
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    iget v5, p0, Lb1/a;->j:I

    if-ne v4, v5, :cond_84

    .line 16
    iput-object v3, p0, Lb1/a;->k:[B
    :try_end_7b
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7b} :catch_a9
    .catchall {:try_start_6d .. :try_end_7b} :catchall_90

    .line 17
    invoke-static {v0}, Lb1/a;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_83

    .line 18
    invoke-static {v2}, Lb1/a;->b(Ljava/io/FileDescriptor;)V

    :cond_83
    return-object v3

    .line 19
    :cond_84
    :try_start_84
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    .line 20
    :cond_8a
    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_90
    move-exception v1

    move-object v9, v1

    move-object v1, v0

    :goto_93
    move-object v0, v9

    goto :goto_9e

    .line 21
    :cond_95
    new-instance v3, Ljava/io/FileNotFoundException;

    invoke-direct {v3}, Ljava/io/FileNotFoundException;-><init>()V

    throw v3
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_9b} :catch_a9
    .catchall {:try_start_84 .. :try_end_9b} :catchall_90

    :catchall_9b
    move-exception v2

    move-object v0, v2

    move-object v2, v1

    .line 22
    :goto_9e
    invoke-static {v1}, Lb1/a;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_a6

    .line 23
    invoke-static {v2}, Lb1/a;->b(Ljava/io/FileDescriptor;)V

    .line 24
    :cond_a6
    throw v0

    :catch_a7
    move-object v0, v1

    move-object v2, v0

    .line 25
    :catch_a9
    :goto_a9
    invoke-static {v0}, Lb1/a;->c(Ljava/io/Closeable;)V

    if-eqz v2, :cond_b1

    .line 26
    invoke-static {v2}, Lb1/a;->b(Ljava/io/FileDescriptor;)V

    :cond_b1
    return-object v1
.end method

.method public final s(Lb1/a$b;Ljava/util/HashMap;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "JPEGInterchangeFormat"

    .line 1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    const-string v1, "JPEGInterchangeFormatLength"

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb1/a$d;

    if-eqz v0, :cond_7b

    if-eqz p2, :cond_7b

    .line 3
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result v0

    .line 4
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    invoke-virtual {p2, v1}, Lb1/a$d;->m(Ljava/nio/ByteOrder;)I

    move-result p2

    .line 5
    invoke-virtual {p1}, Lb1/a$b;->b()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 6
    iget v1, p0, Lb1/a;->d:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3d

    const/16 v2, 0x9

    if-eq v1, v2, :cond_3d

    const/16 v2, 0xa

    if-ne v1, v2, :cond_37

    goto :goto_3d

    :cond_37
    const/4 v2, 0x7

    if-ne v1, v2, :cond_40

    .line 7
    iget v1, p0, Lb1/a;->n:I

    goto :goto_3f

    .line 8
    :cond_3d
    :goto_3d
    iget v1, p0, Lb1/a;->m:I

    :goto_3f
    add-int/2addr v0, v1

    .line 9
    :cond_40
    sget-boolean v1, Lb1/a;->t:Z

    if-eqz v1, :cond_59

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Setting thumbnail attributes with offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_59
    if-lez v0, :cond_7b

    if-lez p2, :cond_7b

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lb1/a;->h:Z

    .line 12
    iput v0, p0, Lb1/a;->i:I

    .line 13
    iput p2, p0, Lb1/a;->j:I

    .line 14
    iget-object v1, p0, Lb1/a;->a:Ljava/lang/String;

    if-nez v1, :cond_7b

    iget-object v1, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    if-nez v1, :cond_7b

    iget-object v1, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    if-nez v1, :cond_7b

    .line 15
    new-array p2, p2, [B

    int-to-long v0, v0

    .line 16
    invoke-virtual {p1, v0, v1}, Lb1/a$b;->k(J)V

    .line 17
    invoke-virtual {p1, p2}, Lb1/a$b;->readFully([B)V

    .line 18
    iput-object p2, p0, Lb1/a;->k:[B

    :cond_7b
    return-void
.end method

.method public final t(Lb1/a$b;Ljava/util/HashMap;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "StripOffsets"

    .line 1
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1/a$d;

    const-string v1, "StripByteCounts"

    .line 2
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb1/a$d;

    if-eqz v0, :cond_64

    if-eqz p2, :cond_64

    .line 3
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 4
    invoke-virtual {v0, v1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lb1/a;->d(Ljava/lang/Object;)[J

    move-result-object v0

    .line 5
    iget-object v1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 6
    invoke-virtual {p2, v1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lb1/a;->d(Ljava/lang/Object;)[J

    move-result-object p2

    if-nez v0, :cond_2b

    return-void

    :cond_2b
    if-nez p2, :cond_2e

    return-void

    :cond_2e
    const-wide/16 v1, 0x0

    .line 7
    array-length v3, p2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_33
    if-ge v5, v3, :cond_3b

    aget-wide v6, p2, v5

    add-long/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_33

    :cond_3b
    long-to-int v2, v1

    .line 8
    new-array v1, v2, [B

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 9
    :goto_41
    array-length v7, v0

    if-ge v3, v7, :cond_5d

    .line 10
    aget-wide v7, v0, v3

    long-to-int v8, v7

    .line 11
    aget-wide v9, p2, v3

    long-to-int v7, v9

    sub-int/2addr v8, v5

    int-to-long v9, v8

    .line 12
    invoke-virtual {p1, v9, v10}, Lb1/a$b;->k(J)V

    add-int/2addr v5, v8

    .line 13
    new-array v8, v7, [B

    .line 14
    invoke-virtual {p1, v8}, Ljava/io/InputStream;->read([B)I

    add-int/2addr v5, v7

    .line 15
    invoke-static {v8, v4, v1, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_5d
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lb1/a;->h:Z

    .line 17
    iput-object v1, p0, Lb1/a;->k:[B

    .line 18
    iput v2, p0, Lb1/a;->j:I

    :cond_64
    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_2e

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lb1/a;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 2
    iput-object p1, p0, Lb1/a;->a:Ljava/lang/String;

    .line 3
    :try_start_7
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_29

    .line 4
    :try_start_c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Lb1/a;->A(Ljava/io/FileDescriptor;)Z

    move-result p1

    if-eqz p1, :cond_1d

    .line 5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    goto :goto_1f

    .line 6
    :cond_1d
    iput-object v0, p0, Lb1/a;->b:Ljava/io/FileDescriptor;

    .line 7
    :goto_1f
    invoke-virtual {p0, v1}, Lb1/a;->D(Ljava/io/InputStream;)V
    :try_end_22
    .catchall {:try_start_c .. :try_end_22} :catchall_26

    .line 8
    invoke-static {v1}, Lb1/a;->c(Ljava/io/Closeable;)V

    return-void

    :catchall_26
    move-exception p1

    move-object v0, v1

    goto :goto_2a

    :catchall_29
    move-exception p1

    :goto_2a
    invoke-static {v0}, Lb1/a;->c(Ljava/io/Closeable;)V

    .line 9
    throw p1

    .line 10
    :cond_2e
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v([B)Z
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_2
    new-instance v2, Lb1/a$b;

    invoke-direct {v2, p1}, Lb1/a$b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_7} :catch_91
    .catchall {:try_start_2 .. :try_end_7} :catchall_8f

    .line 2
    :try_start_7
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 3
    invoke-virtual {v2}, Lb1/a$b;->readInt()I

    move-result v1

    int-to-long v3, v1

    const/4 v1, 0x4

    new-array v5, v1, [B

    .line 4
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 5
    sget-object v6, Lb1/a;->A:[B

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1d} :catch_8d
    .catchall {:try_start_7 .. :try_end_1d} :catchall_8a

    if-nez v5, :cond_23

    .line 6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :cond_23
    const-wide/16 v5, 0x10

    const-wide/16 v7, 0x8

    const-wide/16 v9, 0x1

    cmp-long v11, v3, v9

    if-nez v11, :cond_39

    .line 7
    :try_start_2d
    invoke-virtual {v2}, Lb1/a$b;->readLong()J

    move-result-wide v3
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_31} :catch_8d
    .catchall {:try_start_2d .. :try_end_31} :catchall_8a

    cmp-long v11, v3, v5

    if-gez v11, :cond_3a

    .line 8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :cond_39
    move-wide v5, v7

    .line 9
    :cond_3a
    :try_start_3a
    array-length v11, p1

    int-to-long v11, v11

    cmp-long v13, v3, v11

    if-lez v13, :cond_42

    .line 10
    array-length p1, p1
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_41} :catch_8d
    .catchall {:try_start_3a .. :try_end_41} :catchall_8a

    int-to-long v3, p1

    :cond_42
    sub-long/2addr v3, v5

    cmp-long p1, v3, v7

    if-gez p1, :cond_4b

    .line 11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :cond_4b
    :try_start_4b
    new-array p1, v1, [B

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_51
    const-wide/16 v11, 0x4

    .line 12
    div-long v11, v3, v11

    cmp-long v13, v5, v11

    if-gez v13, :cond_86

    .line 13
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v11
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_5d} :catch_8d
    .catchall {:try_start_4b .. :try_end_5d} :catchall_8a

    if-eq v11, v1, :cond_63

    .line 14
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v0

    :cond_63
    cmp-long v11, v5, v9

    if-nez v11, :cond_68

    goto :goto_84

    .line 15
    :cond_68
    :try_start_68
    sget-object v11, Lb1/a;->B:[B

    invoke-static {p1, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_73

    const/4 v7, 0x1

    goto :goto_7c

    .line 16
    :cond_73
    sget-object v11, Lb1/a;->C:[B

    invoke-static {p1, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v11
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_68 .. :try_end_79} :catch_8d
    .catchall {:try_start_68 .. :try_end_79} :catchall_8a

    if-eqz v11, :cond_7c

    const/4 v8, 0x1

    :cond_7c
    :goto_7c
    if-eqz v7, :cond_84

    if-eqz v8, :cond_84

    .line 17
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v12

    :cond_84
    :goto_84
    add-long/2addr v5, v9

    goto :goto_51

    :cond_86
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_98

    :catchall_8a
    move-exception p1

    move-object v1, v2

    goto :goto_99

    :catch_8d
    move-object v1, v2

    goto :goto_91

    :catchall_8f
    move-exception p1

    goto :goto_99

    .line 18
    :catch_91
    :goto_91
    :try_start_91
    sget-boolean p1, Lb1/a;->t:Z
    :try_end_93
    .catchall {:try_start_91 .. :try_end_93} :catchall_8f

    if-eqz v1, :cond_98

    .line 19
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_98
    :goto_98
    return v0

    :goto_99
    if-eqz v1, :cond_9e

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 20
    :cond_9e
    goto :goto_a0

    :goto_9f
    throw p1

    :goto_a0
    goto :goto_9f
.end method

.method public final x([B)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lb1/a$b;

    invoke-direct {v0, p1}, Lb1/a$b;-><init>([B)V

    .line 2
    invoke-virtual {p0, v0}, Lb1/a;->G(Lb1/a$b;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 3
    invoke-virtual {v0, p1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 4
    invoke-virtual {v0}, Lb1/a$b;->readShort()S

    move-result p1

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/16 v0, 0x4f52

    if-eq p1, v0, :cond_20

    const/16 v0, 0x5352

    if-ne p1, v0, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p1, 0x0

    goto :goto_21

    :cond_20
    :goto_20
    const/4 p1, 0x1

    :goto_21
    return p1
.end method

.method public final y([B)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "FUJIFILMCCD-RAW"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2
    :goto_c
    array-length v3, v0

    if-ge v2, v3, :cond_19

    .line 3
    aget-byte v3, p1, v2

    aget-byte v4, v0, v2

    if-eq v3, v4, :cond_16

    return v1

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_19
    const/4 p1, 0x1

    return p1
.end method

.method public final z([B)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lb1/a$b;

    invoke-direct {v0, p1}, Lb1/a$b;-><init>([B)V

    .line 2
    invoke-virtual {p0, v0}, Lb1/a;->G(Lb1/a$b;)Ljava/nio/ByteOrder;

    move-result-object p1

    iput-object p1, p0, Lb1/a;->g:Ljava/nio/ByteOrder;

    .line 3
    invoke-virtual {v0, p1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 4
    invoke-virtual {v0}, Lb1/a$b;->readShort()S

    move-result p1

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const/16 v0, 0x55

    if-ne p1, v0, :cond_1b

    const/4 p1, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p1, 0x0

    :goto_1c
    return p1
.end method

###### Class b1.a.C0062a (b1.a$a)
.class public Lb1/a$a;
.super Landroid/media/MediaDataSource;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb1/a;->i(Lb1/a$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public f:J

.field public final synthetic g:Lb1/a$b;

.field public final synthetic h:Lb1/a;


# direct methods
.method public constructor <init>(Lb1/a;Lb1/a$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lb1/a$a;->h:Lb1/a;

    iput-object p2, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-direct {p0}, Landroid/media/MediaDataSource;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public getSize()J
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public readAt(J[BII)I
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p5, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    const-wide/16 v0, 0x0

    const/4 v2, -0x1

    cmp-long v3, p1, v0

    if-gez v3, :cond_c

    return v2

    .line 1
    :cond_c
    :try_start_c
    iget-wide v3, p0, Lb1/a$a;->f:J

    cmp-long v5, v3, p1

    if-eqz v5, :cond_2a

    cmp-long v5, v3, v0

    if-ltz v5, :cond_23

    .line 2
    iget-object v0, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-virtual {v0}, Lb1/a$b;->available()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v3, v0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_23

    return v2

    .line 3
    :cond_23
    iget-object v0, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-virtual {v0, p1, p2}, Lb1/a$b;->k(J)V

    .line 4
    iput-wide p1, p0, Lb1/a$a;->f:J

    .line 5
    :cond_2a
    iget-object p1, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-virtual {p1}, Lb1/a$b;->available()I

    move-result p1

    if-le p5, p1, :cond_38

    .line 6
    iget-object p1, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-virtual {p1}, Lb1/a$b;->available()I

    move-result p5

    .line 7
    :cond_38
    iget-object p1, p0, Lb1/a$a;->g:Lb1/a$b;

    invoke-virtual {p1, p3, p4, p5}, Lb1/a$b;->read([BII)I

    move-result p1

    if-ltz p1, :cond_47

    .line 8
    iget-wide p2, p0, Lb1/a$a;->f:J

    int-to-long p4, p1

    add-long/2addr p2, p4

    iput-wide p2, p0, Lb1/a$a;->f:J
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_46} :catch_47

    return p1

    :catch_47
    :cond_47
    const-wide/16 p1, -0x1

    .line 9
    iput-wide p1, p0, Lb1/a$a;->f:J

    return v2
.end method

###### Class b1.a.b (b1.a$b)
.class public Lb1/a$b;
.super Ljava/io/InputStream;
.source "ExifInterface.java"

# interfaces
.implements Ljava/io/DataInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final j:Ljava/nio/ByteOrder;

.field public static final k:Ljava/nio/ByteOrder;


# instance fields
.field public f:Ljava/io/DataInputStream;

.field public g:Ljava/nio/ByteOrder;

.field public final h:I

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, Lb1/a$b;->j:Ljava/nio/ByteOrder;

    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, Lb1/a$b;->k:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    .line 3
    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    .line 4
    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result p1

    iput p1, p0, Lb1/a$b;->h:I

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb1/a$b;->i:I

    .line 6
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1}, Ljava/io/DataInputStream;->mark(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Lb1/a$b;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public available()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    return v0
.end method

.method public b()I
    .registers 2

    .line 1
    iget v0, p0, Lb1/a$b;->h:I

    return v0
.end method

.method public d()I
    .registers 2

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    return v0
.end method

.method public h()J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb1/a$b;->readInt()I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public k(J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    int-to-long v1, v0

    cmp-long v3, v1, p1

    if-lez v3, :cond_17

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lb1/a$b;->i:I

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->reset()V

    .line 4
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    iget v1, p0, Lb1/a$b;->h:I

    invoke-virtual {v0, v1}, Ljava/io/DataInputStream;->mark(I)V

    goto :goto_19

    :cond_17
    int-to-long v0, v0

    sub-long/2addr p1, v0

    :goto_19
    long-to-int p2, p1

    .line 5
    invoke-virtual {p0, p2}, Lb1/a$b;->skipBytes(I)I

    move-result p1

    if-ne p1, p2, :cond_21

    return-void

    .line 6
    :cond_21
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Couldn\'t seek up to the byteCount"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public read()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    return v0
.end method

.method public read([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    .line 4
    iget p2, p0, Lb1/a$b;->i:I

    add-int/2addr p2, p1

    iput p2, p0, Lb1/a$b;->i:I

    return p1
.end method

.method public readBoolean()Z
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    return v0
.end method

.method public readByte()B
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_1a

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_14

    int-to-byte v0, v0

    return v0

    .line 4
    :cond_14
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 5
    :cond_1a
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readChar()C
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    return v0
.end method

.method public readDouble()D
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb1/a$b;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public readFloat()F
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lb1/a$b;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public readFully([B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    iget v0, p0, Lb1/a$b;->i:I

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lb1/a$b;->i:I

    .line 7
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_1e

    .line 8
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    const/4 v1, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v0

    array-length p1, p1

    if-ne v0, p1, :cond_16

    return-void

    .line 9
    :cond_16
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Couldn\'t read up to the length of buffer"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 10
    :cond_1e
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public readFully([BII)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/2addr v0, p3

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_1a

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    if-ne p1, p3, :cond_12

    return-void

    .line 4
    :cond_12
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Couldn\'t read up to the length of buffer"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public readInt()I
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x4

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_65

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    .line 4
    iget-object v1, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    .line 5
    iget-object v2, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v2}, Ljava/io/DataInputStream;->read()I

    move-result v2

    .line 6
    iget-object v3, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v3

    or-int v4, v0, v1

    or-int/2addr v4, v2

    or-int/2addr v4, v3

    if-ltz v4, :cond_5f

    .line 7
    iget-object v4, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    sget-object v5, Lb1/a$b;->j:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_38

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v2, v2, 0x10

    add-int/2addr v3, v2

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v3, v1

    add-int/2addr v3, v0

    return v3

    .line 8
    :cond_38
    sget-object v5, Lb1/a$b;->k:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_46

    shl-int/lit8 v0, v0, 0x18

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    shl-int/lit8 v1, v2, 0x8

    add-int/2addr v0, v1

    add-int/2addr v0, v3

    return v0

    .line 9
    :cond_46
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_5f
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 11
    :cond_65
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readLine()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public readLong()J
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lb1/a$b;->i:I

    const/16 v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, Lb1/a$b;->i:I

    .line 2
    iget v3, v0, Lb1/a$b;->h:I

    if-gt v1, v3, :cond_b9

    .line 3
    iget-object v1, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    .line 4
    iget-object v3, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v3

    .line 5
    iget-object v4, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v4}, Ljava/io/DataInputStream;->read()I

    move-result v4

    .line 6
    iget-object v5, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v5}, Ljava/io/DataInputStream;->read()I

    move-result v5

    .line 7
    iget-object v6, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->read()I

    move-result v6

    .line 8
    iget-object v7, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v7}, Ljava/io/DataInputStream;->read()I

    move-result v7

    .line 9
    iget-object v8, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v8}, Ljava/io/DataInputStream;->read()I

    move-result v8

    .line 10
    iget-object v9, v0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v9}, Ljava/io/DataInputStream;->read()I

    move-result v9

    or-int v10, v1, v3

    or-int/2addr v10, v4

    or-int/2addr v10, v5

    or-int/2addr v10, v6

    or-int/2addr v10, v7

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    if-ltz v10, :cond_b3

    .line 11
    iget-object v10, v0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    sget-object v11, Lb1/a$b;->j:Ljava/nio/ByteOrder;

    const/16 v12, 0x10

    const/16 v13, 0x18

    const/16 v14, 0x20

    const/16 v15, 0x28

    const/16 v16, 0x30

    const/16 v17, 0x38

    if-ne v10, v11, :cond_78

    int-to-long v9, v9

    shl-long v9, v9, v17

    move/from16 v18, v3

    int-to-long v2, v8

    shl-long v2, v2, v16

    add-long/2addr v9, v2

    int-to-long v2, v7

    shl-long/2addr v2, v15

    add-long/2addr v9, v2

    int-to-long v2, v6

    shl-long/2addr v2, v14

    add-long/2addr v9, v2

    int-to-long v2, v5

    shl-long/2addr v2, v13

    add-long/2addr v9, v2

    int-to-long v2, v4

    shl-long/2addr v2, v12

    add-long/2addr v9, v2

    move/from16 v2, v18

    int-to-long v2, v2

    const/16 v4, 0x8

    shl-long/2addr v2, v4

    add-long/2addr v9, v2

    int-to-long v1, v1

    add-long/2addr v9, v1

    return-wide v9

    :cond_78
    move v2, v3

    .line 12
    sget-object v3, Lb1/a$b;->k:Ljava/nio/ByteOrder;

    if-ne v10, v3, :cond_9a

    int-to-long v11, v1

    shl-long v11, v11, v17

    int-to-long v1, v2

    shl-long v1, v1, v16

    add-long/2addr v11, v1

    int-to-long v1, v4

    shl-long/2addr v1, v15

    add-long/2addr v11, v1

    int-to-long v1, v5

    shl-long/2addr v1, v14

    add-long/2addr v11, v1

    int-to-long v1, v6

    shl-long/2addr v1, v13

    add-long/2addr v11, v1

    int-to-long v1, v7

    const/16 v4, 0x10

    shl-long/2addr v1, v4

    add-long/2addr v11, v1

    int-to-long v1, v8

    const/16 v3, 0x8

    shl-long/2addr v1, v3

    add-long/2addr v11, v1

    int-to-long v1, v9

    add-long/2addr v11, v1

    return-wide v11

    .line 13
    :cond_9a
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid byte order: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_b3
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    .line 15
    :cond_b9
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public readShort()S
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_4d

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    .line 4
    iget-object v1, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    or-int v2, v0, v1

    if-ltz v2, :cond_47

    .line 5
    iget-object v2, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    sget-object v3, Lb1/a$b;->j:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_25

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    int-to-short v0, v1

    return v0

    .line 6
    :cond_25
    sget-object v3, Lb1/a$b;->k:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_2e

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    int-to-short v0, v0

    return v0

    .line 7
    :cond_2e
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_47
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 9
    :cond_4d
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public readUTF()Ljava/lang/String;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readUnsignedByte()I
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    return v0
.end method

.method public readUnsignedShort()I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->i:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb1/a$b;->i:I

    .line 2
    iget v1, p0, Lb1/a$b;->h:I

    if-gt v0, v1, :cond_4b

    .line 3
    iget-object v0, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->read()I

    move-result v0

    .line 4
    iget-object v1, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v1

    or-int v2, v0, v1

    if-ltz v2, :cond_45

    .line 5
    iget-object v2, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    sget-object v3, Lb1/a$b;->j:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_24

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v1, v0

    return v1

    .line 6
    :cond_24
    sget-object v3, Lb1/a$b;->k:Ljava/nio/ByteOrder;

    if-ne v2, v3, :cond_2c

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    return v0

    .line 7
    :cond_2c
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid byte order: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_45
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    .line 9
    :cond_4b
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public skipBytes(I)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lb1/a$b;->h:I

    iget v1, p0, Lb1/a$b;->i:I

    sub-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_a
    if-ge v0, p1, :cond_16

    .line 2
    iget-object v1, p0, Lb1/a$b;->f:Ljava/io/DataInputStream;

    sub-int v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_a

    .line 3
    :cond_16
    iget p1, p0, Lb1/a$b;->i:I

    add-int/2addr p1, v0

    iput p1, p0, Lb1/a$b;->i:I

    return v0
.end method

.method public x(Ljava/nio/ByteOrder;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb1/a$b;->g:Ljava/nio/ByteOrder;

    return-void
.end method

###### Class b1.a.c (b1.a$c)
.class public Lb1/a$c;
.super Ljava/io/FilterOutputStream;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final f:Ljava/io/OutputStream;

.field public g:Ljava/nio/ByteOrder;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 2
    iput-object p1, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    .line 3
    iput-object p2, p0, Lb1/a$c;->g:Ljava/nio/ByteOrder;

    return-void
.end method


# virtual methods
.method public b(Ljava/nio/ByteOrder;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lb1/a$c;->g:Ljava/nio/ByteOrder;

    return-void
.end method

.method public d(I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public h(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a$c;->g:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_2b

    .line 2
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x0

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 4
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 5
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x18

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_53

    .line 6
    :cond_2b
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_53

    .line 7
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x18

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 8
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 9
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 10
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    :cond_53
    :goto_53
    return-void
.end method

.method public k(S)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a$c;->g:Ljava/nio/ByteOrder;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_19

    .line 2
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x0

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    goto :goto_2f

    .line 4
    :cond_19
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v1, :cond_2f

    .line 5
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 6
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    ushr-int/lit8 p1, p1, 0x0

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public write([B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public write([BII)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lb1/a$c;->f:Ljava/io/OutputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    return-void
.end method

.method public x(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    long-to-int p2, p1

    .line 1
    invoke-virtual {p0, p2}, Lb1/a$c;->h(I)V

    return-void
.end method

.method public z(I)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    int-to-short p1, p1

    .line 1
    invoke-virtual {p0, p1}, Lb1/a$c;->k(S)V

    return-void
.end method

###### Class b1.a.d (b1.a$d)
.class public Lb1/a$d;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>(IIJ[B)V
    .registers 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lb1/a$d;->a:I

    .line 4
    iput p2, p0, Lb1/a$d;->b:I

    .line 5
    iput-wide p3, p0, Lb1/a$d;->c:J

    .line 6
    iput-object p5, p0, Lb1/a$d;->d:[B

    return-void
.end method

.method public constructor <init>(II[B)V
    .registers 10

    const-wide/16 v3, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lb1/a$d;-><init>(IIJ[B)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lb1/a$d;
    .registers 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_28

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x30

    if-lt v2, v3, :cond_28

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x31

    if-gt v2, v4, :cond_28

    new-array v2, v1, [B

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    sub-int/2addr p0, v3

    int-to-byte p0, p0

    aput-byte p0, v2, v0

    .line 3
    new-instance p0, Lb1/a$d;

    invoke-direct {p0, v1, v1, v2}, Lb1/a$d;-><init>(II[B)V

    return-object p0

    .line 4
    :cond_28
    sget-object v0, Lb1/a;->b0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 5
    new-instance v0, Lb1/a$d;

    array-length v2, p0

    invoke-direct {v0, v1, v2, p0}, Lb1/a$d;-><init>(II[B)V

    return-object v0
.end method

.method public static b([DLjava/nio/ByteOrder;)Lb1/a$d;
    .registers 7

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, p1, :cond_1e

    aget-wide v3, p0, v2

    .line 4
    invoke-virtual {v0, v3, v4}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 5
    :cond_1e
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method

.method public static c([ILjava/nio/ByteOrder;)Lb1/a$d;
    .registers 6

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/16 v1, 0x9

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, p1, :cond_1e

    aget v3, p0, v2

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 5
    :cond_1e
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method

.method public static d([Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;
    .registers 8

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_14
    if-ge v2, p1, :cond_27

    aget-object v3, p0, v2

    .line 4
    iget-wide v4, v3, Lb1/a$f;->a:J

    long-to-int v5, v4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-wide v3, v3, Lb1/a$f;->b:J

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 6
    :cond_27
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method

.method public static e(Ljava/lang/String;)Lb1/a$d;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lb1/a;->b0:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 2
    new-instance v0, Lb1/a$d;

    array-length v1, p0

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, Lb1/a$d;-><init>(II[B)V

    return-object v0
.end method

.method public static f(JLjava/nio/ByteOrder;)Lb1/a$d;
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    .line 1
    invoke-static {v0, p2}, Lb1/a$d;->g([JLjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static g([JLjava/nio/ByteOrder;)Lb1/a$d;
    .registers 7

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/4 v1, 0x4

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, p1, :cond_1e

    aget-wide v3, p0, v2

    long-to-int v4, v3

    .line 4
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 5
    :cond_1e
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method

.method public static h(Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Lb1/a$f;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 1
    invoke-static {v0, p1}, Lb1/a$d;->i([Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static i([Lb1/a$f;Ljava/nio/ByteOrder;)Lb1/a$d;
    .registers 8

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, p1, :cond_26

    aget-object v3, p0, v2

    .line 4
    iget-wide v4, v3, Lb1/a$f;->a:J

    long-to-int v5, v4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 5
    iget-wide v3, v3, Lb1/a$f;->b:J

    long-to-int v4, v3

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 6
    :cond_26
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method

.method public static j(ILjava/nio/ByteOrder;)Lb1/a$d;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    .line 1
    invoke-static {v0, p1}, Lb1/a$d;->k([ILjava/nio/ByteOrder;)Lb1/a$d;

    move-result-object p0

    return-object p0
.end method

.method public static k([ILjava/nio/ByteOrder;)Lb1/a$d;
    .registers 6

    .line 1
    sget-object v0, Lb1/a;->H:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    array-length v2, p0

    mul-int v0, v0, v2

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    array-length p1, p0

    const/4 v2, 0x0

    :goto_13
    if-ge v2, p1, :cond_1e

    aget v3, p0, v2

    int-to-short v3, v3

    .line 4
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 5
    :cond_1e
    new-instance p1, Lb1/a$d;

    array-length p0, p0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-direct {p1, v1, p0, v0}, Lb1/a$d;-><init>(II[B)V

    return-object p1
.end method


# virtual methods
.method public l(Ljava/nio/ByteOrder;)D
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6b

    .line 2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0

    .line 4
    :cond_11
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    .line 5
    check-cast p1, [J

    .line 6
    array-length v0, p1

    if-ne v0, v3, :cond_22

    .line 7
    aget-wide v0, p1, v1

    long-to-double v0, v0

    return-wide v0

    .line 8
    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3b

    .line 10
    check-cast p1, [I

    .line 11
    array-length v0, p1

    if-ne v0, v3, :cond_35

    .line 12
    aget p1, p1, v1

    int-to-double v0, p1

    return-wide v0

    .line 13
    :cond_35
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3b
    instance-of v0, p1, [D

    if-eqz v0, :cond_4d

    .line 15
    check-cast p1, [D

    .line 16
    array-length v0, p1

    if-ne v0, v3, :cond_47

    .line 17
    aget-wide v0, p1, v1

    return-wide v0

    .line 18
    :cond_47
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_4d
    instance-of v0, p1, [Lb1/a$f;

    if-eqz v0, :cond_63

    .line 20
    check-cast p1, [Lb1/a$f;

    .line 21
    array-length v0, p1

    if-ne v0, v3, :cond_5d

    .line 22
    aget-object p1, p1, v1

    invoke-virtual {p1}, Lb1/a$f;->a()D

    move-result-wide v0

    return-wide v0

    .line 23
    :cond_5d
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_63
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 25
    :cond_6b
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a double value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Ljava/nio/ByteOrder;)I
    .registers 6

    .line 1
    invoke-virtual {p0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 2
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_11

    .line 3
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    .line 4
    :cond_11
    instance-of v0, p1, [J

    const/4 v1, 0x0

    const-string v2, "There are more than one component"

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    .line 5
    check-cast p1, [J

    .line 6
    array-length v0, p1

    if-ne v0, v3, :cond_22

    .line 7
    aget-wide v0, p1, v1

    long-to-int p1, v0

    return p1

    .line 8
    :cond_22
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_28
    instance-of v0, p1, [I

    if-eqz v0, :cond_3a

    .line 10
    check-cast p1, [I

    .line 11
    array-length v0, p1

    if-ne v0, v3, :cond_34

    .line 12
    aget p1, p1, v1

    return p1

    .line 13
    :cond_34
    new-instance p1, Ljava/lang/NumberFormatException;

    invoke-direct {p1, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 14
    :cond_3a
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "Couldn\'t find a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_42
    new-instance p1, Ljava/lang/NumberFormatException;

    const-string v0, "NULL can\'t be converted to a integer value"

    invoke-direct {p1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Ljava/nio/ByteOrder;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-virtual {p0, p1}, Lb1/a$d;->o(Ljava/nio/ByteOrder;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_8

    return-object v0

    .line 2
    :cond_8
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_f

    .line 3
    check-cast p1, Ljava/lang/String;

    return-object p1

    .line 4
    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    instance-of v2, p1, [J

    const-string v3, ","

    const/4 v4, 0x0

    if-eqz v2, :cond_33

    .line 6
    check-cast p1, [J

    .line 7
    :cond_1d
    :goto_1d
    array-length v0, p1

    if-ge v4, v0, :cond_2e

    .line 8
    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 9
    array-length v0, p1

    if-eq v4, v0, :cond_1d

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1d

    .line 11
    :cond_2e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 12
    :cond_33
    instance-of v2, p1, [I

    if-eqz v2, :cond_4f

    .line 13
    check-cast p1, [I

    .line 14
    :cond_39
    :goto_39
    array-length v0, p1

    if-ge v4, v0, :cond_4a

    .line 15
    aget v0, p1, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 16
    array-length v0, p1

    if-eq v4, v0, :cond_39

    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 18
    :cond_4a
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4f
    instance-of v2, p1, [D

    if-eqz v2, :cond_6b

    .line 20
    check-cast p1, [D

    .line 21
    :cond_55
    :goto_55
    array-length v0, p1

    if-ge v4, v0, :cond_66

    .line 22
    aget-wide v5, p1, v4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 23
    array-length v0, p1

    if-eq v4, v0, :cond_55

    .line 24
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_55

    .line 25
    :cond_66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 26
    :cond_6b
    instance-of v2, p1, [Lb1/a$f;

    if-eqz v2, :cond_95

    .line 27
    check-cast p1, [Lb1/a$f;

    .line 28
    :cond_71
    :goto_71
    array-length v0, p1

    if-ge v4, v0, :cond_90

    .line 29
    aget-object v0, p1, v4

    iget-wide v5, v0, Lb1/a$f;->a:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    aget-object v0, p1, v4

    iget-wide v5, v0, Lb1/a$f;->b:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    .line 32
    array-length v0, p1

    if-eq v4, v0, :cond_71

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_71

    .line 34
    :cond_90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_95
    return-object v0
.end method

.method public o(Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Lb1/a$b;

    iget-object v2, p0, Lb1/a$d;->d:[B

    invoke-direct {v1, v2}, Lb1/a$b;-><init>([B)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_8} :catch_14f
    .catchall {:try_start_1 .. :try_end_8} :catchall_148

    .line 2
    :try_start_8
    invoke-virtual {v1, p1}, Lb1/a$b;->x(Ljava/nio/ByteOrder;)V

    .line 3
    iget p1, p0, Lb1/a$d;->a:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_156

    goto/16 :goto_141

    .line 4
    :pswitch_14
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [D

    .line 5
    :goto_18
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_25

    .line 6
    invoke-virtual {v1}, Lb1/a$b;->readDouble()D

    move-result-wide v4

    aput-wide v4, p1, v3
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_22} :catch_150
    .catchall {:try_start_8 .. :try_end_22} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    .line 7
    :cond_25
    :try_start_25
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_28

    :catch_28
    return-object p1

    .line 8
    :pswitch_29
    :try_start_29
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [D

    .line 9
    :goto_2d
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_3b

    .line 10
    invoke-virtual {v1}, Lb1/a$b;->readFloat()F

    move-result v2

    float-to-double v4, v2

    aput-wide v4, p1, v3
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_38} :catch_150
    .catchall {:try_start_29 .. :try_end_38} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_2d

    .line 11
    :cond_3b
    :try_start_3b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3b .. :try_end_3e} :catch_3e

    :catch_3e
    return-object p1

    .line 12
    :pswitch_3f
    :try_start_3f
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [Lb1/a$f;

    .line 13
    :goto_43
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_5b

    .line 14
    invoke-virtual {v1}, Lb1/a$b;->readInt()I

    move-result v2

    int-to-long v4, v2

    .line 15
    invoke-virtual {v1}, Lb1/a$b;->readInt()I

    move-result v2

    int-to-long v6, v2

    .line 16
    new-instance v2, Lb1/a$f;

    invoke-direct {v2, v4, v5, v6, v7}, Lb1/a$f;-><init>(JJ)V

    aput-object v2, p1, v3
    :try_end_58
    .catch Ljava/io/IOException; {:try_start_3f .. :try_end_58} :catch_150
    .catchall {:try_start_3f .. :try_end_58} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_43

    .line 17
    :cond_5b
    :try_start_5b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5e
    .catch Ljava/io/IOException; {:try_start_5b .. :try_end_5e} :catch_5e

    :catch_5e
    return-object p1

    .line 18
    :pswitch_5f
    :try_start_5f
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [I

    .line 19
    :goto_63
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_70

    .line 20
    invoke-virtual {v1}, Lb1/a$b;->readInt()I

    move-result v2

    aput v2, p1, v3
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_6d} :catch_150
    .catchall {:try_start_5f .. :try_end_6d} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_63

    .line 21
    :cond_70
    :try_start_70
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_73
    .catch Ljava/io/IOException; {:try_start_70 .. :try_end_73} :catch_73

    :catch_73
    return-object p1

    .line 22
    :pswitch_74
    :try_start_74
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [I

    .line 23
    :goto_78
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_85

    .line 24
    invoke-virtual {v1}, Lb1/a$b;->readShort()S

    move-result v2

    aput v2, p1, v3
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_74 .. :try_end_82} :catch_150
    .catchall {:try_start_74 .. :try_end_82} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_78

    .line 25
    :cond_85
    :try_start_85
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_88
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_88} :catch_88

    :catch_88
    return-object p1

    .line 26
    :pswitch_89
    :try_start_89
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [Lb1/a$f;

    .line 27
    :goto_8d
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_a3

    .line 28
    invoke-virtual {v1}, Lb1/a$b;->h()J

    move-result-wide v4

    .line 29
    invoke-virtual {v1}, Lb1/a$b;->h()J

    move-result-wide v6

    .line 30
    new-instance v2, Lb1/a$f;

    invoke-direct {v2, v4, v5, v6, v7}, Lb1/a$f;-><init>(JJ)V

    aput-object v2, p1, v3
    :try_end_a0
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_a0} :catch_150
    .catchall {:try_start_89 .. :try_end_a0} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_8d

    .line 31
    :cond_a3
    :try_start_a3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a6
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_a6} :catch_a6

    :catch_a6
    return-object p1

    .line 32
    :pswitch_a7
    :try_start_a7
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [J

    .line 33
    :goto_ab
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_b8

    .line 34
    invoke-virtual {v1}, Lb1/a$b;->h()J

    move-result-wide v4

    aput-wide v4, p1, v3
    :try_end_b5
    .catch Ljava/io/IOException; {:try_start_a7 .. :try_end_b5} :catch_150
    .catchall {:try_start_a7 .. :try_end_b5} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_ab

    .line 35
    :cond_b8
    :try_start_b8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_bb
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bb} :catch_bb

    :catch_bb
    return-object p1

    .line 36
    :pswitch_bc
    :try_start_bc
    iget p1, p0, Lb1/a$d;->b:I

    new-array p1, p1, [I

    .line 37
    :goto_c0
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_cd

    .line 38
    invoke-virtual {v1}, Lb1/a$b;->readUnsignedShort()I

    move-result v2

    aput v2, p1, v3
    :try_end_ca
    .catch Ljava/io/IOException; {:try_start_bc .. :try_end_ca} :catch_150
    .catchall {:try_start_bc .. :try_end_ca} :catchall_145

    add-int/lit8 v3, v3, 0x1

    goto :goto_c0

    .line 39
    :cond_cd
    :try_start_cd
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_d0
    .catch Ljava/io/IOException; {:try_start_cd .. :try_end_d0} :catch_d0

    :catch_d0
    return-object p1

    .line 40
    :pswitch_d1
    :try_start_d1
    iget p1, p0, Lb1/a$d;->b:I

    sget-object v4, Lb1/a;->I:[B

    array-length v4, v4

    if-lt p1, v4, :cond_ee

    const/4 p1, 0x0

    .line 41
    :goto_d9
    sget-object v4, Lb1/a;->I:[B

    array-length v5, v4

    if-ge p1, v5, :cond_eb

    .line 42
    iget-object v5, p0, Lb1/a$d;->d:[B

    aget-byte v5, v5, p1

    aget-byte v6, v4, p1

    if-eq v5, v6, :cond_e8

    const/4 v2, 0x0

    goto :goto_eb

    :cond_e8
    add-int/lit8 p1, p1, 0x1

    goto :goto_d9

    :cond_eb
    :goto_eb
    if-eqz v2, :cond_ee

    .line 43
    array-length v3, v4

    .line 44
    :cond_ee
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    :goto_f3
    iget v2, p0, Lb1/a$d;->b:I

    if-ge v3, v2, :cond_10f

    .line 46
    iget-object v2, p0, Lb1/a$d;->d:[B

    aget-byte v2, v2, v3

    if-nez v2, :cond_fe

    goto :goto_10f

    :cond_fe
    const/16 v4, 0x20

    if-lt v2, v4, :cond_107

    int-to-char v2, v2

    .line 47
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10c

    :cond_107
    const/16 v2, 0x3f

    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_10c
    add-int/lit8 v3, v3, 0x1

    goto :goto_f3

    .line 49
    :cond_10f
    :goto_10f
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_113
    .catch Ljava/io/IOException; {:try_start_d1 .. :try_end_113} :catch_150
    .catchall {:try_start_d1 .. :try_end_113} :catchall_145

    .line 50
    :try_start_113
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_116
    .catch Ljava/io/IOException; {:try_start_113 .. :try_end_116} :catch_116

    :catch_116
    return-object p1

    .line 51
    :pswitch_117
    :try_start_117
    iget-object p1, p0, Lb1/a$d;->d:[B

    array-length v4, p1

    if-ne v4, v2, :cond_136

    aget-byte v4, p1, v3

    if-ltz v4, :cond_136

    aget-byte v4, p1, v3

    if-gt v4, v2, :cond_136

    .line 52
    new-instance v4, Ljava/lang/String;

    new-array v2, v2, [C

    aget-byte p1, p1, v3

    add-int/lit8 p1, p1, 0x30

    int-to-char p1, p1

    aput-char p1, v2, v3

    invoke-direct {v4, v2}, Ljava/lang/String;-><init>([C)V
    :try_end_132
    .catch Ljava/io/IOException; {:try_start_117 .. :try_end_132} :catch_150
    .catchall {:try_start_117 .. :try_end_132} :catchall_145

    .line 53
    :try_start_132
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_135
    .catch Ljava/io/IOException; {:try_start_132 .. :try_end_135} :catch_135

    :catch_135
    return-object v4

    .line 54
    :cond_136
    :try_start_136
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lb1/a;->b0:Ljava/nio/charset/Charset;

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_13d
    .catch Ljava/io/IOException; {:try_start_136 .. :try_end_13d} :catch_150
    .catchall {:try_start_136 .. :try_end_13d} :catchall_145

    .line 55
    :try_start_13d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_140
    .catch Ljava/io/IOException; {:try_start_13d .. :try_end_140} :catch_140

    :catch_140
    return-object v2

    :goto_141
    :try_start_141
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_144
    .catch Ljava/io/IOException; {:try_start_141 .. :try_end_144} :catch_144

    :catch_144
    return-object v0

    :catchall_145
    move-exception p1

    move-object v0, v1

    goto :goto_149

    :catchall_148
    move-exception p1

    :goto_149
    if-eqz v0, :cond_14e

    :try_start_14b
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14e} :catch_14e

    .line 56
    :catch_14e
    :cond_14e
    throw p1

    :catch_14f
    move-object v1, v0

    :catch_150
    if-eqz v1, :cond_155

    .line 57
    :try_start_152
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_155
    .catch Ljava/io/IOException; {:try_start_152 .. :try_end_155} :catch_155

    :catch_155
    :cond_155
    return-object v0

    :pswitch_data_156
    .packed-switch 0x1
        :pswitch_117
        :pswitch_d1
        :pswitch_bc
        :pswitch_a7
        :pswitch_89
        :pswitch_117
        :pswitch_d1
        :pswitch_74
        :pswitch_5f
        :pswitch_3f
        :pswitch_29
        :pswitch_14
    .end packed-switch
.end method

.method public p()I
    .registers 3

    .line 1
    sget-object v0, Lb1/a;->H:[I

    iget v1, p0, Lb1/a$d;->a:I

    aget v0, v0, v1

    iget v1, p0, Lb1/a$d;->b:I

    mul-int v0, v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lb1/a;->G:[Ljava/lang/String;

    iget v2, p0, Lb1/a$d;->a:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data length:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb1/a$d;->d:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class b1.a.e (b1.a$e)
.class public Lb1/a$e;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lb1/a$e;->b:Ljava/lang/String;

    .line 3
    iput p2, p0, Lb1/a$e;->a:I

    .line 4
    iput p3, p0, Lb1/a$e;->c:I

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lb1/a$e;->d:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .registers 5

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb1/a$e;->b:Ljava/lang/String;

    .line 8
    iput p2, p0, Lb1/a$e;->a:I

    .line 9
    iput p3, p0, Lb1/a$e;->c:I

    .line 10
    iput p4, p0, Lb1/a$e;->d:I

    return-void
.end method


# virtual methods
.method public a(I)Z
    .registers 6

    .line 1
    iget v0, p0, Lb1/a$e;->c:I

    const/4 v1, 0x7

    const/4 v2, 0x1

    if-eq v0, v1, :cond_31

    if-ne p1, v1, :cond_9

    goto :goto_31

    :cond_9
    if-eq v0, p1, :cond_31

    .line 2
    iget v1, p0, Lb1/a$e;->d:I

    if-ne v1, p1, :cond_10

    goto :goto_31

    :cond_10
    const/4 v3, 0x4

    if-eq v0, v3, :cond_15

    if-ne v1, v3, :cond_19

    :cond_15
    const/4 v3, 0x3

    if-ne p1, v3, :cond_19

    return v2

    :cond_19
    const/16 v3, 0x9

    if-eq v0, v3, :cond_1f

    if-ne v1, v3, :cond_24

    :cond_1f
    const/16 v3, 0x8

    if-ne p1, v3, :cond_24

    return v2

    :cond_24
    const/16 v3, 0xc

    if-eq v0, v3, :cond_2a

    if-ne v1, v3, :cond_2f

    :cond_2a
    const/16 v0, 0xb

    if-ne p1, v0, :cond_2f

    return v2

    :cond_2f
    const/4 p1, 0x0

    return p1

    :cond_31
    :goto_31
    return v2
.end method

###### Class b1.a.f (b1.a$f)
.class public Lb1/a$f;
.super Ljava/lang/Object;
.source "ExifInterface.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(D)V
    .registers 5

    const-wide v0, 0x40c3880000000000L    # 10000.0

    mul-double p1, p1, v0

    double-to-long p1, p1

    const-wide/16 v0, 0x2710

    .line 1
    invoke-direct {p0, p1, p2, v0, v1}, Lb1/a$f;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_10

    .line 3
    iput-wide v0, p0, Lb1/a$f;->a:J

    const-wide/16 p1, 0x1

    .line 4
    iput-wide p1, p0, Lb1/a$f;->b:J

    return-void

    .line 5
    :cond_10
    iput-wide p1, p0, Lb1/a$f;->a:J

    .line 6
    iput-wide p3, p0, Lb1/a$f;->b:J

    return-void
.end method


# virtual methods
.method public a()D
    .registers 5

    .line 1
    iget-wide v0, p0, Lb1/a$f;->a:J

    long-to-double v0, v0

    iget-wide v2, p0, Lb1/a$f;->b:J

    long-to-double v2, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lb1/a$f;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lb1/a$f;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
