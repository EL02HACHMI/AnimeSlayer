###### Class ja.r (ja.r)
.class public abstract enum Lja/r;
.super Ljava/lang/Enum;
.source "LongSerializationPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lja/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lja/r;

.field public static final enum g:Lja/r;

.field public static final synthetic h:[Lja/r;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Lja/r$a;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lja/r$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lja/r;->f:Lja/r;

    .line 2
    new-instance v1, Lja/r$b;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lja/r$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lja/r;->g:Lja/r;

    const/4 v3, 0x2

    new-array v3, v3, [Lja/r;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Lja/r;->h:[Lja/r;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILja/r$a;)V
    .registers 4

    .line 2
    invoke-direct {p0, p1, p2}, Lja/r;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lja/r;
    .registers 2

    .line 1
    const-class v0, Lja/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lja/r;

    return-object p0
.end method

.method public static values()[Lja/r;
    .registers 1

    .line 1
    sget-object v0, Lja/r;->h:[Lja/r;

    invoke-virtual {v0}, [Lja/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lja/r;

    return-object v0
.end method

###### Class ja.r.a (ja.r$a)
.class public final enum Lja/r$a;
.super Lja/r;
.source "LongSerializationPolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lja/r;-><init>(Ljava/lang/String;ILja/r$a;)V

    return-void
.end method

###### Class ja.r.b (ja.r$b)
.class public final enum Lja/r$b;
.super Lja/r;
.source "LongSerializationPolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lja/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lja/r;-><init>(Ljava/lang/String;ILja/r$a;)V

    return-void
.end method
