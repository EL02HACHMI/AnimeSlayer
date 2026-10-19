###### Class w6.t (w6.t)
.class public final Lw6/t;
.super Lo4/a$b;
.source "FilterUtil.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo4/a$b<",
        "Lw6/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lw6/q;",
            ">;)V"
        }
    .end annotation

    const-string v0, "years"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "anime_release_years"

    .line 1
    invoke-direct {p0, v0, p1}, Lo4/a$b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
