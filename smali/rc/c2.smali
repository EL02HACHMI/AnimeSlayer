###### Class rc.c2 (rc.c2)
.class public interface abstract Lrc/c2;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lac/g$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/c2$b;,
        Lrc/c2$a;
    }
.end annotation


# static fields
.field public static final c:Lrc/c2$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lrc/c2$b;->f:Lrc/c2$b;

    sput-object v0, Lrc/c2;->c:Lrc/c2$b;

    return-void
.end method


# virtual methods
.method public abstract G(ZZLic/l;)Lrc/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lic/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;)",
            "Lrc/i1;"
        }
    .end annotation
.end method

.method public abstract U(Lac/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract a0()Ljava/util/concurrent/CancellationException;
.end method

.method public abstract b()Z
.end method

.method public abstract d(Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract h0(Lic/l;)Lrc/i1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lvb/p;",
            ">;)",
            "Lrc/i1;"
        }
    .end annotation
.end method

.method public abstract isCancelled()Z
.end method

.method public abstract k(Lrc/w;)Lrc/u;
.end method

.method public abstract start()Z
.end method

###### Class rc.c2.a (rc.c2$a)
.class public final Lrc/c2$a;
.super Ljava/lang/Object;
.source "Job.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V
    .registers 4

    if-nez p3, :cond_b

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    const/4 p1, 0x0

    .line 1
    :cond_7
    invoke-interface {p0, p1}, Lrc/c2;->d(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: cancel"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Lrc/c2;Ljava/lang/Object;Lic/p;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrc/c2;",
            "TR;",
            "Lic/p<",
            "-TR;-",
            "Lac/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lac/g$b$a;->a(Lac/g$b;Ljava/lang/Object;Lic/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lrc/c2;Lac/g$c;)Lac/g$b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lac/g$b;",
            ">(",
            "Lrc/c2;",
            "Lac/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lac/g$b$a;->b(Lac/g$b;Lac/g$c;)Lac/g$b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lrc/c2;ZZLic/l;ILjava/lang/Object;)Lrc/i1;
    .registers 6

    if-nez p5, :cond_11

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_7

    const/4 p1, 0x0

    :cond_7
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_c

    const/4 p2, 0x1

    .line 1
    :cond_c
    invoke-interface {p0, p1, p2, p3}, Lrc/c2;->G(ZZLic/l;)Lrc/i1;

    move-result-object p0

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: invokeOnCompletion"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lrc/c2;Lac/g$c;)Lac/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/c2;",
            "Lac/g$c<",
            "*>;)",
            "Lac/g;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lac/g$b$a;->c(Lac/g$b;Lac/g$c;)Lac/g;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lrc/c2;Lac/g;)Lac/g;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lac/g$b$a;->d(Lac/g$b;Lac/g;)Lac/g;

    move-result-object p0

    return-object p0
.end method

###### Class rc.c2.b (rc.c2$b)
.class public final Lrc/c2$b;
.super Ljava/lang/Object;
.source "Job.kt"

# interfaces
.implements Lac/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/c2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lac/g$c<",
        "Lrc/c2;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:Lrc/c2$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrc/c2$b;

    invoke-direct {v0}, Lrc/c2$b;-><init>()V

    sput-object v0, Lrc/c2$b;->f:Lrc/c2$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
