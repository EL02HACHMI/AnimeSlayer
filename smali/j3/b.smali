###### Class j3.b (j3.b)
.class public Lj3/b;
.super Ljava/lang/Object;
.source "DocumentData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj3/b$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:F

.field public final d:Lj3/b$a;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:F

.field public final k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLj3/b$a;IFFIIFZ)V
    .registers 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj3/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lj3/b;->b:Ljava/lang/String;

    .line 4
    iput p3, p0, Lj3/b;->c:F

    .line 5
    iput-object p4, p0, Lj3/b;->d:Lj3/b$a;

    .line 6
    iput p5, p0, Lj3/b;->e:I

    .line 7
    iput p6, p0, Lj3/b;->f:F

    .line 8
    iput p7, p0, Lj3/b;->g:F

    .line 9
    iput p8, p0, Lj3/b;->h:I

    .line 10
    iput p9, p0, Lj3/b;->i:I

    .line 11
    iput p10, p0, Lj3/b;->j:F

    .line 12
    iput-boolean p11, p0, Lj3/b;->k:Z

    return-void
.end method


# virtual methods
.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lj3/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-object v1, p0, Lj3/b;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    int-to-float v0, v0

    .line 3
    iget v1, p0, Lj3/b;->c:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v1, p0, Lj3/b;->d:Lj3/b$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget v1, p0, Lj3/b;->e:I

    add-int/2addr v0, v1

    .line 6
    iget v1, p0, Lj3/b;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    mul-int/lit8 v0, v0, 0x1f

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget v1, p0, Lj3/b;->h:I

    add-int/2addr v0, v1

    return v0
.end method

###### Class j3.b.a (j3.b$a)
.class public final enum Lj3/b$a;
.super Ljava/lang/Enum;
.source "DocumentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lj3/b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lj3/b$a;

.field public static final enum g:Lj3/b$a;

.field public static final enum h:Lj3/b$a;

.field public static final synthetic i:[Lj3/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lj3/b$a;

    const-string v1, "LEFT_ALIGN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lj3/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lj3/b$a;->f:Lj3/b$a;

    .line 2
    new-instance v1, Lj3/b$a;

    const-string v3, "RIGHT_ALIGN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lj3/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lj3/b$a;->g:Lj3/b$a;

    .line 3
    new-instance v3, Lj3/b$a;

    const-string v5, "CENTER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lj3/b$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lj3/b$a;->h:Lj3/b$a;

    const/4 v5, 0x3

    new-array v5, v5, [Lj3/b$a;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lj3/b$a;->i:[Lj3/b$a;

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

.method public static valueOf(Ljava/lang/String;)Lj3/b$a;
    .registers 2

    .line 1
    const-class v0, Lj3/b$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj3/b$a;

    return-object p0
.end method

.method public static values()[Lj3/b$a;
    .registers 1

    .line 1
    sget-object v0, Lj3/b$a;->i:[Lj3/b$a;

    invoke-virtual {v0}, [Lj3/b$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj3/b$a;

    return-object v0
.end method
