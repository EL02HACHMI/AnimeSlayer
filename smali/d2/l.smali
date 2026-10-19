###### Class d2.l (d2.l)
.class public abstract Ld2/l;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/l$a;
    }
.end annotation


# static fields
.field public static a:Ld2/l; = null

.field public static final b:I = 0x14


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized c()Ld2/l;
    .registers 3

    const-class v0, Ld2/l;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Ld2/l;->a:Ld2/l;

    if-nez v1, :cond_f

    .line 2
    new-instance v1, Ld2/l$a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ld2/l$a;-><init>(I)V

    sput-object v1, Ld2/l;->a:Ld2/l;

    .line 3
    :cond_f
    sget-object v1, Ld2/l;->a:Ld2/l;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-object v1

    :catchall_13
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized e(Ld2/l;)V
    .registers 2

    const-class v0, Ld2/l;

    monitor-enter v0

    .line 1
    :try_start_3
    sput-object p0, Ld2/l;->a:Ld2/l;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 2
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "WM-"

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget v2, Ld2/l;->b:I

    if-lt v0, v2, :cond_1d

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_20

    .line 6
    :cond_1d
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :goto_20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public varargs abstract a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

.method public varargs abstract h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
.end method

###### Class d2.l.a (d2.l$a)
.class public Ld2/l$a;
.super Ld2/l;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ld2/l;-><init>(I)V

    .line 2
    iput p1, p0, Ld2/l$a;->c:I

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget p1, p0, Ld2/l$a;->c:I

    const/4 p2, 0x3

    if-gt p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_e

    const/4 p1, 0x0

    .line 3
    aget-object p1, p3, p1

    :cond_e
    return-void
.end method

.method public varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget p1, p0, Ld2/l$a;->c:I

    const/4 p2, 0x6

    if-gt p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_e

    const/4 p1, 0x0

    .line 3
    aget-object p1, p3, p1

    :cond_e
    return-void
.end method

.method public varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget p1, p0, Ld2/l$a;->c:I

    const/4 p2, 0x4

    if-gt p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_e

    const/4 p1, 0x0

    .line 3
    aget-object p1, p3, p1

    :cond_e
    return-void
.end method

.method public varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget p1, p0, Ld2/l$a;->c:I

    const/4 p2, 0x2

    if-gt p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_e

    const/4 p1, 0x0

    .line 3
    aget-object p1, p3, p1

    :cond_e
    return-void
.end method

.method public varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    .registers 4

    .line 1
    iget p1, p0, Ld2/l$a;->c:I

    const/4 p2, 0x5

    if-gt p1, p2, :cond_e

    if-eqz p3, :cond_e

    .line 2
    array-length p1, p3

    const/4 p2, 0x1

    if-lt p1, p2, :cond_e

    const/4 p1, 0x0

    .line 3
    aget-object p1, p3, p1

    :cond_e
    return-void
.end method
