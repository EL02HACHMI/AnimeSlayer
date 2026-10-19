###### Class ac.g (ac.g)
.class public interface abstract Lac/g;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/g$c;,
        Lac/g$b;,
        Lac/g$a;
    }
.end annotation


# virtual methods
.method public abstract fold(Ljava/lang/Object;Lic/p;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lic/p<",
            "-TR;-",
            "Lac/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation
.end method

.method public abstract get(Lac/g$c;)Lac/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lac/g$b;",
            ">(",
            "Lac/g$c<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public abstract minusKey(Lac/g$c;)Lac/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g$c<",
            "*>;)",
            "Lac/g;"
        }
    .end annotation
.end method

.method public abstract plus(Lac/g;)Lac/g;
.end method

###### Class ac.g.a (ac.g$a)
.class public final Lac/g$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lac/g;Lac/g;)Lac/g;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lac/h;->f:Lac/h;

    if-ne p1, v0, :cond_a

    goto :goto_12

    .line 2
    :cond_a
    sget-object v0, Lac/g$a$a;->f:Lac/g$a$a;

    invoke-interface {p1, p0, v0}, Lac/g;->fold(Ljava/lang/Object;Lic/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lac/g;

    :goto_12
    return-object p0
.end method

###### Class ac.g.a.C0015a (ac.g$a$a)
.class public final Lac/g$a$a;
.super Ljc/m;
.source "CoroutineContext.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lac/g$a;->a(Lac/g;Lac/g;)Lac/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Lac/g;",
        "Lac/g$b;",
        "Lac/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lac/g$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lac/g$a$a;

    invoke-direct {v0}, Lac/g$a$a;-><init>()V

    sput-object v0, Lac/g$a$a;->f:Lac/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lac/g;Lac/g$b;)Lac/g;
    .registers 6

    const-string v0, "acc"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Lac/g$b;->getKey()Lac/g$c;

    move-result-object v0

    invoke-interface {p1, v0}, Lac/g;->minusKey(Lac/g$c;)Lac/g;

    move-result-object p1

    .line 2
    sget-object v0, Lac/h;->f:Lac/h;

    if-ne p1, v0, :cond_17

    goto :goto_40

    .line 3
    :cond_17
    sget-object v1, Lac/e;->a:Lac/e$b;

    invoke-interface {p1, v1}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object v2

    check-cast v2, Lac/e;

    if-nez v2, :cond_28

    .line 4
    new-instance v0, Lac/c;

    invoke-direct {v0, p1, p2}, Lac/c;-><init>(Lac/g;Lac/g$b;)V

    :goto_26
    move-object p2, v0

    goto :goto_40

    .line 5
    :cond_28
    invoke-interface {p1, v1}, Lac/g;->minusKey(Lac/g$c;)Lac/g;

    move-result-object p1

    if-ne p1, v0, :cond_35

    .line 6
    new-instance p1, Lac/c;

    invoke-direct {p1, p2, v2}, Lac/c;-><init>(Lac/g;Lac/g$b;)V

    move-object p2, p1

    goto :goto_40

    .line 7
    :cond_35
    new-instance v0, Lac/c;

    new-instance v1, Lac/c;

    invoke-direct {v1, p1, p2}, Lac/c;-><init>(Lac/g;Lac/g$b;)V

    invoke-direct {v0, v1, v2}, Lac/c;-><init>(Lac/g;Lac/g$b;)V

    goto :goto_26

    :goto_40
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lac/g;

    check-cast p2, Lac/g$b;

    invoke-virtual {p0, p1, p2}, Lac/g$a$a;->a(Lac/g;Lac/g$b;)Lac/g;

    move-result-object p1

    return-object p1
.end method

###### Class ac.g.b (ac.g$b)
.class public interface abstract Lac/g$b;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"

# interfaces
.implements Lac/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lac/g$b$a;
    }
.end annotation


# virtual methods
.method public abstract get(Lac/g$c;)Lac/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lac/g$b;",
            ">(",
            "Lac/g$c<",
            "TE;>;)TE;"
        }
    .end annotation
.end method

.method public abstract getKey()Lac/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lac/g$c<",
            "*>;"
        }
    .end annotation
.end method

###### Class ac.g.b.a (ac.g$b$a)
.class public final Lac/g$b$a;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/g$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lac/g$b;Ljava/lang/Object;Lic/p;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lac/g$b;",
            "TR;",
            "Lic/p<",
            "-TR;-",
            "Lac/g$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2, p1, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lac/g$b;Lac/g$c;)Lac/g$b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lac/g$b;",
            ">(",
            "Lac/g$b;",
            "Lac/g$c<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lac/g$b;->getKey()Lac/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    const-string p1, "null cannot be cast to non-null type E of kotlin.coroutines.CoroutineContext.Element.get"

    invoke-static {p0, p1}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    return-object p0
.end method

.method public static c(Lac/g$b;Lac/g$c;)Lac/g;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g$b;",
            "Lac/g$c<",
            "*>;)",
            "Lac/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Lac/g$b;->getKey()Lac/g$c;

    move-result-object v0

    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, Lac/h;->f:Lac/h;

    :cond_11
    return-object p0
.end method

.method public static d(Lac/g$b;Lac/g;)Lac/g;
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p1}, Lac/g$a;->a(Lac/g;Lac/g;)Lac/g;

    move-result-object p0

    return-object p0
.end method

###### Class ac.g.c (ac.g$c)
.class public interface abstract Lac/g$c;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lac/g$b;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation
