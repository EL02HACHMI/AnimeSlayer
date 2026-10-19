###### Class rc.g2 (rc.g2)
.class public final synthetic Lrc/g2;
.super Ljava/lang/Object;
.source "Future.kt"


# direct methods
.method public static final a(Lrc/o;Ljava/util/concurrent/Future;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/o<",
            "*>;",
            "Ljava/util/concurrent/Future<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lrc/l;

    invoke-direct {v0, p1}, Lrc/l;-><init>(Ljava/util/concurrent/Future;)V

    invoke-interface {p0, v0}, Lrc/o;->n(Lic/l;)V

    return-void
.end method
