###### Class g9.f (g9.f)
.class public Lg9/f;
.super Ljava/lang/Object;
.source "ObjectPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lg9/f$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static g:I


# instance fields
.field public a:I

.field public b:I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Lg9/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public f:F


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILg9/f$a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_18

    .line 2
    iput p1, p0, Lg9/f;->b:I

    .line 3
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lg9/f;->c:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lg9/f;->d:I

    .line 5
    iput-object p2, p0, Lg9/f;->e:Lg9/f$a;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    iput p1, p0, Lg9/f;->f:F

    .line 7
    invoke-virtual {p0}, Lg9/f;->d()V

    return-void

    .line 8
    :cond_18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object Pool must be instantiated with a capacity greater than 0!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static declared-synchronized a(ILg9/f$a;)Lg9/f;
    .registers 4

    const-class v0, Lg9/f;

    monitor-enter v0

    .line 1
    :try_start_3
    new-instance v1, Lg9/f;

    invoke-direct {v1, p0, p1}, Lg9/f;-><init>(ILg9/f$a;)V

    .line 2
    sget p0, Lg9/f;->g:I

    iput p0, v1, Lg9/f;->a:I

    add-int/lit8 p0, p0, 0x1

    .line 3
    sput p0, Lg9/f;->g:I
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    .line 4
    monitor-exit v0

    return-object v1

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public declared-synchronized b()Lg9/f$a;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lg9/f;->d:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_10

    iget v0, p0, Lg9/f;->f:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_10

    .line 2
    invoke-virtual {p0}, Lg9/f;->d()V

    .line 3
    :cond_10
    iget-object v0, p0, Lg9/f;->c:[Ljava/lang/Object;

    iget v1, p0, Lg9/f;->d:I

    aget-object v0, v0, v1

    check-cast v0, Lg9/f$a;

    .line 4
    sget v2, Lg9/f$a;->b:I

    iput v2, v0, Lg9/f$a;->a:I

    add-int/lit8 v1, v1, -0x1

    .line 5
    iput v1, p0, Lg9/f;->d:I
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 6
    monitor-exit p0

    return-object v0

    :catchall_22
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized c(Lg9/f$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p1, Lg9/f$a;->a:I

    sget v1, Lg9/f$a;->b:I

    if-eq v0, v1, :cond_31

    .line 2
    iget v1, p0, Lg9/f;->a:I

    if-ne v0, v1, :cond_13

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The object passed is already stored in this pool!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The object to recycle already belongs to poolId "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Lg9/f$a;->a:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ".  Object cannot belong to two different pool instances simultaneously!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_31
    iget v0, p0, Lg9/f;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg9/f;->d:I

    .line 6
    iget-object v1, p0, Lg9/f;->c:[Ljava/lang/Object;

    array-length v1, v1

    if-lt v0, v1, :cond_3f

    .line 7
    invoke-virtual {p0}, Lg9/f;->f()V

    .line 8
    :cond_3f
    iget v0, p0, Lg9/f;->a:I

    iput v0, p1, Lg9/f$a;->a:I

    .line 9
    iget-object v0, p0, Lg9/f;->c:[Ljava/lang/Object;

    iget v1, p0, Lg9/f;->d:I

    aput-object p1, v0, v1
    :try_end_49
    .catchall {:try_start_1 .. :try_end_49} :catchall_4b

    .line 10
    monitor-exit p0

    return-void

    :catchall_4b
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final d()V
    .registers 2

    .line 1
    iget v0, p0, Lg9/f;->f:F

    invoke-virtual {p0, v0}, Lg9/f;->e(F)V

    return-void
.end method

.method public final e(F)V
    .registers 6

    .line 1
    iget v0, p0, Lg9/f;->b:I

    int-to-float v1, v0

    mul-float v1, v1, p1

    float-to-int p1, v1

    const/4 v1, 0x1

    if-ge p1, v1, :cond_b

    const/4 v0, 0x1

    goto :goto_f

    :cond_b
    if-le p1, v0, :cond_e

    goto :goto_f

    :cond_e
    move v0, p1

    :goto_f
    const/4 p1, 0x0

    :goto_10
    if-ge p1, v0, :cond_1f

    .line 2
    iget-object v2, p0, Lg9/f;->c:[Ljava/lang/Object;

    iget-object v3, p0, Lg9/f;->e:Lg9/f$a;

    invoke-virtual {v3}, Lg9/f$a;->a()Lg9/f$a;

    move-result-object v3

    aput-object v3, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_10

    :cond_1f
    sub-int/2addr v0, v1

    .line 3
    iput v0, p0, Lg9/f;->d:I

    return-void
.end method

.method public final f()V
    .registers 5

    .line 1
    iget v0, p0, Lg9/f;->b:I

    mul-int/lit8 v1, v0, 0x2

    .line 2
    iput v1, p0, Lg9/f;->b:I

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_14

    .line 4
    iget-object v3, p0, Lg9/f;->c:[Ljava/lang/Object;

    aget-object v3, v3, v2

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 5
    :cond_14
    iput-object v1, p0, Lg9/f;->c:[Ljava/lang/Object;

    return-void
.end method

.method public g(F)V
    .registers 5

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, p1, v1

    if-lez v2, :cond_a

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_a
    cmpg-float v1, p1, v0

    if-gez v1, :cond_f

    const/4 p1, 0x0

    .line 1
    :cond_f
    :goto_f
    iput p1, p0, Lg9/f;->f:F

    return-void
.end method

###### Class g9.f.a (g9.f$a)
.class public abstract Lg9/f$a;
.super Ljava/lang/Object;
.source "ObjectPool.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field public static b:I = -0x1


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Lg9/f$a;->b:I

    iput v0, p0, Lg9/f$a;->a:I

    return-void
.end method


# virtual methods
.method public abstract a()Lg9/f$a;
.end method
