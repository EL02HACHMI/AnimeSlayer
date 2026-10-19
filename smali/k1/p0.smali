###### Class k1.p0 (k1.p0)
.class public final Lk1/p0;
.super Ljava/lang/Object;
.source "PagingConfig.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/p0$a;
    }
.end annotation


# static fields
.field public static final g:Lk1/p0$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/p0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/p0$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/p0;->g:Lk1/p0$a;

    return-void
.end method

.method public constructor <init>(IIZIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lk1/p0;->a:I

    iput p2, p0, Lk1/p0;->b:I

    iput-boolean p3, p0, Lk1/p0;->c:Z

    iput p4, p0, Lk1/p0;->d:I

    iput p5, p0, Lk1/p0;->e:I

    iput p6, p0, Lk1/p0;->f:I

    if-nez p3, :cond_1c

    if-eqz p2, :cond_14

    goto :goto_1c

    .line 2
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Placeholders and prefetch are the only ways to trigger loading of more data in PagingData, so either placeholders must be enabled, or prefetch distance must be > 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1c
    :goto_1c
    const p3, 0x7fffffff

    if-eq p5, p3, :cond_53

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, p1

    if-lt p5, p3, :cond_27

    goto :goto_53

    .line 3
    :cond_27
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 4
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p6, "Maximum size must be at least pageSize + 2*prefetchDist"

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, ", pageSize="

    invoke-virtual {p4, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", prefetchDist="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", maxSize="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_53
    :goto_53
    const/high16 p1, -0x80000000

    if-eq p6, p1, :cond_5c

    if-lez p6, :cond_5a

    goto :goto_5c

    :cond_5a
    const/4 p1, 0x0

    goto :goto_5d

    :cond_5c
    :goto_5c
    const/4 p1, 0x1

    :goto_5d
    if-eqz p1, :cond_60

    return-void

    .line 8
    :cond_60
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "jumpThreshold must be positive to enable jumps or COUNT_UNDEFINED to disable jumping."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(IIZIIIILjc/g;)V
    .registers 16

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_6

    move v2, p1

    goto :goto_7

    :cond_6
    move v2, p2

    :goto_7
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_e

    const/4 p3, 0x1

    const/4 v3, 0x1

    goto :goto_f

    :cond_e
    move v3, p3

    :goto_f
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_15

    mul-int/lit8 p4, p1, 0x3

    :cond_15
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_21

    const p5, 0x7fffffff

    const v5, 0x7fffffff

    goto :goto_22

    :cond_21
    move v5, p5

    :goto_22
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_2b

    const/high16 p6, -0x80000000

    const/high16 v6, -0x80000000

    goto :goto_2c

    :cond_2b
    move v6, p6

    :goto_2c
    move-object v0, p0

    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v6}, Lk1/p0;-><init>(IIZIII)V

    return-void
.end method

###### Class k1.p0.a (k1.p0$a)
.class public final Lk1/p0$a;
.super Ljava/lang/Object;
.source "PagingConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/p0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lk1/p0$a;-><init>()V

    return-void
.end method
