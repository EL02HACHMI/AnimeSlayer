###### Class vc.d (vc.d)
.class public abstract Lvc/d;
.super Ljava/lang/Object;
.source "ChannelFlow.kt"

# interfaces
.implements Lvc/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvc/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Lac/g;

.field public final g:I

.field public final h:Ltc/e;


# direct methods
.method public constructor <init>(Lac/g;ILtc/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvc/d;->f:Lac/g;

    .line 3
    iput p2, p0, Lvc/d;->g:I

    .line 4
    iput-object p3, p0, Lvc/d;->h:Ltc/e;

    .line 5
    invoke-static {}, Lrc/u0;->a()Z

    move-result p1

    if-eqz p1, :cond_1e

    const/4 p1, -0x1

    if-eq p2, p1, :cond_14

    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    if-eqz p1, :cond_18

    goto :goto_1e

    :cond_18
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_1e
    :goto_1e
    return-void
.end method

.method public static synthetic g(Lvc/d;Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lvc/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lvc/d$a;-><init>(Luc/g;Lvc/d;Lac/d;)V

    invoke-static {v0, p2}, Lrc/r0;->e(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, Lvb/p;->a:Lvb/p;

    return-object p0
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lvc/d;->g(Lvc/d;Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public c(Lac/g;ILtc/e;)Luc/f;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g;",
            "I",
            "Ltc/e;",
            ")",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/u0;->a()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    const/4 v0, -0x1

    if-eq p2, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_11

    goto :goto_17

    :cond_11
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 2
    :cond_17
    :goto_17
    iget-object v0, p0, Lvc/d;->f:Lac/g;

    invoke-interface {p1, v0}, Lac/g;->plus(Lac/g;)Lac/g;

    move-result-object p1

    .line 3
    sget-object v0, Ltc/e;->f:Ltc/e;

    if-eq p3, v0, :cond_22

    goto :goto_67

    .line 4
    :cond_22
    iget p3, p0, Lvc/d;->g:I

    const/4 v0, -0x3

    if-ne p3, v0, :cond_28

    goto :goto_65

    :cond_28
    if-ne p2, v0, :cond_2c

    :goto_2a
    move p2, p3

    goto :goto_65

    :cond_2c
    const/4 v0, -0x2

    if-ne p3, v0, :cond_30

    goto :goto_65

    :cond_30
    if-ne p2, v0, :cond_33

    goto :goto_2a

    .line 5
    :cond_33
    invoke-static {}, Lrc/u0;->a()Z

    move-result p3

    if-eqz p3, :cond_49

    iget p3, p0, Lvc/d;->g:I

    if-ltz p3, :cond_3f

    const/4 p3, 0x1

    goto :goto_40

    :cond_3f
    const/4 p3, 0x0

    :goto_40
    if-eqz p3, :cond_43

    goto :goto_49

    :cond_43
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 6
    :cond_49
    :goto_49
    invoke-static {}, Lrc/u0;->a()Z

    move-result p3

    if-eqz p3, :cond_5c

    if-ltz p2, :cond_52

    goto :goto_53

    :cond_52
    const/4 v1, 0x0

    :goto_53
    if-eqz v1, :cond_56

    goto :goto_5c

    :cond_56
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 7
    :cond_5c
    :goto_5c
    iget p3, p0, Lvc/d;->g:I

    add-int/2addr p3, p2

    if-ltz p3, :cond_62

    goto :goto_2a

    :cond_62
    const p2, 0x7fffffff

    .line 8
    :goto_65
    iget-object p3, p0, Lvc/d;->h:Ltc/e;

    .line 9
    :goto_67
    iget-object v0, p0, Lvc/d;->f:Lac/g;

    invoke-static {p1, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    iget v0, p0, Lvc/d;->g:I

    if-ne p2, v0, :cond_78

    iget-object v0, p0, Lvc/d;->h:Ltc/e;

    if-ne p3, v0, :cond_78

    return-object p0

    .line 10
    :cond_78
    invoke-virtual {p0, p1, p2, p3}, Lvc/d;->i(Lac/g;ILtc/e;)Lvc/d;

    move-result-object p1

    return-object p1
.end method

.method public f()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract h(Ltc/r;Lac/d;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract i(Lac/g;ILtc/e;)Lvc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/g;",
            "I",
            "Ltc/e;",
            ")",
            "Lvc/d<",
            "TT;>;"
        }
    .end annotation
.end method

.method public final j()Lic/p;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lic/p<",
            "Ltc/r<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvc/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lvc/d$b;-><init>(Lvc/d;Lac/d;)V

    return-object v0
.end method

.method public final k()I
    .registers 3

    .line 1
    iget v0, p0, Lvc/d;->g:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_6

    const/4 v0, -0x2

    :cond_6
    return v0
.end method

.method public l(Lrc/q0;)Ltc/t;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            ")",
            "Ltc/t<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lvc/d;->f:Lac/g;

    invoke-virtual {p0}, Lvc/d;->k()I

    move-result v2

    iget-object v3, p0, Lvc/d;->h:Ltc/e;

    sget-object v4, Lrc/s0;->h:Lrc/s0;

    invoke-virtual {p0}, Lvc/d;->j()Lic/p;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Ltc/p;->f(Lrc/q0;Lac/g;ILtc/e;Lrc/s0;Lic/l;Lic/p;ILjava/lang/Object;)Ltc/t;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    invoke-virtual {p0}, Lvc/d;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_10

    :cond_d
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3
    :goto_10
    iget-object v1, p0, Lvc/d;->f:Lac/g;

    sget-object v2, Lac/h;->f:Lac/h;

    if-eq v1, v2, :cond_1f

    const-string v2, "context="

    invoke-static {v2, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    :cond_1f
    iget v1, p0, Lvc/d;->g:I

    const/4 v2, -0x3

    if-eq v1, v2, :cond_31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "capacity="

    invoke-static {v2, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_31
    iget-object v1, p0, Lvc/d;->h:Ltc/e;

    sget-object v2, Ltc/e;->f:Ltc/e;

    if-eq v1, v2, :cond_40

    const-string v2, "onBufferOverflow="

    invoke-static {v2, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_40
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lrc/v0;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v1, ", "

    invoke-static/range {v0 .. v8}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class vc.d.a (vc.d$a)
.class public final Lvc/d$a;
.super Lcc/k;
.source "ChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlow$collect$2"
    f = "ChannelFlow.kt"
    l = {
        0x7b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/d;->g(Lvc/d;Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Luc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic i:Lvc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvc/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luc/g;Lvc/d;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lvc/d<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvc/d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvc/d$a;->h:Luc/g;

    iput-object p2, p0, Lvc/d$a;->i:Lvc/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance v0, Lvc/d$a;

    iget-object v1, p0, Lvc/d$a;->h:Luc/g;

    iget-object v2, p0, Lvc/d$a;->i:Lvc/d;

    invoke-direct {v0, v1, v2, p2}, Lvc/d$a;-><init>(Luc/g;Lvc/d;Lac/d;)V

    iput-object p1, v0, Lvc/d$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lvc/d$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lvc/d$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lvc/d$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lvc/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lvc/d$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2f

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvc/d$a;->g:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    iget-object v1, p0, Lvc/d$a;->h:Luc/g;

    iget-object v3, p0, Lvc/d$a;->i:Lvc/d;

    invoke-virtual {v3, p1}, Lvc/d;->l(Lrc/q0;)Ltc/t;

    move-result-object p1

    iput v2, p0, Lvc/d$a;->f:I

    invoke-static {v1, p1, p0}, Luc/h;->n(Luc/g;Ltc/t;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class vc.d.b (vc.d$b)
.class public final Lvc/d$b;
.super Lcc/k;
.source "ChannelFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.internal.ChannelFlow$collectToFun$1"
    f = "ChannelFlow.kt"
    l = {
        0x3c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/d;->j()Lic/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ltc/r<",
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
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvc/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvc/d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvc/d;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvc/d<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvc/d$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvc/d$b;->h:Lvc/d;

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

    new-instance v0, Lvc/d$b;

    iget-object v1, p0, Lvc/d$b;->h:Lvc/d;

    invoke-direct {v0, v1, p2}, Lvc/d$b;-><init>(Lvc/d;Lac/d;)V

    iput-object p1, v0, Lvc/d$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lvc/d$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lvc/d$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lvc/d$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lvc/d$b;->f(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lvc/d$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvc/d$b;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    iget-object v1, p0, Lvc/d$b;->h:Lvc/d;

    iput v2, p0, Lvc/d$b;->f:I

    invoke-virtual {v1, p1, p0}, Lvc/d;->h(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
