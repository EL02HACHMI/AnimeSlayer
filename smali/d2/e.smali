###### Class d2.e (d2.e)
.class public final enum Ld2/e;
.super Ljava/lang/Enum;
.source "ExistingPeriodicWorkPolicy.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld2/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ld2/e;

.field public static final enum g:Ld2/e;

.field public static final synthetic h:[Ld2/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ld2/e;

    const-string v1, "REPLACE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld2/e;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/e;->f:Ld2/e;

    .line 2
    new-instance v1, Ld2/e;

    const-string v3, "KEEP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld2/e;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld2/e;->g:Ld2/e;

    const/4 v3, 0x2

    new-array v3, v3, [Ld2/e;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ld2/e;->h:[Ld2/e;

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

.method public static valueOf(Ljava/lang/String;)Ld2/e;
    .registers 2

    .line 1
    const-class v0, Ld2/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld2/e;

    return-object p0
.end method

.method public static values()[Ld2/e;
    .registers 1

    .line 1
    sget-object v0, Ld2/e;->h:[Ld2/e;

    invoke-virtual {v0}, [Ld2/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2/e;

    return-object v0
.end method
