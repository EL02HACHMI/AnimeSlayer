###### Class k1.w0 (k1.w0)
.class public abstract Lk1/w0;
.super Ljava/lang/Object;
.source "RemoteMediator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/w0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

###### Class k1.w0.a (k1.w0$a)
.class public final enum Lk1/w0$a;
.super Ljava/lang/Enum;
.source "RemoteMediator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/w0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lk1/w0$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lk1/w0$a;

.field public static final enum g:Lk1/w0$a;

.field public static final synthetic h:[Lk1/w0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [Lk1/w0$a;

    new-instance v1, Lk1/w0$a;

    const-string v2, "LAUNCH_INITIAL_REFRESH"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lk1/w0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk1/w0$a;->f:Lk1/w0$a;

    aput-object v1, v0, v3

    new-instance v1, Lk1/w0$a;

    const-string v2, "SKIP_INITIAL_REFRESH"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lk1/w0$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lk1/w0$a;->g:Lk1/w0$a;

    aput-object v1, v0, v3

    sput-object v0, Lk1/w0$a;->h:[Lk1/w0$a;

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

.method public static valueOf(Ljava/lang/String;)Lk1/w0$a;
    .registers 2

    const-class v0, Lk1/w0$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lk1/w0$a;

    return-object p0
.end method

.method public static values()[Lk1/w0$a;
    .registers 1

    sget-object v0, Lk1/w0$a;->h:[Lk1/w0$a;

    invoke-virtual {v0}, [Lk1/w0$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk1/w0$a;

    return-object v0
.end method
