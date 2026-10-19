###### Class m8.a (m8.a)
.class public final Lm8/a;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm8/a$e;,
        Lm8/a$f;,
        Lm8/a$g;,
        Lm8/a$d;
    }
.end annotation


# static fields
.field public static final a:Lm8/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/a$g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lm8/a$a;

    invoke-direct {v0}, Lm8/a$a;-><init>()V

    sput-object v0, Lm8/a;->a:Lm8/a$g;

    return-void
.end method

.method public static a(Lp0/f;Lm8/a$d;)Lp0/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lm8/a$f;",
            ">(",
            "Lp0/f<",
            "TT;>;",
            "Lm8/a$d<",
            "TT;>;)",
            "Lp0/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lm8/a;->c()Lm8/a$g;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lm8/a;->b(Lp0/f;Lm8/a$d;Lm8/a$g;)Lp0/f;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lp0/f;Lm8/a$d;Lm8/a$g;)Lp0/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lp0/f<",
            "TT;>;",
            "Lm8/a$d<",
            "TT;>;",
            "Lm8/a$g<",
            "TT;>;)",
            "Lp0/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm8/a$e;

    invoke-direct {v0, p0, p1, p2}, Lm8/a$e;-><init>(Lp0/f;Lm8/a$d;Lm8/a$g;)V

    return-object v0
.end method

.method public static c()Lm8/a$g;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lm8/a$g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lm8/a;->a:Lm8/a$g;

    return-object v0
.end method

.method public static d(ILm8/a$d;)Lp0/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lm8/a$f;",
            ">(I",
            "Lm8/a$d<",
            "TT;>;)",
            "Lp0/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/h;

    invoke-direct {v0, p0}, Lp0/h;-><init>(I)V

    invoke-static {v0, p1}, Lm8/a;->a(Lp0/f;Lm8/a$d;)Lp0/f;

    move-result-object p0

    return-object p0
.end method

.method public static e()Lp0/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lp0/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    const/16 v0, 0x14

    .line 1
    invoke-static {v0}, Lm8/a;->f(I)Lp0/f;

    move-result-object v0

    return-object v0
.end method

.method public static f(I)Lp0/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lp0/f<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lp0/h;

    invoke-direct {v0, p0}, Lp0/h;-><init>(I)V

    new-instance p0, Lm8/a$b;

    invoke-direct {p0}, Lm8/a$b;-><init>()V

    new-instance v1, Lm8/a$c;

    invoke-direct {v1}, Lm8/a$c;-><init>()V

    invoke-static {v0, p0, v1}, Lm8/a;->b(Lp0/f;Lm8/a$d;Lm8/a$g;)Lp0/f;

    move-result-object p0

    return-object p0
.end method

###### Class m8.a.C0260a (m8.a$a)
.class public Lm8/a$a;
.super Ljava/lang/Object;
.source "FactoryPools.java"

# interfaces
.implements Lm8/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/a$g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

###### Class m8.a.b (m8.a$b)
.class public Lm8/a$b;
.super Ljava/lang/Object;
.source "FactoryPools.java"

# interfaces
.implements Lm8/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8/a;->f(I)Lp0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/a$d<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm8/a$b;->b()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public b()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

###### Class m8.a.c (m8.a$c)
.class public Lm8/a$c;
.super Ljava/lang/Object;
.source "FactoryPools.java"

# interfaces
.implements Lm8/a$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8/a;->f(I)Lp0/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/a$g<",
        "Ljava/util/List<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lm8/a$c;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

###### Class m8.a.d (m8.a$d)
.class public interface abstract Lm8/a$d;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

###### Class m8.a.e (m8.a$e)
.class public final Lm8/a$e;
.super Ljava/lang/Object;
.source "FactoryPools.java"

# interfaces
.implements Lp0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lp0/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lm8/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/a$d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lm8/a$g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm8/a$g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lp0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp0/f;Lm8/a$d;Lm8/a$g;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp0/f<",
            "TT;>;",
            "Lm8/a$d<",
            "TT;>;",
            "Lm8/a$g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm8/a$e;->c:Lp0/f;

    .line 3
    iput-object p2, p0, Lm8/a$e;->a:Lm8/a$d;

    .line 4
    iput-object p3, p0, Lm8/a$e;->b:Lm8/a$g;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lm8/a$f;

    if-eqz v0, :cond_f

    .line 2
    move-object v0, p1

    check-cast v0, Lm8/a$f;

    invoke-interface {v0}, Lm8/a$f;->d()Lm8/c;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm8/c;->b(Z)V

    .line 3
    :cond_f
    iget-object v0, p0, Lm8/a$e;->b:Lm8/a$g;

    invoke-interface {v0, p1}, Lm8/a$g;->a(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lm8/a$e;->c:Lp0/f;

    invoke-interface {v0, p1}, Lp0/f;->a(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm8/a$e;->c:Lp0/f;

    invoke-interface {v0}, Lp0/f;->b()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    .line 2
    iget-object v0, p0, Lm8/a$e;->a:Lm8/a$d;

    invoke-interface {v0}, Lm8/a$d;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "FactoryPools"

    .line 3
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_28

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Created new "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    :cond_28
    instance-of v1, v0, Lm8/a$f;

    if-eqz v1, :cond_37

    .line 6
    move-object v1, v0

    check-cast v1, Lm8/a$f;

    invoke-interface {v1}, Lm8/a$f;->d()Lm8/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lm8/c;->b(Z)V

    :cond_37
    return-object v0
.end method

###### Class m8.a.f (m8.a$f)
.class public interface abstract Lm8/a$f;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract d()Lm8/c;
.end method

###### Class m8.a.g (m8.a$g)
.class public interface abstract Lm8/a$g;
.super Ljava/lang/Object;
.source "FactoryPools.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
