###### Class vb.k (vb.k)
.class public final Lvb/k;
.super Ljava/lang/Object;
.source "Result.kt"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Ljava/lang/Object;
    .registers 2

    const-string v0, "exception"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lvb/j$b;

    invoke-direct {v0, p0}, Lvb/j$b;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .registers 2

    .line 1
    instance-of v0, p0, Lvb/j$b;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p0, Lvb/j$b;

    iget-object p0, p0, Lvb/j$b;->f:Ljava/lang/Throwable;

    throw p0
.end method
