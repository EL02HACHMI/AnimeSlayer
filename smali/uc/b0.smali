###### Class uc.b0 (uc.b0)
.class public final Luc/b0;
.super Lvc/a;
.source "StateFlow.kt"

# interfaces
.implements Luc/u;
.implements Luc/f;
.implements Lvc/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvc/a<",
        "Luc/d0;",
        ">;",
        "Luc/u<",
        "TT;>;",
        "Luc/f;",
        "Lvc/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic _state:Ljava/lang/Object;

.field public j:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lvc/a;-><init>()V

    .line 2
    iput-object p1, p0, Luc/b0;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luc/b0;->setValue(Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 13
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

    instance-of v0, p2, Luc/b0$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/b0$a;

    iget v1, v0, Luc/b0$a;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/b0$a;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/b0$a;

    invoke-direct {v0, p0, p2}, Luc/b0$a;-><init>(Luc/b0;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/b0$a;->k:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/b0$a;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_76

    if-eq v2, v6, :cond_61

    if-eq v2, v5, :cond_4a

    if-ne v2, v4, :cond_42

    iget-object p1, v0, Luc/b0$a;->j:Ljava/lang/Object;

    iget-object v2, v0, Luc/b0$a;->i:Ljava/lang/Object;

    check-cast v2, Lrc/c2;

    iget-object v6, v0, Luc/b0$a;->h:Ljava/lang/Object;

    check-cast v6, Luc/d0;

    iget-object v7, v0, Luc/b0$a;->g:Ljava/lang/Object;

    check-cast v7, Luc/g;

    iget-object v8, v0, Luc/b0$a;->f:Ljava/lang/Object;

    check-cast v8, Luc/b0;

    :try_start_3e
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_73

    goto :goto_a6

    .line 2
    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_4a
    iget-object p1, v0, Luc/b0$a;->j:Ljava/lang/Object;

    iget-object v2, v0, Luc/b0$a;->i:Ljava/lang/Object;

    check-cast v2, Lrc/c2;

    iget-object v6, v0, Luc/b0$a;->h:Ljava/lang/Object;

    check-cast v6, Luc/d0;

    iget-object v7, v0, Luc/b0$a;->g:Ljava/lang/Object;

    check-cast v7, Luc/g;

    iget-object v8, v0, Luc/b0$a;->f:Ljava/lang/Object;

    check-cast v8, Luc/b0;

    :try_start_5c
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_5f
    .catchall {:try_start_5c .. :try_end_5f} :catchall_73

    goto/16 :goto_d1

    :cond_61
    iget-object p1, v0, Luc/b0$a;->h:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Luc/d0;

    iget-object p1, v0, Luc/b0$a;->g:Ljava/lang/Object;

    check-cast p1, Luc/g;

    iget-object v2, v0, Luc/b0$a;->f:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Luc/b0;

    :try_start_6f
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_73

    goto :goto_97

    :catchall_73
    move-exception p1

    goto/16 :goto_ed

    :cond_76
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lvc/a;->h()Lvc/c;

    move-result-object p2

    check-cast p2, Luc/d0;

    .line 5
    :try_start_7f
    instance-of v2, p1, Luc/e0;

    if-eqz v2, :cond_95

    move-object v2, p1

    check-cast v2, Luc/e0;

    iput-object p0, v0, Luc/b0$a;->f:Ljava/lang/Object;

    iput-object p1, v0, Luc/b0$a;->g:Ljava/lang/Object;

    iput-object p2, v0, Luc/b0$a;->h:Ljava/lang/Object;

    iput v6, v0, Luc/b0$a;->m:I

    invoke-virtual {v2, v0}, Luc/e0;->b(Lac/d;)Ljava/lang/Object;

    move-result-object v2
    :try_end_92
    .catchall {:try_start_7f .. :try_end_92} :catchall_ea

    if-ne v2, v1, :cond_95

    return-object v1

    :cond_95
    move-object v8, p0

    move-object v6, p2

    .line 6
    :goto_97
    :try_start_97
    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object p2

    .line 7
    sget-object v2, Lrc/c2;->c:Lrc/c2$b;

    invoke-interface {p2, v2}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object p2

    check-cast p2, Lrc/c2;

    move-object v7, p1

    move-object v2, p2

    move-object p1, v3

    .line 8
    :cond_a6
    :goto_a6
    iget-object p2, v8, Luc/b0;->_state:Ljava/lang/Object;

    if-nez v2, :cond_ab

    goto :goto_ae

    .line 9
    :cond_ab
    invoke-static {v2}, Lrc/f2;->i(Lrc/c2;)V

    :goto_ae
    if-eqz p1, :cond_b6

    .line 10
    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d1

    .line 11
    :cond_b6
    sget-object p1, Lvc/o;->a:Lwc/a0;

    if-ne p2, p1, :cond_bc

    move-object p1, v3

    goto :goto_bd

    :cond_bc
    move-object p1, p2

    :goto_bd
    iput-object v8, v0, Luc/b0$a;->f:Ljava/lang/Object;

    iput-object v7, v0, Luc/b0$a;->g:Ljava/lang/Object;

    iput-object v6, v0, Luc/b0$a;->h:Ljava/lang/Object;

    iput-object v2, v0, Luc/b0$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Luc/b0$a;->j:Ljava/lang/Object;

    iput v5, v0, Luc/b0$a;->m:I

    invoke-interface {v7, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d0

    return-object v1

    :cond_d0
    move-object p1, p2

    .line 12
    :cond_d1
    :goto_d1
    invoke-virtual {v6}, Luc/d0;->g()Z

    move-result p2

    if-nez p2, :cond_a6

    .line 13
    iput-object v8, v0, Luc/b0$a;->f:Ljava/lang/Object;

    iput-object v7, v0, Luc/b0$a;->g:Ljava/lang/Object;

    iput-object v6, v0, Luc/b0$a;->h:Ljava/lang/Object;

    iput-object v2, v0, Luc/b0$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Luc/b0$a;->j:Ljava/lang/Object;

    iput v4, v0, Luc/b0$a;->m:I

    invoke-virtual {v6, v0}, Luc/d0;->d(Lac/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_e7
    .catchall {:try_start_97 .. :try_end_e7} :catchall_73

    if-ne p2, v1, :cond_a6

    return-object v1

    :catchall_ea
    move-exception p1

    move-object v8, p0

    move-object v6, p2

    .line 14
    :goto_ed
    invoke-virtual {v8, v6}, Lvc/a;->k(Lvc/c;)V

    goto :goto_f2

    :goto_f1
    throw p1

    :goto_f2
    goto :goto_f1
.end method

.method public c(Lac/g;ILtc/e;)Luc/f;
    .registers 4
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
    invoke-static {p0, p1, p2, p3}, Luc/c0;->d(Luc/a0;Lac/g;ILtc/e;)Luc/f;

    move-result-object p1

    return-object p1
.end method

.method public d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lvc/o;->a:Lwc/a0;

    :cond_4
    if-nez p2, :cond_8

    sget-object p2, Lvc/o;->a:Lwc/a0;

    :cond_8
    invoke-virtual {p0, p1, p2}, Luc/b0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Ljava/lang/Object;)Z
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Luc/b0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Lvc/o;->a:Lwc/a0;

    iget-object v1, p0, Luc/b0;->_state:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    return-object v1
.end method

.method public bridge synthetic i()Lvc/c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Luc/b0;->n()Luc/d0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic j(I)[Lvc/c;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Luc/b0;->o(I)[Luc/d0;

    move-result-object p1

    return-object p1
.end method

.method public n()Luc/d0;
    .registers 2

    .line 1
    new-instance v0, Luc/d0;

    invoke-direct {v0}, Luc/d0;-><init>()V

    return-object v0
.end method

.method public o(I)[Luc/d0;
    .registers 2

    .line 1
    new-array p1, p1, [Luc/d0;

    return-object p1
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 9

    .line 1
    invoke-virtual {p0}, Lvc/a;->m()[Lvc/c;

    .line 2
    monitor-enter p0

    .line 3
    :try_start_4
    iget-object v0, p0, Luc/b0;->_state:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_11

    .line 4
    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_5e

    if-nez p1, :cond_11

    monitor-exit p0

    return v1

    .line 5
    :cond_11
    :try_start_11
    invoke-static {v0, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_15
    .catchall {:try_start_11 .. :try_end_15} :catchall_5e

    const/4 v0, 0x1

    if-eqz p1, :cond_1a

    monitor-exit p0

    return v0

    .line 6
    :cond_1a
    :try_start_1a
    iput-object p2, p0, Luc/b0;->_state:Ljava/lang/Object;

    .line 7
    iget p1, p0, Luc/b0;->j:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_58

    add-int/2addr p1, v0

    .line 8
    iput p1, p0, Luc/b0;->j:I

    .line 9
    invoke-virtual {p0}, Lvc/a;->m()[Lvc/c;

    move-result-object p2

    .line 10
    sget-object v2, Lvb/p;->a:Lvb/p;
    :try_end_2b
    .catchall {:try_start_1a .. :try_end_2b} :catchall_5e

    monitor-exit p0

    .line 11
    :goto_2c
    check-cast p2, [Luc/d0;

    if-nez p2, :cond_31

    goto :goto_40

    .line 12
    :cond_31
    array-length v2, p2

    const/4 v3, 0x0

    :goto_33
    if-ge v3, v2, :cond_40

    aget-object v4, p2, v3

    if-nez v4, :cond_3a

    goto :goto_3d

    .line 13
    :cond_3a
    invoke-virtual {v4}, Luc/d0;->f()V

    :goto_3d
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    .line 14
    :cond_40
    :goto_40
    monitor-enter p0

    .line 15
    :try_start_41
    iget p2, p0, Luc/b0;->j:I

    if-ne p2, p1, :cond_4a

    add-int/2addr p1, v0

    .line 16
    iput p1, p0, Luc/b0;->j:I
    :try_end_48
    .catchall {:try_start_41 .. :try_end_48} :catchall_55

    .line 17
    monitor-exit p0

    return v0

    .line 18
    :cond_4a
    :try_start_4a
    invoke-virtual {p0}, Lvc/a;->m()[Lvc/c;

    move-result-object p1

    .line 19
    sget-object v2, Lvb/p;->a:Lvb/p;
    :try_end_50
    .catchall {:try_start_4a .. :try_end_50} :catchall_55

    monitor-exit p0

    move v5, p2

    move-object p2, p1

    move p1, v5

    goto :goto_2c

    :catchall_55
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_58
    add-int/lit8 p1, p1, 0x2

    .line 20
    :try_start_5a
    iput p1, p0, Luc/b0;->j:I
    :try_end_5c
    .catchall {:try_start_5a .. :try_end_5c} :catchall_5e

    .line 21
    monitor-exit p0

    return v0

    :catchall_5e
    move-exception p1

    .line 22
    monitor-exit p0

    goto :goto_62

    :goto_61
    throw p1

    :goto_62
    goto :goto_61
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Lvc/o;->a:Lwc/a0;

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Luc/b0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

###### Class uc.b0.a (uc.b0$a)
.class public final Luc/b0$a;
.super Lcc/d;
.source "StateFlow.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x182,
        0x18e,
        0x193
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/b0;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Luc/b0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/b0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>(Luc/b0;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/b0<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Luc/b0$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Luc/b0$a;->l:Luc/b0;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/b0$a;->k:Ljava/lang/Object;

    iget p1, p0, Luc/b0$a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/b0$a;->m:I

    iget-object p1, p0, Luc/b0$a;->l:Luc/b0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/b0;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
