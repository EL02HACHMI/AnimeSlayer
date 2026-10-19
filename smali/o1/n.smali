###### Class o1.n (o1.n)
.class public final Lo1/n;
.super Ljava/lang/Object;
.source "CoroutinesRoom.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo1/n$a;
    }
.end annotation


# static fields
.field public static final a:Lo1/n$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo1/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo1/n$a;-><init>(Ljc/g;)V

    sput-object v0, Lo1/n;->a:Lo1/n$a;

    return-void
.end method

.method public static final a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo1/p0;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lac/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lo1/n;->a:Lo1/n$a;

    invoke-virtual {v0, p0, p1, p2, p3}, Lo1/n$a;->a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class o1.n.a (o1.n$a)
.class public final Lo1/n$a;
.super Ljava/lang/Object;
.source "CoroutinesRoom.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lo1/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lo1/p0;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lac/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lo1/p0;->y()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lo1/p0;->s()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {p3}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_11
    invoke-interface {p4}, Lac/d;->getContext()Lac/g;

    move-result-object v0

    sget-object v1, Lo1/w0;->g:Lo1/w0$a;

    invoke-interface {v0, v1}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object v0

    check-cast v0, Lo1/w0;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lo1/w0;->a()Lac/e;

    move-result-object v0

    if-nez v0, :cond_31

    :cond_25
    if-eqz p2, :cond_2c

    .line 4
    invoke-static {p1}, Lo1/o;->b(Lo1/p0;)Lrc/l0;

    move-result-object p1

    goto :goto_30

    :cond_2c
    invoke-static {p1}, Lo1/o;->a(Lo1/p0;)Lrc/l0;

    move-result-object p1

    :goto_30
    move-object v0, p1

    .line 5
    :cond_31
    new-instance p1, Lo1/n$a$a;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p2}, Lo1/n$a$a;-><init>(Ljava/util/concurrent/Callable;Lac/d;)V

    invoke-static {v0, p1, p4}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class o1.n.a.C0287a (o1.n$a$a)
.class public final Lo1/n$a$a;
.super Lcc/k;
.source "CoroutinesRoom.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.room.CoroutinesRoom$Companion$execute$2"
    f = "CoroutinesRoom.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1/n$a;->a(Lo1/p0;ZLjava/util/concurrent/Callable;Lac/d;)Ljava/lang/Object;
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
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Callable<",
            "TR;>;",
            "Lac/d<",
            "-",
            "Lo1/n$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lo1/n$a$a;->g:Ljava/util/concurrent/Callable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance p1, Lo1/n$a$a;

    iget-object v0, p0, Lo1/n$a$a;->g:Ljava/util/concurrent/Callable;

    invoke-direct {p1, v0, p2}, Lo1/n$a$a;-><init>(Ljava/util/concurrent/Callable;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lo1/n$a$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lo1/n$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lo1/n$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lo1/n$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lo1/n$a$a;->f:I

    if-nez v0, :cond_11

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lo1/n$a$a;->g:Ljava/util/concurrent/Callable;

    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
