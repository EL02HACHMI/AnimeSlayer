###### Class pc.f (pc.f)
.class public Lpc/f;
.super Lpc/e;
.source "Sequences.kt"


# direct methods
.method public static final a(Ljava/util/Iterator;)Lpc/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "Lpc/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lpc/f$a;

    invoke-direct {v0, p0}, Lpc/f$a;-><init>(Ljava/util/Iterator;)V

    invoke-static {v0}, Lpc/f;->b(Lpc/c;)Lpc/c;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lpc/c;)Lpc/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lpc/c<",
            "+TT;>;)",
            "Lpc/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lpc/a;

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    new-instance v0, Lpc/a;

    invoke-direct {v0, p0}, Lpc/a;-><init>(Lpc/c;)V

    move-object p0, v0

    :goto_10
    return-object p0
.end method

.method public static final c(Lic/a;)Lpc/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/a<",
            "+TT;>;)",
            "Lpc/c<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lpc/b;

    new-instance v1, Lpc/f$b;

    invoke-direct {v1, p0}, Lpc/f$b;-><init>(Lic/a;)V

    invoke-direct {v0, p0, v1}, Lpc/b;-><init>(Lic/a;Lic/l;)V

    invoke-static {v0}, Lpc/f;->b(Lpc/c;)Lpc/c;

    move-result-object p0

    return-object p0
.end method

###### Class pc.f.a (pc.f$a)
.class public final Lpc/f$a;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lpc/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc/f;->a(Ljava/util/Iterator;)Lpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpc/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .registers 2

    iput-object p1, p0, Lpc/f$a;->a:Ljava/util/Iterator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    iget-object v0, p0, Lpc/f$a;->a:Ljava/util/Iterator;

    return-object v0
.end method

###### Class pc.f.b (pc.f$b)
.class public final Lpc/f$b;
.super Ljc/m;
.source "Sequences.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpc/f;->c(Lic/a;)Lpc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "+TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lpc/f$b;->f:Lic/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TT;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lpc/f$b;->f:Lic/a;

    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
