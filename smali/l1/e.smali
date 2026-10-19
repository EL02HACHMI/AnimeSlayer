###### Class l1.e (l1.e)
.class public final Ll1/e;
.super Ljava/lang/Object;
.source "Multicaster.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lvb/e;

.field public final b:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lrc/q0;

.field public final d:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z


# direct methods
.method public constructor <init>(Lrc/q0;ILuc/f;ZLic/p;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "I",
            "Luc/f<",
            "+TT;>;Z",
            "Lic/p<",
            "-TT;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEach"

    invoke-static {p5, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/e;->c:Lrc/q0;

    iput-object p3, p0, Ll1/e;->d:Luc/f;

    iput-boolean p4, p0, Ll1/e;->e:Z

    iput-object p5, p0, Ll1/e;->f:Lic/p;

    iput-boolean p6, p0, Ll1/e;->g:Z

    .line 2
    sget-object p1, Lvb/g;->f:Lvb/g;

    new-instance p3, Ll1/e$a;

    invoke-direct {p3, p0, p2}, Ll1/e$a;-><init>(Ll1/e;I)V

    invoke-static {p1, p3}, Lvb/f;->b(Lvb/g;Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ll1/e;->a:Lvb/e;

    .line 3
    new-instance p1, Ll1/e$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll1/e$b;-><init>(Ll1/e;Lac/d;)V

    invoke-static {p1}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object p1

    iput-object p1, p0, Ll1/e;->b:Luc/f;

    return-void
.end method

.method public synthetic constructor <init>(Lrc/q0;ILuc/f;ZLic/p;ZILjc/g;)V
    .registers 18

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    goto :goto_8

    :cond_7
    move v4, p2

    :goto_8
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    goto :goto_f

    :cond_e
    move v6, p4

    :goto_f
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    goto :goto_16

    :cond_15
    move v8, p6

    :goto_16
    move-object v2, p0

    move-object v3, p1

    move-object v5, p3

    move-object v7, p5

    .line 4
    invoke-direct/range {v2 .. v8}, Ll1/e;-><init>(Lrc/q0;ILuc/f;ZLic/p;Z)V

    return-void
.end method

.method public static final synthetic a(Ll1/e;)Ll1/c;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll1/e;->h()Ll1/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ll1/e;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ll1/e;->g:Z

    return p0
.end method

.method public static final synthetic c(Ll1/e;)Lic/p;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/e;->f:Lic/p;

    return-object p0
.end method

.method public static final synthetic d(Ll1/e;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ll1/e;->e:Z

    return p0
.end method

.method public static final synthetic e(Ll1/e;)Lrc/q0;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/e;->c:Lrc/q0;

    return-object p0
.end method

.method public static final synthetic f(Ll1/e;)Luc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/e;->d:Luc/f;

    return-object p0
.end method


# virtual methods
.method public final g(Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ll1/e;->h()Ll1/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Ll1/c;->h(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_f

    return-object p1

    .line 2
    :cond_f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final h()Ll1/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/c<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Ll1/e;->a:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll1/c;

    return-object v0
.end method

.method public final i()Luc/f;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/e;->b:Luc/f;

    return-object v0
.end method

###### Class l1.e.a (l1.e$a)
.class public final Ll1/e$a;
.super Ljc/m;
.source "Multicaster.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e;-><init>(Lrc/q0;ILuc/f;ZLic/p;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ll1/c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ll1/e;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ll1/e;I)V
    .registers 3

    iput-object p1, p0, Ll1/e$a;->f:Ll1/e;

    iput p2, p0, Ll1/e$a;->g:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ll1/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v7, Ll1/c;

    .line 2
    iget-object v0, p0, Ll1/e$a;->f:Ll1/e;

    invoke-static {v0}, Ll1/e;->e(Ll1/e;)Lrc/q0;

    move-result-object v1

    .line 3
    iget v2, p0, Ll1/e$a;->g:I

    .line 4
    iget-object v0, p0, Ll1/e$a;->f:Ll1/e;

    invoke-static {v0}, Ll1/e;->f(Ll1/e;)Luc/f;

    move-result-object v6

    .line 5
    iget-object v0, p0, Ll1/e$a;->f:Ll1/e;

    invoke-static {v0}, Ll1/e;->d(Ll1/e;)Z

    move-result v3

    .line 6
    iget-object v0, p0, Ll1/e$a;->f:Ll1/e;

    invoke-static {v0}, Ll1/e;->c(Ll1/e;)Lic/p;

    move-result-object v4

    .line 7
    iget-object v0, p0, Ll1/e$a;->f:Ll1/e;

    invoke-static {v0}, Ll1/e;->b(Ll1/e;)Z

    move-result v5

    move-object v0, v7

    .line 8
    invoke-direct/range {v0 .. v6}, Ll1/c;-><init>(Lrc/q0;IZLic/p;ZLuc/f;)V

    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll1/e$a;->a()Ll1/c;

    move-result-object v0

    return-object v0
.end method

###### Class l1.e.b (l1.e$b)
.class public final Ll1/e$b;
.super Lcc/k;
.source "Multicaster.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.Multicaster$flow$1"
    f = "Multicaster.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e;-><init>(Lrc/q0;ILuc/f;ZLic/p;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-TT;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/e;


# direct methods
.method public constructor <init>(Ll1/e;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/e$b;->h:Ll1/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll1/e$b;

    iget-object v1, p0, Ll1/e$b;->h:Ll1/e;

    invoke-direct {v0, v1, p2}, Ll1/e$b;-><init>(Ll1/e;Lac/d;)V

    iput-object p1, v0, Ll1/e$b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/e$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/e$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/e$b;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4f

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/e$b;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    const v1, 0x7fffffff

    const/4 v3, 0x6

    const/4 v4, 0x0

    .line 4
    invoke-static {v1, v4, v4, v3, v4}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object v1

    .line 5
    invoke-static {v1}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v3

    .line 6
    new-instance v5, Ll1/e$b$b;

    invoke-direct {v5, p0, v1, v4}, Ll1/e$b$b;-><init>(Ll1/e$b;Ltc/f;Lac/d;)V

    invoke-static {v3, v5}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object v3

    .line 7
    new-instance v5, Ll1/e$b$a;

    invoke-direct {v5, v3, v4}, Ll1/e$b$a;-><init>(Luc/f;Lac/d;)V

    invoke-static {v5}, Luc/h;->q(Lic/p;)Luc/f;

    move-result-object v3

    .line 8
    new-instance v5, Ll1/e$b$c;

    invoke-direct {v5, p0, v1, v4}, Ll1/e$b$c;-><init>(Ll1/e$b;Ltc/f;Lac/d;)V

    invoke-static {v3, v5}, Luc/h;->v(Luc/f;Lic/q;)Luc/f;

    move-result-object v1

    .line 9
    iput v2, p0, Ll1/e$b;->g:I

    invoke-interface {v1, p1, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4f

    return-object v0

    .line 10
    :cond_4f
    :goto_4f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.e.b.a (l1.e$b$a)
.class public final Ll1/e$b$a;
.super Lcc/k;
.source "Emitters.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.Multicaster$flow$1$invokeSuspend$$inlined$transform$1"
    f = "Multicaster.kt"
    l = {
        0xd7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-TT;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/f;


# direct methods
.method public constructor <init>(Luc/f;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/e$b$a;->h:Luc/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Ll1/e$b$a;

    iget-object v1, p0, Ll1/e$b$a;->h:Luc/f;

    invoke-direct {v0, v1, p2}, Ll1/e$b$a;-><init>(Luc/f;Lac/d;)V

    iput-object p1, v0, Ll1/e$b$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/e$b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/e$b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/e$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/e$b$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2e

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ll1/e$b$a;->f:Ljava/lang/Object;

    check-cast p1, Luc/g;

    .line 4
    iget-object v1, p0, Ll1/e$b$a;->h:Luc/f;

    .line 5
    new-instance v3, Ll1/e$b$a$a;

    invoke-direct {v3, p0, p1}, Ll1/e$b$a$a;-><init>(Ll1/e$b$a;Luc/g;)V

    iput v2, p0, Ll1/e$b$a;->g:I

    invoke-interface {v1, v3, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    .line 6
    :cond_2e
    :goto_2e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.e.b.a.C0227a (l1.e$b$a$a)
.class public final Ll1/e$b$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Ll1/c$c$b$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ll1/e$b$a;

.field public final synthetic g:Luc/g;


# direct methods
.method public constructor <init>(Ll1/e$b$a;Luc/g;)V
    .registers 3

    iput-object p1, p0, Ll1/e$b$a$a;->f:Ll1/e$b$a;

    iput-object p2, p0, Ll1/e$b$a$a;->g:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Ll1/e$b$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/e$b$a$a$a;

    iget v1, v0, Ll1/e$b$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/e$b$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/e$b$a$a$a;

    invoke-direct {v0, p0, p2}, Ll1/e$b$a$a$a;-><init>(Ll1/e$b$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/e$b$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/e$b$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Ll1/e$b$a$a$a;->i:Ljava/lang/Object;

    check-cast p1, Ll1/c$c$b$c;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4b

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ll1/e$b$a$a;->g:Luc/g;

    check-cast p1, Ll1/c$c$b$c;

    .line 5
    invoke-virtual {p1}, Ll1/c$c$b$c;->b()Ljava/lang/Object;

    move-result-object v2

    iput-object p1, v0, Ll1/e$b$a$a$a;->i:Ljava/lang/Object;

    iput v3, v0, Ll1/e$b$a$a$a;->g:I

    invoke-interface {p2, v2, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4b

    return-object v1

    .line 6
    :cond_4b
    :goto_4b
    invoke-virtual {p1}, Ll1/c$c$b$c;->a()Lrc/a0;

    move-result-object p1

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-interface {p1, p2}, Lrc/a0;->N(Ljava/lang/Object;)Z

    return-object p2
.end method

###### Class l1.e.b.a.C0227a.C0228a (l1.e$b$a$a$a)
.class public final Ll1/e$b$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.Multicaster$flow$1$invokeSuspend$$inlined$transform$1$1"
    f = "Multicaster.kt"
    l = {
        0x86
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e$b$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/e$b$a$a;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/e$b$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/e$b$a$a$a;->h:Ll1/e$b$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/e$b$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/e$b$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/e$b$a$a$a;->g:I

    iget-object p1, p0, Ll1/e$b$a$a$a;->h:Ll1/e$b$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/e$b$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.e.b.C0229b (l1.e$b$b)
.class public final Ll1/e$b$b;
.super Lcc/k;
.source "Multicaster.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.Multicaster$flow$1$subFlow$1"
    f = "Multicaster.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-",
        "Ll1/c$c$b$c<",
        "TT;>;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ll1/e$b;

.field public final synthetic h:Ltc/f;


# direct methods
.method public constructor <init>(Ll1/e$b;Ltc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Ll1/e$b$b;->g:Ll1/e$b;

    iput-object p2, p0, Ll1/e$b$b;->h:Ltc/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/e$b$b;

    iget-object v0, p0, Ll1/e$b$b;->g:Ll1/e$b;

    iget-object v1, p0, Ll1/e$b$b;->h:Ltc/f;

    invoke-direct {p1, v0, v1, p2}, Ll1/e$b$b;-><init>(Ll1/e$b;Ltc/f;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/e$b$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/e$b$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/e$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/e$b$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ll1/e$b$b;->g:Ll1/e$b;

    iget-object p1, p1, Ll1/e$b;->h:Ll1/e;

    invoke-static {p1}, Ll1/e;->a(Ll1/e;)Ll1/c;

    move-result-object p1

    iget-object v1, p0, Ll1/e$b$b;->h:Ltc/f;

    iput v2, p0, Ll1/e$b$b;->f:I

    invoke-virtual {p1, v1, p0}, Ll1/c;->g(Ltc/x;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.e.b.c (l1.e$b$c)
.class public final Ll1/e$b$c;
.super Lcc/k;
.source "Multicaster.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.Multicaster$flow$1$subFlow$3"
    f = "Multicaster.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/e$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/q<",
        "Luc/g<",
        "-TT;>;",
        "Ljava/lang/Throwable;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ll1/e$b;

.field public final synthetic h:Ltc/f;


# direct methods
.method public constructor <init>(Ll1/e$b;Ltc/f;Lac/d;)V
    .registers 4

    iput-object p1, p0, Ll1/e$b$c;->g:Ll1/e$b;

    iput-object p2, p0, Ll1/e$b$c;->h:Ltc/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Ljava/lang/Throwable;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p2, "$this$create"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "continuation"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ll1/e$b$c;

    iget-object p2, p0, Ll1/e$b$c;->g:Ll1/e$b;

    iget-object v0, p0, Ll1/e$b$c;->h:Ltc/f;

    invoke-direct {p1, p2, v0, p3}, Ll1/e$b$c;-><init>(Ll1/e$b;Ltc/f;Lac/d;)V

    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Luc/g;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Ll1/e$b$c;->f(Luc/g;Ljava/lang/Throwable;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll1/e$b$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll1/e$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll1/e$b$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ll1/e$b$c;->g:Ll1/e$b;

    iget-object p1, p1, Ll1/e$b;->h:Ll1/e;

    invoke-static {p1}, Ll1/e;->a(Ll1/e;)Ll1/c;

    move-result-object p1

    iget-object v1, p0, Ll1/e$b$c;->h:Ltc/f;

    iput v2, p0, Ll1/e$b$c;->f:I

    invoke-virtual {p1, v1, p0}, Ll1/c;->i(Ltc/x;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    return-object v0

    .line 5
    :cond_2d
    :goto_2d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
