###### Class rc.e3 (rc.e3)
.class public final Lrc/e3;
.super Lrc/l0;
.source "Unconfined.kt"


# static fields
.field public static final g:Lrc/e3;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrc/e3;

    invoke-direct {v0}, Lrc/e3;-><init>()V

    sput-object v0, Lrc/e3;->g:Lrc/e3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrc/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public H0(Lac/g;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    sget-object p2, Lrc/h3;->g:Lrc/h3$a;

    invoke-interface {p1, p2}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object p1

    check-cast p1, Lrc/h3;

    if-eqz p1, :cond_e

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p1, Lrc/h3;->f:Z

    return-void

    .line 3
    :cond_e
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public J0(Lac/g;)Z
    .registers 2

    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Dispatchers.Unconfined"

    return-object v0
.end method
