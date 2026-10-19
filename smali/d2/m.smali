###### Class d2.m (d2.m)
.class public final enum Ld2/m;
.super Ljava/lang/Enum;
.source "NetworkType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ld2/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ld2/m;

.field public static final enum g:Ld2/m;

.field public static final enum h:Ld2/m;

.field public static final enum i:Ld2/m;

.field public static final enum j:Ld2/m;

.field public static final synthetic k:[Ld2/m;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Ld2/m;

    const-string v1, "NOT_REQUIRED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld2/m;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ld2/m;->f:Ld2/m;

    .line 2
    new-instance v1, Ld2/m;

    const-string v3, "CONNECTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ld2/m;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ld2/m;->g:Ld2/m;

    .line 3
    new-instance v3, Ld2/m;

    const-string v5, "UNMETERED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ld2/m;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ld2/m;->h:Ld2/m;

    .line 4
    new-instance v5, Ld2/m;

    const-string v7, "NOT_ROAMING"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ld2/m;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ld2/m;->i:Ld2/m;

    .line 5
    new-instance v7, Ld2/m;

    const-string v9, "METERED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ld2/m;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ld2/m;->j:Ld2/m;

    const/4 v9, 0x5

    new-array v9, v9, [Ld2/m;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ld2/m;->k:[Ld2/m;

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

.method public static valueOf(Ljava/lang/String;)Ld2/m;
    .registers 2

    .line 1
    const-class v0, Ld2/m;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ld2/m;

    return-object p0
.end method

.method public static values()[Ld2/m;
    .registers 1

    .line 1
    sget-object v0, Ld2/m;->k:[Ld2/m;

    invoke-virtual {v0}, [Ld2/m;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ld2/m;

    return-object v0
.end method
