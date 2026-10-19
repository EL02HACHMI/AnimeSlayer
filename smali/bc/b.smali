###### Class bc.b (bc.b)
.class public Lbc/b;
.super Ljava/lang/Object;
.source "IntrinsicsJvm.kt"


# direct methods
.method public static final a(Lic/l;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/l<",
            "-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lac/d<",
            "-TT;>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lcc/h;->a(Lac/d;)Lac/d;

    move-result-object p1

    .line 2
    instance-of v0, p0, Lcc/a;

    if-eqz v0, :cond_19

    .line 3
    check-cast p0, Lcc/a;

    invoke-virtual {p0, p1}, Lcc/a;->create(Lac/d;)Lac/d;

    move-result-object p0

    goto :goto_2e

    .line 4
    :cond_19
    invoke-interface {p1}, Lac/d;->getContext()Lac/g;

    move-result-object v0

    .line 5
    sget-object v1, Lac/h;->f:Lac/h;

    if-ne v0, v1, :cond_28

    .line 6
    new-instance v0, Lbc/b$a;

    invoke-direct {v0, p1, p0}, Lbc/b$a;-><init>(Lac/d;Lic/l;)V

    move-object p0, v0

    goto :goto_2e

    .line 7
    :cond_28
    new-instance v1, Lbc/b$b;

    invoke-direct {v1, p1, v0, p0}, Lbc/b$b;-><init>(Lac/d;Lac/g;Lic/l;)V

    move-object p0, v1

    :goto_2e
    return-object p0
.end method

.method public static final b(Lic/p;Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lic/p<",
            "-TR;-",
            "Lac/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Lac/d<",
            "-TT;>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lcc/h;->a(Lac/d;)Lac/d;

    move-result-object p2

    .line 2
    instance-of v0, p0, Lcc/a;

    if-eqz v0, :cond_19

    .line 3
    check-cast p0, Lcc/a;

    invoke-virtual {p0, p1, p2}, Lcc/a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p0

    goto :goto_2e

    .line 4
    :cond_19
    invoke-interface {p2}, Lac/d;->getContext()Lac/g;

    move-result-object v0

    .line 5
    sget-object v1, Lac/h;->f:Lac/h;

    if-ne v0, v1, :cond_28

    .line 6
    new-instance v0, Lbc/b$c;

    invoke-direct {v0, p2, p0, p1}, Lbc/b$c;-><init>(Lac/d;Lic/p;Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_2e

    .line 7
    :cond_28
    new-instance v1, Lbc/b$d;

    invoke-direct {v1, p2, v0, p0, p1}, Lbc/b$d;-><init>(Lac/d;Lac/g;Lic/p;Ljava/lang/Object;)V

    move-object p0, v1

    :goto_2e
    return-object p0
.end method

.method public static final c(Lac/d;)Lac/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lac/d<",
            "-TT;>;)",
            "Lac/d<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p0, Lcc/d;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, Lcc/d;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcc/d;->intercepted()Lac/d;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_18

    :cond_17
    move-object p0, v0

    :cond_18
    :goto_18
    return-object p0
.end method

###### Class bc.b.a (bc.b$a)
.class public final Lbc/b$a;
.super Lcc/j;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc/b;->a(Lic/l;Lac/d;)Lac/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lic/l;


# direct methods
.method public constructor <init>(Lac/d;Lic/l;)V
    .registers 3

    iput-object p2, p0, Lbc/b$a;->g:Lic/l;

    const-string p2, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 1
    invoke-static {p1, p2}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcc/j;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lbc/b$a;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v1, :cond_e

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbc/b$a;->f:I

    .line 3
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    iput v1, p0, Lbc/b$a;->f:I

    .line 6
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lbc/b$a;->g:Lic/l;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-0>, kotlin.Any?>"

    invoke-static {p1, v0}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbc/b$a;->g:Lic/l;

    invoke-static {p1, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic/l;

    invoke-interface {p1, p0}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_32
    return-object p1
.end method

###### Class bc.b.C0070b (bc.b$b)
.class public final Lbc/b$b;
.super Lcc/d;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc/b;->a(Lic/l;Lac/d;)Lac/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lic/l;


# direct methods
.method public constructor <init>(Lac/d;Lac/g;Lic/l;)V
    .registers 4

    iput-object p3, p0, Lbc/b$b;->g:Lic/l;

    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 1
    invoke-static {p1, p3}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcc/d;-><init>(Lac/d;Lac/g;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lbc/b$b;->f:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v1, :cond_e

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lbc/b$b;->f:I

    .line 3
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    iput v1, p0, Lbc/b$b;->f:I

    .line 6
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lbc/b$b;->g:Lic/l;

    const-string v0, "null cannot be cast to non-null type kotlin.Function1<kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-0>, kotlin.Any?>"

    invoke-static {p1, v0}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbc/b$b;->g:Lic/l;

    invoke-static {p1, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic/l;

    invoke-interface {p1, p0}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_32
    return-object p1
.end method

###### Class bc.b.c (bc.b$c)
.class public final Lbc/b$c;
.super Lcc/j;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc/b;->b(Lic/p;Ljava/lang/Object;Lac/d;)Lac/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lic/p;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lac/d;Lic/p;Ljava/lang/Object;)V
    .registers 4

    iput-object p2, p0, Lbc/b$c;->g:Lic/p;

    iput-object p3, p0, Lbc/b$c;->h:Ljava/lang/Object;

    const-string p2, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 1
    invoke-static {p1, p2}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcc/j;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbc/b$c;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v2, :cond_e

    .line 2
    iput v1, p0, Lbc/b$c;->f:I

    .line 3
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    iput v2, p0, Lbc/b$c;->f:I

    .line 6
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lbc/b$c;->g:Lic/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1>, kotlin.Any?>"

    invoke-static {p1, v0}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbc/b$c;->g:Lic/p;

    invoke-static {p1, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic/p;

    iget-object v0, p0, Lbc/b$c;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_34
    return-object p1
.end method

###### Class bc.b.d (bc.b$d)
.class public final Lbc/b$d;
.super Lcc/d;
.source "IntrinsicsJvm.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc/b;->b(Lic/p;Ljava/lang/Object;Lac/d;)Lac/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lic/p;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lac/d;Lac/g;Lic/p;Ljava/lang/Object;)V
    .registers 5

    iput-object p3, p0, Lbc/b$d;->g:Lic/p;

    iput-object p4, p0, Lbc/b$d;->h:Ljava/lang/Object;

    const-string p3, "null cannot be cast to non-null type kotlin.coroutines.Continuation<kotlin.Any?>"

    .line 1
    invoke-static {p1, p3}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcc/d;-><init>(Lac/d;Lac/g;)V

    return-void
.end method


# virtual methods
.method public invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lbc/b$d;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v2, :cond_e

    .line 2
    iput v1, p0, Lbc/b$d;->f:I

    .line 3
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This coroutine had already completed"

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_1a
    iput v2, p0, Lbc/b$d;->f:I

    .line 6
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 7
    iget-object p1, p0, Lbc/b$d;->g:Lic/p;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted$lambda-1>, kotlin.Any?>"

    invoke-static {p1, v0}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lbc/b$d;->g:Lic/p;

    invoke-static {p1, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lic/p;

    iget-object v0, p0, Lbc/b$d;->h:Ljava/lang/Object;

    invoke-interface {p1, v0, p0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_34
    return-object p1
.end method
