###### Class d2.a (d2.a)
.class public final enum Ld2/a;
.super Ljava/lang/Enum;
.source "BackoffPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld2/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ld2/a;

.field public static final enum g:Ld2/a;

.field public static final synthetic h:[Ld2/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ld2/a;

    const-string v1, "EXPONENTIAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld2/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/a;->f:Ld2/a;

    .line 2
    new-instance v1, Ld2/a;

    const-string v3, "LINEAR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld2/a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld2/a;->g:Ld2/a;

    const/4 v3, 0x2

    new-array v3, v3, [Ld2/a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ld2/a;->h:[Ld2/a;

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

.method public static valueOf(Ljava/lang/String;)Ld2/a;
    .registers 2

    .line 1
    const-class v0, Ld2/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld2/a;

    return-object p0
.end method

.method public static values()[Ld2/a;
    .registers 1

    .line 1
    sget-object v0, Ld2/a;->h:[Ld2/a;

    invoke-virtual {v0}, [Ld2/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2/a;

    return-object v0
.end method
