###### Class ad.d (ad.d)
.class public final Lad/d;
.super Ljava/lang/Object;
.source "Mutex.kt"

# interfaces
.implements Lad/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lad/d$c;,
        Lad/d$b;,
        Lad/d$a;,
        Lad/d$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lad/b;"
    }
.end annotation


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Lad/d;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    .line 2
    invoke-static {}, Lad/e;->c()Lad/a;

    move-result-object p1

    goto :goto_e

    :cond_a
    invoke-static {}, Lad/e;->d()Lad/a;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Lad/d;->_state:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .registers 9

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lad/d;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lad/a;

    const-string v2, " but expected "

    const-string v3, "Mutex is locked by "

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_63

    if-nez p1, :cond_2a

    .line 3
    move-object v1, v0

    check-cast v1, Lad/a;

    iget-object v1, v1, Lad/a;->a:Ljava/lang/Object;

    invoke-static {}, Lad/e;->f()Lwc/a0;

    move-result-object v2

    if-eq v1, v2, :cond_1a

    goto :goto_1b

    :cond_1a
    const/4 v4, 0x0

    :goto_1b
    if-eqz v4, :cond_1e

    goto :goto_35

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Mutex is not locked"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2a
    move-object v1, v0

    check-cast v1, Lad/a;

    iget-object v6, v1, Lad/a;->a:Ljava/lang/Object;

    if-ne v6, p1, :cond_32

    goto :goto_33

    :cond_32
    const/4 v4, 0x0

    :goto_33
    if-eqz v4, :cond_42

    .line 5
    :goto_35
    sget-object v1, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {}, Lad/e;->d()Lad/a;

    move-result-object v2

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lad/a;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_63
    instance-of v1, v0, Lwc/w;

    if-eqz v1, :cond_6d

    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 8
    :cond_6d
    instance-of v1, v0, Lad/d$c;

    if-eqz v1, :cond_d3

    if-eqz p1, :cond_a0

    .line 9
    move-object v1, v0

    check-cast v1, Lad/d$c;

    iget-object v6, v1, Lad/d$c;->i:Ljava/lang/Object;

    if-ne v6, p1, :cond_7b

    goto :goto_7c

    :cond_7b
    const/4 v4, 0x0

    :goto_7c
    if-eqz v4, :cond_7f

    goto :goto_a0

    :cond_7f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lad/d$c;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_a0
    :goto_a0
    move-object v1, v0

    check-cast v1, Lad/d$c;

    invoke-virtual {v1}, Lwc/o;->Q()Lwc/o;

    move-result-object v2

    if-nez v2, :cond_bd

    .line 11
    new-instance v2, Lad/d$d;

    invoke-direct {v2, v1}, Lad/d$d;-><init>(Lad/d$c;)V

    .line 12
    sget-object v1, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, v0, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Lwc/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 13
    :cond_bd
    check-cast v2, Lad/d$b;

    invoke-virtual {v2}, Lad/d$b;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 14
    iget-object p1, v2, Lad/d$b;->i:Ljava/lang/Object;

    if-nez p1, :cond_cd

    invoke-static {}, Lad/e;->e()Lwc/a0;

    move-result-object p1

    :cond_cd
    iput-object p1, v1, Lad/d$c;->i:Ljava/lang/Object;

    .line 15
    invoke-virtual {v2}, Lad/d$b;->U()V

    return-void

    :cond_d3
    const-string p1, "Illegal state "

    .line 16
    invoke-static {p1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e4

    :goto_e3
    throw v0

    :goto_e4
    goto :goto_e3
.end method

.method public b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lad/d;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 2
    :cond_9
    invoke-virtual {p0, p1, p2}, Lad/d;->c(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_14

    return-object p1

    :cond_14
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final c(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lbc/b;->c(Lac/d;)Lac/d;

    move-result-object v0

    invoke-static {v0}, Lrc/r;->b(Lac/d;)Lrc/p;

    move-result-object v0

    .line 2
    new-instance v1, Lad/d$a;

    invoke-direct {v1, p0, p1, v0}, Lad/d$a;-><init>(Lad/d;Ljava/lang/Object;Lrc/o;)V

    .line 3
    :cond_d
    :goto_d
    iget-object v2, p0, Lad/d;->_state:Ljava/lang/Object;

    .line 4
    instance-of v3, v2, Lad/a;

    if-eqz v3, :cond_4a

    .line 5
    move-object v3, v2

    check-cast v3, Lad/a;

    iget-object v4, v3, Lad/a;->a:Ljava/lang/Object;

    invoke-static {}, Lad/e;->f()Lwc/a0;

    move-result-object v5

    if-eq v4, v5, :cond_2b

    .line 6
    sget-object v4, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v5, Lad/d$c;

    iget-object v3, v3, Lad/a;->a:Ljava/lang/Object;

    invoke-direct {v5, v3}, Lad/d$c;-><init>(Ljava/lang/Object;)V

    invoke-static {v4, p0, v2, v5}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2b
    if-nez p1, :cond_32

    .line 7
    invoke-static {}, Lad/e;->c()Lad/a;

    move-result-object v3

    goto :goto_37

    :cond_32
    new-instance v3, Lad/a;

    invoke-direct {v3, p1}, Lad/a;-><init>(Ljava/lang/Object;)V

    .line 8
    :goto_37
    sget-object v4, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, p0, v2, v3}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 9
    sget-object v1, Lvb/p;->a:Lvb/p;

    new-instance v2, Lad/d$e;

    invoke-direct {v2, p0, p1}, Lad/d$e;-><init>(Lad/d;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lrc/o;->A(Ljava/lang/Object;Lic/l;)V

    goto :goto_71

    .line 10
    :cond_4a
    instance-of v3, v2, Lad/d$c;

    if-eqz v3, :cond_98

    .line 11
    move-object v3, v2

    check-cast v3, Lad/d$c;

    iget-object v4, v3, Lad/d$c;->i:Ljava/lang/Object;

    if-eq v4, p1, :cond_57

    const/4 v4, 0x1

    goto :goto_58

    :cond_57
    const/4 v4, 0x0

    :goto_58
    if-eqz v4, :cond_88

    .line 12
    invoke-virtual {v3, v1}, Lwc/o;->D(Lwc/o;)V

    .line 13
    iget-object v3, p0, Lad/d;->_state:Ljava/lang/Object;

    if-eq v3, v2, :cond_6e

    invoke-virtual {v1}, Lad/d$b;->V()Z

    move-result v2

    if-nez v2, :cond_68

    goto :goto_6e

    .line 14
    :cond_68
    new-instance v1, Lad/d$a;

    invoke-direct {v1, p0, p1, v0}, Lad/d$a;-><init>(Lad/d;Ljava/lang/Object;Lrc/o;)V

    goto :goto_d

    .line 15
    :cond_6e
    :goto_6e
    invoke-static {v0, v1}, Lrc/r;->c(Lrc/o;Lwc/o;)V

    .line 16
    :goto_71
    invoke-virtual {v0}, Lrc/p;->v()Ljava/lang/Object;

    move-result-object p1

    .line 17
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_7e

    invoke-static {p2}, Lcc/h;->c(Lac/d;)V

    .line 18
    :cond_7e
    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_85

    return-object p1

    :cond_85
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_88
    const-string p2, "Already locked by "

    .line 19
    invoke-static {p2, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 20
    :cond_98
    instance-of v3, v2, Lwc/w;

    if-eqz v3, :cond_a3

    check-cast v2, Lwc/w;

    invoke-virtual {v2, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_a3
    const-string p1, "Illegal state "

    .line 21
    invoke-static {p1, v2}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_b4

    :goto_b3
    throw p2

    :goto_b4
    goto :goto_b3
.end method

.method public d(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Lad/d;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lad/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_29

    .line 3
    move-object v1, v0

    check-cast v1, Lad/a;

    iget-object v1, v1, Lad/a;->a:Ljava/lang/Object;

    invoke-static {}, Lad/e;->f()Lwc/a0;

    move-result-object v4

    if-eq v1, v4, :cond_14

    return v3

    :cond_14
    if-nez p1, :cond_1b

    .line 4
    invoke-static {}, Lad/e;->c()Lad/a;

    move-result-object v1

    goto :goto_20

    :cond_1b
    new-instance v1, Lad/a;

    invoke-direct {v1, p1}, Lad/a;-><init>(Ljava/lang/Object;)V

    .line 5
    :goto_20
    sget-object v3, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, v0, v1}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    .line 6
    :cond_29
    instance-of v1, v0, Lad/d$c;

    if-eqz v1, :cond_48

    .line 7
    check-cast v0, Lad/d$c;

    iget-object v0, v0, Lad/d$c;->i:Ljava/lang/Object;

    if-eq v0, p1, :cond_34

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    if-eqz v2, :cond_38

    return v3

    :cond_38
    const-string v0, "Already locked by "

    invoke-static {v0, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :cond_48
    instance-of v1, v0, Lwc/w;

    if-eqz v1, :cond_52

    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_52
    const-string p1, "Illegal state "

    .line 9
    invoke-static {p1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_63

    :goto_62
    throw v0

    :goto_63
    goto :goto_62
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    .line 1
    :goto_0
    iget-object v0, p0, Lad/d;->_state:Ljava/lang/Object;

    .line 2
    instance-of v1, v0, Lad/a;

    const/16 v2, 0x5d

    const-string v3, "Mutex["

    if-eqz v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lad/a;

    iget-object v0, v0, Lad/a;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 3
    :cond_21
    instance-of v1, v0, Lwc/w;

    if-eqz v1, :cond_2b

    check-cast v0, Lwc/w;

    invoke-virtual {v0, p0}, Lwc/w;->c(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 4
    :cond_2b
    instance-of v1, v0, Lad/d$c;

    if-eqz v1, :cond_46

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v0, Lad/d$c;

    iget-object v0, v0, Lad/d$c;->i:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_46
    const-string v1, "Illegal state "

    .line 5
    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_57

    :goto_56
    throw v1

    :goto_57
    goto :goto_56
.end method

###### Class ad.d.a (ad.d$a)
.class public final Lad/d$a;
.super Lad/d$b;
.source "Mutex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final l:Lrc/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrc/o<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lad/d;


# direct methods
.method public constructor <init>(Lad/d;Ljava/lang/Object;Lrc/o;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrc/o<",
            "-",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lad/d$a;->m:Lad/d;

    .line 2
    invoke-direct {p0, p1, p2}, Lad/d$b;-><init>(Lad/d;Ljava/lang/Object;)V

    .line 3
    iput-object p3, p0, Lad/d$a;->l:Lrc/o;

    return-void
.end method


# virtual methods
.method public U()V
    .registers 3

    .line 1
    iget-object v0, p0, Lad/d$a;->l:Lrc/o;

    sget-object v1, Lrc/q;->a:Lwc/a0;

    invoke-interface {v0, v1}, Lrc/o;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public W()Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Lad/d$b;->V()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-object v0, p0, Lad/d$a;->l:Lrc/o;

    sget-object v2, Lvb/p;->a:Lvb/p;

    const/4 v3, 0x0

    new-instance v4, Lad/d$a$a;

    iget-object v5, p0, Lad/d$a;->m:Lad/d;

    invoke-direct {v4, v5, p0}, Lad/d$a$a;-><init>(Lad/d;Lad/d$a;)V

    invoke-interface {v0, v2, v3, v4}, Lrc/o;->r(Ljava/lang/Object;Ljava/lang/Object;Lic/l;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LockCont["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lad/d$b;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lad/d$a;->l:Lrc/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lad/d$a;->m:Lad/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class ad.d.a.C0016a (ad.d$a$a)
.class public final Lad/d$a$a;
.super Ljc/m;
.source "Mutex.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad/d$a;->W()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Throwable;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lad/d;

.field public final synthetic g:Lad/d$a;


# direct methods
.method public constructor <init>(Lad/d;Lad/d$a;)V
    .registers 3

    iput-object p1, p0, Lad/d$a$a;->f:Lad/d;

    iput-object p2, p0, Lad/d$a$a;->g:Lad/d$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lad/d$a$a;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 3

    .line 2
    iget-object p1, p0, Lad/d$a$a;->f:Lad/d;

    iget-object v0, p0, Lad/d$a$a;->g:Lad/d$a;

    iget-object v0, v0, Lad/d$b;->i:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lad/d;->a(Ljava/lang/Object;)V

    return-void
.end method

###### Class ad.d.b (ad.d$b)
.class public abstract Lad/d$b;
.super Lwc/o;
.source "Mutex.kt"

# interfaces
.implements Lrc/i1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "b"
.end annotation


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final i:Ljava/lang/Object;

.field private volatile synthetic isTaken:Ljava/lang/Object;

.field public final synthetic j:Lad/d;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    const-class v0, Lad/d$b;

    const-class v1, Ljava/lang/Object;

    const-string v2, "isTaken"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lad/d$b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lad/d;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lad/d$b;->j:Lad/d;

    .line 2
    invoke-direct {p0}, Lwc/o;-><init>()V

    .line 3
    iput-object p2, p0, Lad/d$b;->i:Ljava/lang/Object;

    .line 4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lad/d$b;->isTaken:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract U()V
.end method

.method public final V()Z
    .registers 4

    .line 1
    sget-object v0, Lad/d$b;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p0, v1, v2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public abstract W()Z
.end method

.method public final e()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lwc/o;->P()Z

    return-void
.end method

###### Class ad.d.c (ad.d$c)
.class public final Lad/d$c;
.super Lwc/m;
.source "Mutex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/m;-><init>()V

    .line 2
    iput-object p1, p0, Lad/d$c;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LockedQueue["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lad/d$c;->i:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class ad.d.C0017d (ad.d$d)
.class public final Lad/d$d;
.super Lwc/d;
.source "Mutex.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwc/d<",
        "Lad/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lad/d$c;


# direct methods
.method public constructor <init>(Lad/d$c;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lwc/d;-><init>()V

    .line 2
    iput-object p1, p0, Lad/d$d;->b:Lad/d$c;

    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Lad/d;

    invoke-virtual {p0, p1, p2}, Lad/d$d;->j(Lad/d;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lad/d;

    invoke-virtual {p0, p1}, Lad/d$d;->k(Lad/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lad/d;Ljava/lang/Object;)V
    .registers 4

    if-nez p2, :cond_7

    .line 1
    invoke-static {}, Lad/e;->d()Lad/a;

    move-result-object p2

    goto :goto_9

    :cond_7
    iget-object p2, p0, Lad/d$d;->b:Lad/d$c;

    .line 2
    :goto_9
    sget-object v0, Lad/d;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v0, p1, p0, p2}, Lad/c;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public k(Lad/d;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p1, p0, Lad/d$d;->b:Lad/d$c;

    invoke-virtual {p1}, Lwc/m;->U()Z

    move-result p1

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    goto :goto_e

    :cond_a
    invoke-static {}, Lad/e;->g()Lwc/a0;

    move-result-object p1

    :goto_e
    return-object p1
.end method

###### Class ad.d.e (ad.d$e)
.class public final Lad/d$e;
.super Ljc/m;
.source "Mutex.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lad/d;->c(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Throwable;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lad/d;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lad/d;Ljava/lang/Object;)V
    .registers 3

    iput-object p1, p0, Lad/d$e;->f:Lad/d;

    iput-object p2, p0, Lad/d$e;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lad/d$e;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 3

    .line 2
    iget-object p1, p0, Lad/d$e;->f:Lad/d;

    iget-object v0, p0, Lad/d$e;->g:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lad/d;->a(Ljava/lang/Object;)V

    return-void
.end method
