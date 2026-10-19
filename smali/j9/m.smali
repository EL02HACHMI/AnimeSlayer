###### Class j9.m (j9.m)
.class public abstract Lj9/m;
.super Ljava/lang/Object;
.source "LogRequest.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lj9/m$a;
    .registers 1

    .line 1
    new-instance v0, Lj9/g$b;

    invoke-direct {v0}, Lj9/g$b;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract b()Lj9/k;
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj9/l;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()Ljava/lang/Integer;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public abstract f()Lj9/p;
.end method

.method public abstract g()J
.end method

.method public abstract h()J
.end method

###### Class j9.m.a (j9.m$a)
.class public abstract Lj9/m$a;
.super Ljava/lang/Object;
.source "LogRequest.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lj9/m;
.end method

.method public abstract b(Lj9/k;)Lj9/m$a;
.end method

.method public abstract c(Ljava/util/List;)Lj9/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj9/l;",
            ">;)",
            "Lj9/m$a;"
        }
    .end annotation
.end method

.method public abstract d(Ljava/lang/Integer;)Lj9/m$a;
.end method

.method public abstract e(Ljava/lang/String;)Lj9/m$a;
.end method

.method public abstract f(Lj9/p;)Lj9/m$a;
.end method

.method public abstract g(J)Lj9/m$a;
.end method

.method public abstract h(J)Lj9/m$a;
.end method

.method public i(I)Lj9/m$a;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj9/m$a;->d(Ljava/lang/Integer;)Lj9/m$a;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;)Lj9/m$a;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj9/m$a;->e(Ljava/lang/String;)Lj9/m$a;

    move-result-object p1

    return-object p1
.end method
