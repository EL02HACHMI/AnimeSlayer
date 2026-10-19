###### Class pc.b (pc.b)
.class public final Lpc/b;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lpc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "TT;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/a;Lic/l;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "+TT;>;",
            "Lic/l<",
            "-TT;+TT;>;)V"
        }
    .end annotation

    const-string v0, "getInitialValue"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextValue"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc/b;->a:Lic/a;

    iput-object p2, p0, Lpc/b;->b:Lic/l;

    return-void
.end method

.method public static final synthetic a(Lpc/b;)Lic/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lpc/b;->a:Lic/a;

    return-object p0
.end method

.method public static final synthetic b(Lpc/b;)Lic/l;
    .registers 1

    .line 1
    iget-object p0, p0, Lpc/b;->b:Lic/l;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpc/b$a;

    invoke-direct {v0, p0}, Lpc/b$a;-><init>(Lpc/b;)V

    return-object v0
.end method

###### Class pc.b.a (pc.b$a)
.class public final Lpc/b$a;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc/b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public g:I

.field public final synthetic h:Lpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpc/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpc/b;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpc/b<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpc/b$a;->h:Lpc/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x2

    .line 2
    iput p1, p0, Lpc/b$a;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, Lpc/b$a;->g:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_10

    iget-object v0, p0, Lpc/b$a;->h:Lpc/b;

    invoke-static {v0}, Lpc/b;->a(Lpc/b;)Lic/a;

    move-result-object v0

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1f

    :cond_10
    iget-object v0, p0, Lpc/b$a;->h:Lpc/b;

    invoke-static {v0}, Lpc/b;->b(Lpc/b;)Lic/l;

    move-result-object v0

    iget-object v1, p0, Lpc/b$a;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1f
    iput-object v0, p0, Lpc/b$a;->f:Ljava/lang/Object;

    if-nez v0, :cond_25

    const/4 v0, 0x0

    goto :goto_26

    :cond_25
    const/4 v0, 0x1

    .line 2
    :goto_26
    iput v0, p0, Lpc/b$a;->g:I

    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lpc/b$a;->g:I

    if-gez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lpc/b$a;->a()V

    .line 3
    :cond_7
    iget v0, p0, Lpc/b$a;->g:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    return v1
.end method

.method public next()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lpc/b$a;->g:I

    if-gez v0, :cond_7

    .line 2
    invoke-virtual {p0}, Lpc/b$a;->a()V

    .line 3
    :cond_7
    iget v0, p0, Lpc/b$a;->g:I

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, p0, Lpc/b$a;->f:Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence"

    invoke-static {v0, v1}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, -0x1

    .line 5
    iput v1, p0, Lpc/b$a;->g:I

    return-object v0

    .line 6
    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
