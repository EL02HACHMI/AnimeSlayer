###### Class l1.c (l1.c)
.class public final Ll1/c;
.super Ljava/lang/Object;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/c$a;,
        Ll1/c$b;,
        Ll1/c$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ll1/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/c<",
            "TT;>.a;"
        }
    .end annotation
.end field

.field public final b:Lrc/q0;

.field public final c:I

.field public final d:Z

.field public final e:Lic/p;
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

.field public final f:Z

.field public final g:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrc/q0;IZLic/p;ZLuc/f;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "IZ",
            "Lic/p<",
            "-TT;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;Z",
            "Luc/f<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEach"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upstream"

    invoke-static {p6, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c;->b:Lrc/q0;

    iput p2, p0, Ll1/c;->c:I

    iput-boolean p3, p0, Ll1/c;->d:Z

    iput-object p4, p0, Ll1/c;->e:Lic/p;

    iput-boolean p5, p0, Ll1/c;->f:Z

    iput-object p6, p0, Ll1/c;->g:Luc/f;

    .line 2
    new-instance p1, Ll1/c$a;

    invoke-direct {p1, p0}, Ll1/c$a;-><init>(Ll1/c;)V

    iput-object p1, p0, Ll1/c;->a:Ll1/c$a;

    return-void
.end method

.method public static final synthetic a(Ll1/c;)I
    .registers 1

    .line 1
    iget p0, p0, Ll1/c;->c:I

    return p0
.end method

.method public static final synthetic b(Ll1/c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ll1/c;->f:Z

    return p0
.end method

.method public static final synthetic c(Ll1/c;)Lic/p;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/c;->e:Lic/p;

    return-object p0
.end method

.method public static final synthetic d(Ll1/c;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ll1/c;->d:Z

    return p0
.end method

.method public static final synthetic e(Ll1/c;)Lrc/q0;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/c;->b:Lrc/q0;

    return-object p0
.end method

.method public static final synthetic f(Ll1/c;)Luc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Ll1/c;->g:Luc/f;

    return-object p0
.end method


# virtual methods
.method public final g(Ltc/x;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c;->a:Ll1/c$a;

    new-instance v1, Ll1/c$c$a;

    invoke-direct {v1, p1}, Ll1/c$c$a;-><init>(Ltc/x;)V

    invoke-virtual {v0, v1, p2}, Ll1/h;->g(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final h(Lac/d;)Ljava/lang/Object;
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
    iget-object v0, p0, Ll1/c;->a:Ll1/c$a;

    invoke-virtual {v0, p1}, Ll1/h;->c(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final i(Ltc/x;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c;->a:Ll1/c$a;

    new-instance v1, Ll1/c$c$c;

    invoke-direct {v1, p1}, Ll1/c$c$c;-><init>(Ltc/x;)V

    invoke-virtual {v0, v1, p2}, Ll1/h;->g(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l1.c.a (l1.c$a)
.class public final Ll1/c$a;
.super Ll1/h;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll1/h<",
        "Ll1/c$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final f:Ll1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:Ll1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lrc/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/a0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll1/c$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic k:Ll1/c;


# direct methods
.method public constructor <init>(Ll1/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {p1}, Ll1/c;->e(Ll1/c;)Lrc/q0;

    move-result-object v0

    invoke-direct {p0, v0}, Ll1/h;-><init>(Lrc/q0;)V

    .line 2
    invoke-static {p1}, Ll1/c;->a(Ll1/c;)I

    move-result p1

    invoke-static {p1}, Ll1/d;->b(I)Ll1/a;

    move-result-object p1

    iput-object p1, p0, Ll1/c$a;->f:Ll1/a;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ll1/c$a;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public bridge synthetic e(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ll1/c$c;

    invoke-virtual {p0, p1, p2}, Ll1/c$a;->o(Ll1/c$c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll1/c$a;->j:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/c$b;

    .line 3
    invoke-virtual {v1}, Ll1/c$b;->a()V

    goto :goto_6

    .line 4
    :cond_16
    iget-object v0, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 5
    iget-object v0, p0, Ll1/c$a;->g:Ll1/g;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ll1/g;->d()V

    :cond_22
    return-void
.end method

.method public final h()V
    .registers 3

    .line 1
    iget-object v0, p0, Ll1/c$a;->g:Ll1/g;

    if-nez v0, :cond_13

    .line 2
    invoke-virtual {p0}, Ll1/c$a;->p()Ll1/g;

    move-result-object v0

    iput-object v0, p0, Ll1/c$a;->g:Ll1/g;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Ll1/c$a;->h:Z

    .line 4
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll1/g;->f()V

    :cond_13
    return-void
.end method

.method public final synthetic i(Ll1/c$b;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$b<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll1/c$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/c$a$a;

    iget v1, v0, Ll1/c$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/c$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/c$a$a;

    invoke-direct {v0, p0, p2}, Ll1/c$a$a;-><init>(Ll1/c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/c$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/c$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p1, v0, Ll1/c$a$a;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Ll1/c$a$a;->i:Ljava/lang/Object;

    check-cast v2, Ll1/c$b;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p2, v2

    goto :goto_92

    .line 2
    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3a
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ll1/c$a;->j:Ljava/util/List;

    .line 5
    instance-of v2, p2, Ljava/util/Collection;

    if-eqz v2, :cond_4b

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    :cond_49
    const/4 p2, 0x1

    goto :goto_6a

    .line 6
    :cond_4b
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/c$b;

    .line 7
    invoke-virtual {v2, p1}, Ll1/c$b;->e(Ll1/c$b;)Z

    move-result v2

    invoke-static {v2}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    const/4 p2, 0x0

    :goto_6a
    if-eqz p2, :cond_d6

    .line 8
    invoke-virtual {p1}, Ll1/c$b;->d()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_bb

    .line 9
    iget-object p2, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p2, p0, Ll1/c$a;->f:Ll1/a;

    invoke-interface {p2}, Ll1/a;->b()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v3

    if-eqz p2, :cond_ab

    .line 11
    iget-object p2, p0, Ll1/c$a;->f:Ll1/a;

    invoke-interface {p2}, Ll1/a;->b()Ljava/util/Collection;

    move-result-object p2

    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    :cond_92
    :goto_92
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/c$c$b$c;

    .line 13
    iput-object p2, v0, Ll1/c$a$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Ll1/c$a$a;->j:Ljava/lang/Object;

    iput v3, v0, Ll1/c$a$a;->g:I

    invoke-virtual {p2, v2, v0}, Ll1/c$b;->c(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_92

    return-object v1

    .line 14
    :cond_ab
    iget-object p1, p0, Ll1/c$a;->i:Lrc/a0;

    if-eqz p1, :cond_b8

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-interface {p1, p2}, Lrc/a0;->N(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    .line 15
    :cond_b8
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 16
    :cond_bb
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " already received a value"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 17
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 18
    :cond_d6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is already in the list."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 19
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_f2

    :goto_f1
    throw p2

    :goto_f2
    goto :goto_f1
.end method

.method public final synthetic j(Ll1/c$c$a;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c$a<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll1/c$a$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/c$a$b;

    iget v1, v0, Ll1/c$a$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/c$a$b;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/c$a$b;

    invoke-direct {v0, p0, p2}, Ll1/c$a$b;-><init>(Ll1/c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/c$a$b;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/c$a$b;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Ll1/c$a$b;->i:Ljava/lang/Object;

    check-cast p1, Ll1/c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_50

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
    new-instance p2, Ll1/c$b;

    .line 5
    invoke-virtual {p1}, Ll1/c$c$a;->a()Ltc/x;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 6
    invoke-direct {p2, p1, v2, v4, v5}, Ll1/c$b;-><init>(Ltc/x;ZILjc/g;)V

    iput-object p0, v0, Ll1/c$a$b;->i:Ljava/lang/Object;

    iput v3, v0, Ll1/c$a$b;->g:I

    .line 7
    invoke-virtual {p0, p2, v0}, Ll1/c$a;->i(Ll1/c$b;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    move-object p1, p0

    .line 8
    :goto_50
    invoke-virtual {p1}, Ll1/c$a;->h()V

    .line 9
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final k(Ll1/c$c$b$a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c$b$a<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll1/c$a;->h:Z

    .line 2
    iget-object v0, p0, Ll1/c$a;->j:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll1/c$b;

    .line 4
    invoke-virtual {p1}, Ll1/c$c$b$a;->a()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v1, v2}, Ll1/c$b;->b(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_1d
    return-void
.end method

.method public final synthetic l(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c$b$c<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll1/c$a$c;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/c$a$c;

    iget v1, v0, Ll1/c$a$c;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/c$a$c;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/c$a$c;

    invoke-direct {v0, p0, p2}, Ll1/c$a$c;-><init>(Ll1/c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/c$a$c;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/c$a$c;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_48

    if-eq v2, v4, :cond_3c

    if-ne v2, v3, :cond_34

    iget-object p1, v0, Ll1/c$a$c;->j:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Ll1/c$a$c;->i:Ljava/lang/Object;

    check-cast v2, Ll1/c$c$b$c;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_80

    .line 2
    :cond_34
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3c
    iget-object p1, v0, Ll1/c$a$c;->j:Ljava/lang/Object;

    check-cast p1, Ll1/c$c$b$c;

    iget-object v2, v0, Ll1/c$a$c;->i:Ljava/lang/Object;

    check-cast v2, Ll1/c$a;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_48
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {p2}, Ll1/c;->c(Ll1/c;)Lic/p;

    move-result-object p2

    invoke-virtual {p1}, Ll1/c$c$b$c;->b()Ljava/lang/Object;

    move-result-object v2

    iput-object p0, v0, Ll1/c$a$c;->i:Ljava/lang/Object;

    iput-object p1, v0, Ll1/c$a$c;->j:Ljava/lang/Object;

    iput v4, v0, Ll1/c$a$c;->g:I

    invoke-interface {p2, v2, v0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_62

    return-object v1

    :cond_62
    move-object v2, p0

    .line 5
    :goto_63
    iget-object p2, v2, Ll1/c$a;->f:Ll1/a;

    invoke-interface {p2, p1}, Ll1/a;->a(Ll1/c$c$b$c;)V

    .line 6
    iput-boolean v4, v2, Ll1/c$a;->h:Z

    .line 7
    iget-object p2, v2, Ll1/c$a;->f:Ll1/a;

    invoke-interface {p2}, Ll1/a;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_78

    .line 8
    invoke-virtual {p1}, Ll1/c$c$b$c;->a()Lrc/a0;

    move-result-object p2

    iput-object p2, v2, Ll1/c$a;->i:Lrc/a0;

    .line 9
    :cond_78
    iget-object p2, v2, Ll1/c$a;->j:Ljava/util/List;

    .line 10
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    move-object p1, p2

    :cond_80
    :goto_80
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_99

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll1/c$b;

    .line 11
    iput-object v2, v0, Ll1/c$a$c;->i:Ljava/lang/Object;

    iput-object p1, v0, Ll1/c$a$c;->j:Ljava/lang/Object;

    iput v3, v0, Ll1/c$a$c;->g:I

    invoke-virtual {p2, v2, v0}, Ll1/c$b;->c(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_80

    return-object v1

    .line 12
    :cond_99
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final m(Ll1/g;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$a;->g:Ll1/g;

    if-eq v0, p1, :cond_5

    return-void

    .line 2
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p0, Ll1/c$a;->j:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/c$b;

    .line 6
    invoke-virtual {v2}, Ll1/c$b;->d()Z

    move-result v3

    if-eqz v3, :cond_37

    .line 7
    iget-object v3, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {v3}, Ll1/c;->d(Ll1/c;)Z

    move-result v3

    if-nez v3, :cond_33

    .line 8
    invoke-virtual {v2}, Ll1/c$b;->a()V

    goto :goto_15

    .line 9
    :cond_33
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 10
    :cond_37
    iget-boolean v3, p0, Ll1/c$a;->h:Z

    if-eqz v3, :cond_3f

    .line 11
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 12
    :cond_3f
    iget-object v3, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {v3}, Ll1/c;->d(Ll1/c;)Z

    move-result v3

    if-nez v3, :cond_4b

    .line 13
    invoke-virtual {v2}, Ll1/c$b;->a()V

    goto :goto_15

    .line 14
    :cond_4b
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    .line 15
    :cond_4f
    iget-object v1, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 16
    iget-object v1, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17
    iget-object v1, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Ll1/c$a;->g:Ll1/g;

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_6c

    .line 20
    invoke-virtual {p0}, Ll1/c$a;->h()V

    :cond_6c
    return-void
.end method

.method public final synthetic n(Ltc/x;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll1/c$a$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/c$a$d;

    iget v1, v0, Ll1/c$a$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/c$a$d;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/c$a$d;

    invoke-direct {v0, p0, p2}, Ll1/c$a$d;-><init>(Ll1/c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/c$a$d;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/c$a$d;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_7e

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ll1/c$a;->j:Ljava/util/List;

    const/4 v2, 0x0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Ll1/c$b;

    .line 7
    invoke-virtual {v4, p1}, Ll1/c$b;->f(Ltc/x;)Z

    move-result v4

    invoke-static {v4}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_56

    goto :goto_5a

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b

    :cond_59
    const/4 v2, -0x1

    :goto_5a
    if-ltz v2, :cond_7e

    .line 8
    iget-object p1, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 9
    iget-object p1, p0, Ll1/c$a;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7e

    iget-object p1, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {p1}, Ll1/c;->b(Ll1/c;)Z

    move-result p1

    if-nez p1, :cond_7e

    .line 10
    iget-object p1, p0, Ll1/c$a;->g:Ll1/g;

    if-eqz p1, :cond_7e

    iput v3, v0, Ll1/c$a$d;->g:I

    invoke-virtual {p1, v0}, Ll1/g;->e(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7e

    return-object v1

    .line 11
    :cond_7e
    :goto_7e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public o(Ll1/c$c;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ll1/c$a$e;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ll1/c$a$e;

    iget v1, v0, Ll1/c$a$e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ll1/c$a$e;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ll1/c$a$e;

    invoke-direct {v0, p0, p2}, Ll1/c$a$e;-><init>(Ll1/c$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ll1/c$a$e;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ll1/c$a$e;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_38

    if-eq v2, v5, :cond_34

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    goto :goto_34

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    :goto_34
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_83

    :cond_38
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    instance-of p2, p1, Ll1/c$c$a;

    if-eqz p2, :cond_4a

    check-cast p1, Ll1/c$c$a;

    iput v5, v0, Ll1/c$a$e;->g:I

    invoke-virtual {p0, p1, v0}, Ll1/c$a;->j(Ll1/c$c$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    return-object v1

    .line 5
    :cond_4a
    instance-of p2, p1, Ll1/c$c$c;

    if-eqz p2, :cond_5d

    check-cast p1, Ll1/c$c$c;

    invoke-virtual {p1}, Ll1/c$c$c;->a()Ltc/x;

    move-result-object p1

    iput v4, v0, Ll1/c$a$e;->g:I

    invoke-virtual {p0, p1, v0}, Ll1/c$a;->n(Ltc/x;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    return-object v1

    .line 6
    :cond_5d
    instance-of p2, p1, Ll1/c$c$b$c;

    if-eqz p2, :cond_6c

    check-cast p1, Ll1/c$c$b$c;

    iput v3, v0, Ll1/c$a$e;->g:I

    invoke-virtual {p0, p1, v0}, Ll1/c$a;->l(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    return-object v1

    .line 7
    :cond_6c
    instance-of p2, p1, Ll1/c$c$b$a;

    if-eqz p2, :cond_76

    check-cast p1, Ll1/c$c$b$a;

    invoke-virtual {p0, p1}, Ll1/c$a;->k(Ll1/c$c$b$a;)V

    goto :goto_83

    .line 8
    :cond_76
    instance-of p2, p1, Ll1/c$c$b$b;

    if-eqz p2, :cond_83

    check-cast p1, Ll1/c$c$b$b;

    invoke-virtual {p1}, Ll1/c$c$b$b;->a()Ll1/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll1/c$a;->m(Ll1/g;)V

    .line 9
    :cond_83
    :goto_83
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final p()Ll1/g;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ll1/g;

    iget-object v1, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {v1}, Ll1/c;->e(Ll1/c;)Lrc/q0;

    move-result-object v1

    iget-object v2, p0, Ll1/c$a;->k:Ll1/c;

    invoke-static {v2}, Ll1/c;->f(Ll1/c;)Luc/f;

    move-result-object v2

    new-instance v3, Ll1/c$a$f;

    invoke-direct {v3, p0}, Ll1/c$a$f;-><init>(Ll1/c$a;)V

    invoke-direct {v0, v1, v2, v3}, Ll1/g;-><init>(Lrc/q0;Luc/f;Lic/p;)V

    return-object v0
.end method

###### Class l1.c.a.C0221a (l1.c$a$a)
.class public final Ll1/c$a$a;
.super Lcc/d;
.source "ChannelManager.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0xf8
    }
    m = "addEntry"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->i(Ll1/c$b;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/c$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/c$a$a;->h:Ll1/c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/c$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/c$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/c$a$a;->g:I

    iget-object p1, p0, Ll1/c$a$a;->h:Ll1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/c$a;->i(Ll1/c$b;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.a.b (l1.c$a$b)
.class public final Ll1/c$a$b;
.super Lcc/d;
.source "ChannelManager.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0xd8
    }
    m = "doAdd"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->j(Ll1/c$c$a;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/c$a;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/c$a$b;->h:Ll1/c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/c$a$b;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/c$a$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/c$a$b;->g:I

    iget-object p1, p0, Ll1/c$a$b;->h:Ll1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/c$a;->j(Ll1/c$c$a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.a.C0222c (l1.c$a$c)
.class public final Ll1/c$a$c;
.super Lcc/d;
.source "ChannelManager.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0xac,
        0xb5
    }
    m = "doDispatchValue"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->l(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/c$a;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll1/c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/c$a$c;->h:Ll1/c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/c$a$c;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/c$a$c;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/c$a$c;->g:I

    iget-object p1, p0, Ll1/c$a$c;->h:Ll1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/c$a;->l(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.a.d (l1.c$a$d)
.class public final Ll1/c$a$d;
.super Lcc/d;
.source "ChannelManager.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0xce
    }
    m = "doRemove"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->n(Ltc/x;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/c$a;


# direct methods
.method public constructor <init>(Ll1/c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/c$a$d;->h:Ll1/c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/c$a$d;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/c$a$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/c$a$d;->g:I

    iget-object p1, p0, Ll1/c$a$d;->h:Ll1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/c$a;->n(Ltc/x;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.a.e (l1.c$a$e)
.class public final Ll1/c$a$e;
.super Lcc/d;
.source "ChannelManager.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.multicast.ChannelManager$Actor"
    f = "ChannelManager.kt"
    l = {
        0x67,
        0x68,
        0x69
    }
    m = "handle"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->o(Ll1/c$c;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ll1/c$a;


# direct methods
.method public constructor <init>(Ll1/c$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ll1/c$a$e;->h:Ll1/c$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ll1/c$a$e;->f:Ljava/lang/Object;

    iget p1, p0, Ll1/c$a$e;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll1/c$a$e;->g:I

    iget-object p1, p0, Ll1/c$a$e;->h:Ll1/c$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ll1/c$a;->o(Ll1/c$c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.a.f (l1.c$a$f)
.class public final synthetic Ll1/c$a$f;
.super Ljc/j;
.source "ChannelManager.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1/c$a;->p()Ll1/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/p<",
        "Ll1/c$c<",
        "TT;>;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ll1/c$a;)V
    .registers 9

    const-class v3, Ll1/c$a;

    const/4 v1, 0x2

    const-string v4, "send"

    const-string v5, "send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Ljc/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ll1/c$c;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll1/c$a$f;->k(Ll1/c$c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ll1/c$c;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Ljc/c;->g:Ljava/lang/Object;

    check-cast v0, Ll1/c$a;

    .line 1
    invoke-virtual {v0, p1, p2}, Ll1/h;->g(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class l1.c.b (l1.c$b)
.class public final Ll1/c$b;
.super Ljava/lang/Object;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ltc/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/x<",
            "Ll1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>(Ltc/x;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;Z)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1/c$b;->a:Ltc/x;

    iput-boolean p2, p0, Ll1/c$b;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltc/x;ZILjc/g;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2}, Ll1/c$b;-><init>(Ltc/x;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll1/c$b;->b:Z

    .line 2
    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    invoke-interface {v0, p1}, Ltc/x;->g(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final c(Ll1/c$c$b$c;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$c$b$c<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ll1/c$b;->b:Z

    .line 2
    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    invoke-interface {v0, p1, p2}, Ltc/x;->p(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_10

    return-object p1

    .line 3
    :cond_10
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll1/c$b;->b:Z

    return v0
.end method

.method public final e(Ll1/c$b;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/c$b<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    iget-object p1, p1, Ll1/c$b;->a:Ltc/x;

    if-ne v0, p1, :cond_d

    const/4 p1, 0x1

    goto :goto_e

    :cond_d
    const/4 p1, 0x0

    :goto_e
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p0, p1, :cond_1b

    instance-of v0, p1, Ll1/c$b;

    if-eqz v0, :cond_19

    check-cast p1, Ll1/c$b;

    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    iget-object v1, p1, Ll1/c$b;->a:Ltc/x;

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Ll1/c$b;->b:Z

    iget-boolean p1, p1, Ll1/c$b;->b:Z

    if-ne v0, p1, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p1, 0x0

    return p1

    :cond_1b
    :goto_1b
    const/4 p1, 0x1

    return p1
.end method

.method public final f(Ltc/x;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;)Z"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    if-ne v0, p1, :cond_b

    const/4 p1, 0x1

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    return p1
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Ll1/c$b;->a:Ltc/x;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Ll1/c$b;->b:Z

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    :cond_11
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ChannelEntry(channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1/c$b;->a:Ltc/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", _receivedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ll1/c$b;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class l1.c.AbstractC0223c (l1.c$c)
.class public abstract Ll1/c$c;
.super Ljava/lang/Object;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/c$c$a;,
        Ll1/c$c$c;,
        Ll1/c$c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ll1/c$c;-><init>()V

    return-void
.end method

###### Class l1.c.AbstractC0223c.a (l1.c$c$a)
.class public final Ll1/c$c$a;
.super Ll1/c$c;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltc/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/x<",
            "Ll1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/x;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c;-><init>(Ljc/g;)V

    iput-object p1, p0, Ll1/c$c$a;->a:Ltc/x;

    return-void
.end method


# virtual methods
.method public final a()Ltc/x;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc/x<",
            "Ll1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$c$a;->a:Ltc/x;

    return-object v0
.end method

###### Class l1.c.AbstractC0223c.b (l1.c$c$b)
.class public abstract Ll1/c$c$b;
.super Ll1/c$c;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll1/c$c$b$c;,
        Ll1/c$c$b$a;,
        Ll1/c$c$b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c;-><init>(Ljc/g;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Ll1/c$c$b;-><init>()V

    return-void
.end method

###### Class l1.c.AbstractC0223c.b.a (l1.c$c$b$a)
.class public final Ll1/c$c$b$a;
.super Ll1/c$c$b;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c$b;-><init>(Ljc/g;)V

    iput-object p1, p0, Ll1/c$c$b$a;->a:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Throwable;
    .registers 2

    .line 1
    iget-object v0, p0, Ll1/c$c$b$a;->a:Ljava/lang/Throwable;

    return-object v0
.end method

###### Class l1.c.AbstractC0223c.b.C0224b (l1.c$c$b$b)
.class public final Ll1/c$c$b$b;
.super Ll1/c$c$b;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ll1/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll1/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll1/g;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll1/g<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "producer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c$b;-><init>(Ljc/g;)V

    iput-object p1, p0, Ll1/c$c$b$b;->a:Ll1/g;

    return-void
.end method


# virtual methods
.method public final a()Ll1/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll1/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$c$b$b;->a:Ll1/g;

    return-object v0
.end method

###### Class l1.c.AbstractC0223c.b.C0225c (l1.c$c$b$c)
.class public final Ll1/c$c$b$c;
.super Ll1/c$c$b;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c$b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:Lrc/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/a0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lrc/a0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrc/a0<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "delivered"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c$b;-><init>(Ljc/g;)V

    iput-object p1, p0, Ll1/c$c$b$c;->a:Ljava/lang/Object;

    iput-object p2, p0, Ll1/c$c$b$c;->b:Lrc/a0;

    return-void
.end method


# virtual methods
.method public final a()Lrc/a0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrc/a0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$c$b$c;->b:Lrc/a0;

    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$c$b$c;->a:Ljava/lang/Object;

    return-object v0
.end method

###### Class l1.c.AbstractC0223c.C0226c (l1.c$c$c)
.class public final Ll1/c$c$c;
.super Ll1/c$c;
.source "ChannelManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1/c$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ll1/c$c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltc/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/x<",
            "Ll1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/x;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/x<",
            "-",
            "Ll1/c$c$b$c<",
            "TT;>;>;)V"
        }
    .end annotation

    const-string v0, "channel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ll1/c$c;-><init>(Ljc/g;)V

    iput-object p1, p0, Ll1/c$c$c;->a:Ltc/x;

    return-void
.end method


# virtual methods
.method public final a()Ltc/x;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltc/x<",
            "Ll1/c$c$b$c<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll1/c$c$c;->a:Ltc/x;

    return-object v0
.end method
