###### Class uy.kohesive.injekt.api.InjektionException (uy.kohesive.injekt.api.InjektionException)
.class public final Luy/kohesive/injekt/api/InjektionException;
.super Ljava/lang/RuntimeException;
.source "Exceptions.kt"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "msg"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-void
.end method
