###### Class ac.b (ac.b)
.class public abstract Lac/b;
.super Ljava/lang/Object;
.source "CoroutineContextImpl.kt"

# interfaces
.implements Lac/g$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lac/g$b;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lac/g$c<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Lac/g$b;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final g:Lac/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac/g$c<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lac/g$c;Lic/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g$c<",
            "TB;>;",
            "Lic/l<",
            "-",
            "Lac/g$b;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "safeCast"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lac/b;->f:Lic/l;

    .line 3
    instance-of p2, p1, Lac/b;

    if-eqz p2, :cond_17

    check-cast p1, Lac/b;

    iget-object p1, p1, Lac/b;->g:Lac/g$c;

    :cond_17
    iput-object p1, p0, Lac/b;->g:Lac/g$c;

    return-void
.end method


# virtual methods
.method public final a(Lac/g$c;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g$c<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p1, p0, :cond_e

    .line 1
    iget-object v0, p0, Lac/b;->g:Lac/g$c;

    if-ne v0, p1, :cond_c

    goto :goto_e

    :cond_c
    const/4 p1, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 p1, 0x1

    :goto_f
    return p1
.end method

.method public final b(Lac/g$b;)Lac/g$b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g$b;",
            ")TE;"
        }
    .end annotation

    const-string v0, "element"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lac/b;->f:Lic/l;

    invoke-interface {v0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lac/g$b;

    return-object p1
.end method
