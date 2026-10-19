###### Class rd.g (rd.g)
.class public final Lrd/g;
.super Lrd/c$a;
.source "DefaultCallAdapterFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd/g$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .registers 2
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lrd/c$a;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/g;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrd/r;)Lrd/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Lrd/r;",
            ")",
            "Lrd/c<",
            "**>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p1}, Lrd/c$a;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p3

    const-class v0, Lrd/b;

    const/4 v1, 0x0

    if-eq p3, v0, :cond_a

    return-object v1

    .line 2
    :cond_a
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_26

    const/4 p3, 0x0

    .line 3
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {p3, p1}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 4
    const-class p3, Lrd/t;

    invoke-static {p2, p3}, Lrd/v;->m([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_1e

    goto :goto_20

    .line 5
    :cond_1e
    iget-object v1, p0, Lrd/g;->a:Ljava/util/concurrent/Executor;

    .line 6
    :goto_20
    new-instance p2, Lrd/g$a;

    invoke-direct {p2, p0, p1, v1}, Lrd/g$a;-><init>(Lrd/g;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V

    return-object p2

    .line 7
    :cond_26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class rd.g.a (rd.g$a)
.class public Lrd/g$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lrd/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lrd/r;)Lrd/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrd/c<",
        "Ljava/lang/Object;",
        "Lrd/b<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/reflect/Type;

.field public final synthetic b:Ljava/util/concurrent/Executor;

.field public final synthetic c:Lrd/g;


# direct methods
.method public constructor <init>(Lrd/g;Ljava/lang/reflect/Type;Ljava/util/concurrent/Executor;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lrd/g$a;->c:Lrd/g;

    iput-object p2, p0, Lrd/g$a;->a:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lrd/g$a;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lrd/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrd/g$a;->c(Lrd/b;)Lrd/b;

    move-result-object p1

    return-object p1
.end method

.method public b()Ljava/lang/reflect/Type;
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/g$a;->a:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public c(Lrd/b;)Lrd/b;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "Ljava/lang/Object;",
            ">;)",
            "Lrd/b<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/g$a;->b:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_5

    goto :goto_b

    .line 2
    :cond_5
    new-instance v1, Lrd/g$b;

    invoke-direct {v1, v0, p1}, Lrd/g$b;-><init>(Ljava/util/concurrent/Executor;Lrd/b;)V

    move-object p1, v1

    :goto_b
    return-object p1
.end method

###### Class rd.g.b (rd.g$b)
.class public final Lrd/g$b;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lrd/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrd/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Lrd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lrd/b;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lrd/b<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/g$b;->f:Ljava/util/concurrent/Executor;

    .line 3
    iput-object p2, p0, Lrd/g$b;->g:Lrd/b;

    return-void
.end method


# virtual methods
.method public c0(Lrd/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/d<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "callback == null"

    .line 1
    invoke-static {p1, v0}, Lrd/v;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Lrd/g$b;->g:Lrd/b;

    new-instance v1, Lrd/g$b$a;

    invoke-direct {v1, p0, p1}, Lrd/g$b$a;-><init>(Lrd/g$b;Lrd/d;)V

    invoke-interface {v0, v1}, Lrd/b;->c0(Lrd/d;)V

    return-void
.end method

.method public cancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v0}, Lrd/b;->cancel()V

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lrd/g$b;->clone()Lrd/b;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lrd/b;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrd/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lrd/g$b;

    iget-object v1, p0, Lrd/g$b;->f:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v2}, Lrd/b;->clone()Lrd/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrd/g$b;-><init>(Ljava/util/concurrent/Executor;Lrd/b;)V

    return-object v0
.end method

.method public execute()Lrd/q;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrd/q<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v0}, Lrd/b;->execute()Lrd/q;

    move-result-object v0

    return-object v0
.end method

.method public isCanceled()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v0}, Lrd/b;->isCanceled()Z

    move-result v0

    return v0
.end method

.method public request()Lokhttp3/Request;
    .registers 2

    .line 1
    iget-object v0, p0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v0}, Lrd/b;->request()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

###### Class rd.g.b.a (rd.g$b$a)
.class public Lrd/g$b$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lrd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g$b;->c0(Lrd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrd/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrd/d;

.field public final synthetic b:Lrd/g$b;


# direct methods
.method public constructor <init>(Lrd/g$b;Lrd/d;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrd/g$b$a;->b:Lrd/g$b;

    iput-object p2, p0, Lrd/g$b$a;->a:Lrd/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lrd/b;Ljava/lang/Throwable;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lrd/g$b$a;->b:Lrd/g$b;

    iget-object p1, p1, Lrd/g$b;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lrd/g$b$a$b;

    invoke-direct {v0, p0, p2}, Lrd/g$b$a$b;-><init>(Lrd/g$b$a;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResponse(Lrd/b;Lrd/q;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrd/b<",
            "TT;>;",
            "Lrd/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lrd/g$b$a;->b:Lrd/g$b;

    iget-object p1, p1, Lrd/g$b;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lrd/g$b$a$a;

    invoke-direct {v0, p0, p2}, Lrd/g$b$a$a;-><init>(Lrd/g$b$a;Lrd/q;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class rd.g.b.a.RunnableC0332a (rd.g$b$a$a)
.class public Lrd/g$b$a$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g$b$a;->onResponse(Lrd/b;Lrd/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lrd/q;

.field public final synthetic g:Lrd/g$b$a;


# direct methods
.method public constructor <init>(Lrd/g$b$a;Lrd/q;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrd/g$b$a$a;->g:Lrd/g$b$a;

    iput-object p2, p0, Lrd/g$b$a$a;->f:Lrd/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lrd/g$b$a$a;->g:Lrd/g$b$a;

    iget-object v0, v0, Lrd/g$b$a;->b:Lrd/g$b;

    iget-object v0, v0, Lrd/g$b;->g:Lrd/b;

    invoke-interface {v0}, Lrd/b;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    iget-object v0, p0, Lrd/g$b$a$a;->g:Lrd/g$b$a;

    iget-object v1, v0, Lrd/g$b$a;->a:Lrd/d;

    iget-object v0, v0, Lrd/g$b$a;->b:Lrd/g$b;

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lrd/d;->onFailure(Lrd/b;Ljava/lang/Throwable;)V

    goto :goto_28

    .line 3
    :cond_1d
    iget-object v0, p0, Lrd/g$b$a$a;->g:Lrd/g$b$a;

    iget-object v1, v0, Lrd/g$b$a;->a:Lrd/d;

    iget-object v0, v0, Lrd/g$b$a;->b:Lrd/g$b;

    iget-object v2, p0, Lrd/g$b$a$a;->f:Lrd/q;

    invoke-interface {v1, v0, v2}, Lrd/d;->onResponse(Lrd/b;Lrd/q;)V

    :goto_28
    return-void
.end method

###### Class rd.g.b.a.RunnableC0333b (rd.g$b$a$b)
.class public Lrd/g$b$a$b;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrd/g$b$a;->onFailure(Lrd/b;Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Lrd/g$b$a;


# direct methods
.method public constructor <init>(Lrd/g$b$a;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrd/g$b$a$b;->g:Lrd/g$b$a;

    iput-object p2, p0, Lrd/g$b$a$b;->f:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lrd/g$b$a$b;->g:Lrd/g$b$a;

    iget-object v1, v0, Lrd/g$b$a;->a:Lrd/d;

    iget-object v0, v0, Lrd/g$b$a;->b:Lrd/g$b;

    iget-object v2, p0, Lrd/g$b$a$b;->f:Ljava/lang/Throwable;

    invoke-interface {v1, v0, v2}, Lrd/d;->onFailure(Lrd/b;Ljava/lang/Throwable;)V

    return-void
.end method
