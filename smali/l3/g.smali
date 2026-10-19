###### Class l3.g (l3.g)
.class public final enum Ll3/g;
.super Ljava/lang/Enum;
.source "GradientType.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll3/g;

.field public static final enum g:Ll3/g;

.field public static final synthetic h:[Ll3/g;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ll3/g;

    const-string v1, "LINEAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll3/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/g;->f:Ll3/g;

    .line 2
    new-instance v1, Ll3/g;

    const-string v3, "RADIAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll3/g;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/g;->g:Ll3/g;

    const/4 v3, 0x2

    new-array v3, v3, [Ll3/g;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ll3/g;->h:[Ll3/g;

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

.method public static valueOf(Ljava/lang/String;)Ll3/g;
    .registers 2

    .line 1
    const-class v0, Ll3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/g;

    return-object p0
.end method

.method public static values()[Ll3/g;
    .registers 1

    .line 1
    sget-object v0, Ll3/g;->h:[Ll3/g;

    invoke-virtual {v0}, [Ll3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/g;

    return-object v0
.end method
