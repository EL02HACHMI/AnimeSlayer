###### Class tc.y (tc.y)
.class public Ltc/y;
.super Ltc/w;
.source "AbstractChannel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ltc/w;"
    }
.end annotation


# instance fields
.field public final i:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final j:Lrc/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/o<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrc/o;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrc/o<",
            "-",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ltc/w;-><init>()V

    .line 2
    iput-object p1, p0, Ltc/y;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Ltc/y;->j:Lrc/o;

    return-void
.end method


# virtual methods
.method public U()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltc/y;->j:Lrc/o;

    sget-object v1, Lrc/q;->a:Lwc/a0;

    invoke-interface {v0, v1}, Lrc/o;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public V()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/y;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public W(Ltc/m;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/m<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltc/y;->j:Lrc/o;

    invoke-virtual {p1}, Ltc/m;->c0()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p1}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lac/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public X(Lwc/o$c;)Lwc/a0;
    .registers 6

    .line 1
    iget-object v0, p0, Ltc/y;->j:Lrc/o;

    sget-object v1, Lvb/p;->a:Lvb/p;

    const/4 v2, 0x0

    if-nez p1, :cond_9

    move-object v3, v2

    goto :goto_b

    :cond_9
    iget-object v3, p1, Lwc/o$c;->c:Lwc/o$a;

    :goto_b
    invoke-interface {v0, v1, v3}, Lrc/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    return-object v2

    .line 2
    :cond_12
    invoke-static {}, Lrc/u0;->a()Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v1, Lrc/q;->a:Lwc/a0;

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    if-eqz v0, :cond_22

    goto :goto_28

    :cond_22
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_28
    :goto_28
    if-nez p1, :cond_2b

    goto :goto_2e

    .line 3
    :cond_2b
    invoke-virtual {p1}, Lwc/o$c;->d()V

    .line 4
    :goto_2e
    sget-object p1, Lrc/q;->a:Lwc/a0;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lrc/v0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lrc/v0;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltc/y;->V()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
