###### Class rd.h (rd.h)
.class public abstract Lrd/h;
.super Lrd/s;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd/h$b;,
        Lrd/h$c;,
        Lrd/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lrd/s<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrd/p;

.field public final b:Lokhttp3/Call$Factory;

.field public final c:Lrd/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/p;",
            "Lokhttp3/Call$Factory;",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lrd/s;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/h;->a:Lrd/p;

    .line 3
    iput-object p2, p0, Lrd/h;->b:Lokhttp3/Call$Factory;

    .line 4
    iput-object p3, p0, Lrd/h;->c:Lrd/f;

    return-void
.end method

.method public static d(Lrd/r;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lrd/r;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lrd/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lrd/r;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/c;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const/4 p3, 0x1

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p3, v0

    const-string p2, "Unable to create call adapter for %s"

    .line 2
    invoke-static {p1, p0, p2, p3}, Lrd/v;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static e(Lrd/r;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lrd/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            ">(",
            "Lrd/r;",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v0

    .line 2
    :try_start_4
    invoke-virtual {p0, p2, v0}, Lrd/r;->i(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const-string p2, "Unable to create converter for %s"

    .line 3
    invoke-static {p1, p0, p2, v0}, Lrd/v;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public static f(Lrd/r;Ljava/lang/reflect/Method;Lrd/p;)Lrd/h;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ResponseT:",
            "Ljava/lang/Object;",
            "ReturnT:",
            "Ljava/lang/Object;",
            ">(",
            "Lrd/r;",
            "Ljava/lang/reflect/Method;",
            "Lrd/p;",
            ")",
            "Lrd/h<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation

    .line 1
    const-class v3, Lrd/q;

    iget-boolean v4, p2, Lrd/p;->k:Z

    .line 2
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v4, :cond_3e

    .line 3
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v7

    .line 4
    array-length v8, v7

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    aget-object v7, v7, v8

    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v6, v7}, Lrd/v;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    .line 5
    invoke-static {v7}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v8

    if-ne v8, v3, :cond_2c

    instance-of v8, v7, Ljava/lang/reflect/ParameterizedType;

    if-eqz v8, :cond_2c

    .line 6
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v6, v7}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v7

    const/4 v8, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v8, 0x0

    .line 7
    :goto_2d
    new-instance v10, Lrd/v$b;

    const/4 v11, 0x0

    const-class v12, Lrd/b;

    new-array v9, v9, [Ljava/lang/reflect/Type;

    aput-object v7, v9, v6

    invoke-direct {v10, v11, v12, v9}, Lrd/v$b;-><init>(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)V

    .line 8
    invoke-static {v5}, Lrd/u;->a([Ljava/lang/annotation/Annotation;)[Ljava/lang/annotation/Annotation;

    move-result-object v5

    goto :goto_43

    .line 9
    :cond_3e
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    move-result-object v10

    const/4 v8, 0x0

    .line 10
    :goto_43
    invoke-static {p0, p1, v10, v5}, Lrd/h;->d(Lrd/r;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/c;

    move-result-object v5

    .line 11
    invoke-interface {v5}, Lrd/c;->b()Ljava/lang/reflect/Type;

    move-result-object v7

    .line 12
    const-class v9, Lokhttp3/Response;

    if-eq v7, v9, :cond_98

    if-eq v7, v3, :cond_8f

    .line 13
    iget-object v3, p2, Lrd/p;->c:Ljava/lang/String;

    const-string v9, "HEAD"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    goto :goto_6d

    :cond_64
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "HEAD method must use Void as response type."

    .line 14
    invoke-static {p1, v2, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 15
    :cond_6d
    :goto_6d
    invoke-static {p0, p1, v7}, Lrd/h;->e(Lrd/r;Ljava/lang/reflect/Method;Ljava/lang/reflect/Type;)Lrd/f;

    move-result-object v3

    .line 16
    iget-object v6, p0, Lrd/r;->b:Lokhttp3/Call$Factory;

    if-nez v4, :cond_7b

    .line 17
    new-instance v0, Lrd/h$a;

    invoke-direct {v0, p2, v6, v3, v5}, Lrd/h$a;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;)V

    return-object v0

    :cond_7b
    if-eqz v8, :cond_83

    .line 18
    new-instance v0, Lrd/h$c;

    invoke-direct {v0, p2, v6, v3, v5}, Lrd/h$c;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;)V

    return-object v0

    .line 19
    :cond_83
    new-instance v7, Lrd/h$b;

    const/4 v8, 0x0

    move-object v0, v7

    move-object v1, p2

    move-object v2, v6

    move-object v4, v5

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lrd/h$b;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;Z)V

    return-object v7

    :cond_8f
    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "Response must include generic type (e.g., Response<String>)"

    .line 20
    invoke-static {p1, v2, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 21
    :cond_98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {v7}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' is not a valid response body type. Did you mean ResponseBody?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/Object;

    .line 23
    invoke-static {p1, v0, v2}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lrd/k;

    iget-object v1, p0, Lrd/h;->a:Lrd/p;

    iget-object v2, p0, Lrd/h;->b:Lokhttp3/Call$Factory;

    iget-object v3, p0, Lrd/h;->c:Lrd/f;

    invoke-direct {v0, v1, p1, v2, v3}, Lrd/k;-><init>(Lrd/p;[Ljava/lang/Object;Lokhttp3/Call$Factory;Lrd/f;)V

    .line 2
    invoke-virtual {p0, v0, p1}, Lrd/h;->c(Lrd/b;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract c(Lrd/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end method

###### Class rd.h.a (rd.h$a)
.class public final Lrd/h$a;
.super Lrd/h;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "Lrd/h<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:Lrd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/p;",
            "Lokhttp3/Call$Factory;",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lrd/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrd/h;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;)V

    .line 2
    iput-object p4, p0, Lrd/h$a;->d:Lrd/c;

    return-void
.end method


# virtual methods
.method public c(Lrd/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lrd/h$a;->d:Lrd/c;

    invoke-interface {p2, p1}, Lrd/c;->a(Lrd/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class rd.h.b (rd.h$b)
.class public final Lrd/h$b;
.super Lrd/h;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lrd/h<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lrd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/c<",
            "TResponseT;",
            "Lrd/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field

.field public final e:Z


# direct methods
.method public constructor <init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/p;",
            "Lokhttp3/Call$Factory;",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lrd/c<",
            "TResponseT;",
            "Lrd/b<",
            "TResponseT;>;>;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrd/h;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;)V

    .line 2
    iput-object p4, p0, Lrd/h$b;->d:Lrd/c;

    .line 3
    iput-boolean p5, p0, Lrd/h$b;->e:Z

    return-void
.end method


# virtual methods
.method public c(Lrd/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/h$b;->d:Lrd/c;

    invoke-interface {v0, p1}, Lrd/c;->a(Lrd/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd/b;

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lac/d;

    .line 3
    :try_start_f
    iget-boolean v0, p0, Lrd/h$b;->e:Z

    if-eqz v0, :cond_18

    .line 4
    invoke-static {p1, p2}, Lrd/j;->b(Lrd/b;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1c

    .line 5
    :cond_18
    invoke-static {p1, p2}, Lrd/j;->a(Lrd/b;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1c} :catch_1d

    :goto_1c
    return-object p1

    :catch_1d
    move-exception p1

    .line 6
    invoke-static {p1, p2}, Lrd/j;->d(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class rd.h.c (rd.h$c)
.class public final Lrd/h$c;
.super Lrd/h;
.source "HttpServiceMethod.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "Lrd/h<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lrd/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/c<",
            "TResponseT;",
            "Lrd/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;Lrd/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/p;",
            "Lokhttp3/Call$Factory;",
            "Lrd/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "Lrd/c<",
            "TResponseT;",
            "Lrd/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lrd/h;-><init>(Lrd/p;Lokhttp3/Call$Factory;Lrd/f;)V

    .line 2
    iput-object p4, p0, Lrd/h$c;->d:Lrd/c;

    return-void
.end method


# virtual methods
.method public c(Lrd/b;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TResponseT;>;[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/h$c;->d:Lrd/c;

    invoke-interface {v0, p1}, Lrd/c;->a(Lrd/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrd/b;

    .line 2
    array-length v0, p2

    add-int/lit8 v0, v0, -0x1

    aget-object p2, p2, v0

    check-cast p2, Lac/d;

    .line 3
    :try_start_f
    invoke-static {p1, p2}, Lrd/j;->c(Lrd/b;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_13} :catch_14

    return-object p1

    :catch_14
    move-exception p1

    .line 4
    invoke-static {p1, p2}, Lrd/j;->d(Ljava/lang/Exception;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
