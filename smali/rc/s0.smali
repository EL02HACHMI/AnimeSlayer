###### Class rc.s0 (rc.s0)
.class public final enum Lrc/s0;
.super Ljava/lang/Enum;
.source "CoroutineStart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/s0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lrc/s0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lrc/s0;

.field public static final enum g:Lrc/s0;

.field public static final enum h:Lrc/s0;

.field public static final enum i:Lrc/s0;

.field public static final synthetic j:[Lrc/s0;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lrc/s0;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrc/s0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc/s0;->f:Lrc/s0;

    .line 2
    new-instance v0, Lrc/s0;

    const-string v1, "LAZY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lrc/s0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc/s0;->g:Lrc/s0;

    .line 3
    new-instance v0, Lrc/s0;

    const-string v1, "ATOMIC"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lrc/s0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc/s0;->h:Lrc/s0;

    .line 4
    new-instance v0, Lrc/s0;

    const-string v1, "UNDISPATCHED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lrc/s0;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrc/s0;->i:Lrc/s0;

    invoke-static {}, Lrc/s0;->a()[Lrc/s0;

    move-result-object v0

    sput-object v0, Lrc/s0;->j:[Lrc/s0;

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

.method public static final synthetic a()[Lrc/s0;
    .registers 3

    const/4 v0, 0x4

    new-array v0, v0, [Lrc/s0;

    sget-object v1, Lrc/s0;->f:Lrc/s0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lrc/s0;->g:Lrc/s0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lrc/s0;->h:Lrc/s0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lrc/s0;->i:Lrc/s0;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lrc/s0;
    .registers 2

    const-class v0, Lrc/s0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrc/s0;

    return-object p0
.end method

.method public static values()[Lrc/s0;
    .registers 1

    sget-object v0, Lrc/s0;->j:[Lrc/s0;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrc/s0;

    return-object v0
.end method


# virtual methods
.method public final b(Lic/p;Ljava/lang/Object;Lac/d;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lac/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lrc/s0$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_23

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1b

    const/4 p1, 0x4

    if-ne v0, p1, :cond_15

    goto :goto_2c

    .line 2
    :cond_15
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1, p2, p3}, Lxc/b;->a(Lic/p;Ljava/lang/Object;Lac/d;)V

    goto :goto_2c

    .line 4
    :cond_1f
    invoke-static {p1, p2, p3}, Lac/f;->a(Lic/p;Ljava/lang/Object;Lac/d;)V

    goto :goto_2c

    :cond_23
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    .line 5
    invoke-static/range {v0 .. v5}, Lxc/a;->f(Lic/p;Ljava/lang/Object;Lac/d;Lic/l;ILjava/lang/Object;)V

    :goto_2c
    return-void
.end method

.method public final c()Z
    .registers 2

    .line 1
    sget-object v0, Lrc/s0;->g:Lrc/s0;

    if-ne p0, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

###### Class rc.s0.a (rc.s0$a)
.class public final synthetic Lrc/s0$a;
.super Ljava/lang/Object;
.source "CoroutineStart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lrc/s0;->values()[Lrc/s0;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lrc/s0;->f:Lrc/s0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lrc/s0;->h:Lrc/s0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lrc/s0;->i:Lrc/s0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lrc/s0;->g:Lrc/s0;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sput-object v0, Lrc/s0$a;->a:[I

    return-void
.end method
