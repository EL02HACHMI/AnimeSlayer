###### Class pc.i (pc.i)
.class public final Lpc/i;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lpc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpc/c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lpc/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpc/c<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc/c;Lic/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpc/c<",
            "+TT;>;",
            "Lic/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lpc/i;->a:Lpc/c;

    iput-object p2, p0, Lpc/i;->b:Lic/l;

    return-void
.end method

.method public static final synthetic a(Lpc/i;)Lpc/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lpc/i;->a:Lpc/c;

    return-object p0
.end method

.method public static final synthetic b(Lpc/i;)Lic/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lpc/i;->b:Lic/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpc/i$a;

    invoke-direct {v0, p0}, Lpc/i$a;-><init>(Lpc/i;)V

    return-object v0
.end method

###### Class pc.i.a (pc.i$a)
.class public final Lpc/i$a;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc/i;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic g:Lpc/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpc/i<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc/i;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpc/i<",
            "TT;TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpc/i$a;->g:Lpc/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lpc/i;->a(Lpc/i;)Lpc/c;

    move-result-object p1

    invoke-interface {p1}, Lpc/c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lpc/i$a;->f:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lpc/i$a;->f:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpc/i$a;->g:Lpc/i;

    invoke-static {v0}, Lpc/i;->b(Lpc/i;)Lic/l;

    move-result-object v0

    iget-object v1, p0, Lpc/i$a;->f:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
