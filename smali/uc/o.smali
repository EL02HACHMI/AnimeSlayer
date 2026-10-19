###### Class uc.o (uc.o)
.class public final synthetic Luc/o;
.super Ljava/lang/Object;
.source "Emitters.kt"


# direct methods
.method public static final synthetic a(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Luc/o;->c(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Luc/g;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Luc/f0;

    if-nez v0, :cond_5

    return-void

    :cond_5
    check-cast p0, Luc/f0;

    iget-object p0, p0, Luc/f0;->f:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final c(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/g<",
            "-TT;>;",
            "Lic/q<",
            "-",
            "Luc/g<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Luc/o$a;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Luc/o$a;

    iget v1, v0, Luc/o$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/o$a;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/o$a;

    invoke-direct {v0, p3}, Luc/o$a;-><init>(Lac/d;)V

    :goto_18
    iget-object p3, v0, Luc/o$a;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/o$a;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v3, :cond_2e

    iget-object p0, v0, Luc/o$a;->f:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Ljava/lang/Throwable;

    :try_start_2a
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_47

    goto :goto_44

    .line 2
    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_36
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_39
    iput-object p2, v0, Luc/o$a;->f:Ljava/lang/Object;

    iput v3, v0, Luc/o$a;->h:I

    invoke-interface {p1, p0, p2, v0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_41
    .catchall {:try_start_39 .. :try_end_41} :catchall_47

    if-ne p0, v1, :cond_44

    return-object v1

    .line 5
    :cond_44
    :goto_44
    sget-object p0, Lvb/p;->a:Lvb/p;

    return-object p0

    :catchall_47
    move-exception p0

    if-eqz p2, :cond_4f

    if-eq p2, p0, :cond_4f

    .line 6
    invoke-static {p0, p2}, Lvb/a;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 7
    :cond_4f
    throw p0
.end method

.method public static final d(Luc/f;Lic/q;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/q<",
            "-",
            "Luc/g<",
            "-TT;>;-",
            "Ljava/lang/Throwable;",
            "-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/o$b;

    invoke-direct {v0, p0, p1}, Luc/o$b;-><init>(Luc/f;Lic/q;)V

    return-object v0
.end method

.method public static final e(Luc/f;Lic/p;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/p<",
            "-",
            "Luc/g<",
            "-TT;>;-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Luc/o$c;

    invoke-direct {v0, p1, p0}, Luc/o$c;-><init>(Lic/p;Luc/f;)V

    return-object v0
.end method

###### Class uc.o.a (uc.o$a)
.class public final Luc/o$a;
.super Lcc/d;
.source "Emitters.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt"
    f = "Emitters.kt"
    l = {
        0xd8
    }
    m = "invokeSafely$FlowKt__EmittersKt"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o;->c(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcc/d;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public h:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Luc/o$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/o$a;->g:Ljava/lang/Object;

    iget p1, p0, Luc/o$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/o$a;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Luc/o;->a(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.o.b (uc.o$b)
.class public final Luc/o$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o;->d(Luc/f;Lic/q;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;

.field public final synthetic g:Lic/q;


# direct methods
.method public constructor <init>(Luc/f;Lic/q;)V
    .registers 3

    iput-object p1, p0, Luc/o$b;->f:Luc/f;

    iput-object p2, p0, Luc/o$b;->g:Lic/q;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 11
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

    instance-of v0, p2, Luc/o$b$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/o$b$a;

    iget v1, v0, Luc/o$b$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/o$b$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/o$b$a;

    invoke-direct {v0, p0, p2}, Luc/o$b$a;-><init>(Luc/o$b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/o$b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/o$b$a;->g:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_54

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_3e

    if-ne v2, v3, :cond_36

    iget-object p1, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    check-cast p1, Lvc/p;

    :try_start_30
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_88

    :catchall_34
    move-exception p2

    goto :goto_92

    .line 2
    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_3e
    iget-object p1, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_ac

    :cond_46
    iget-object p1, v0, Luc/o$b$a;->j:Ljava/lang/Object;

    check-cast p1, Luc/g;

    iget-object v2, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    check-cast v2, Luc/o$b;

    :try_start_4e
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_67

    :catchall_52
    move-exception p1

    goto :goto_98

    :cond_54
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_57
    iget-object p2, p0, Luc/o$b;->f:Luc/f;

    iput-object p0, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Luc/o$b$a;->j:Ljava/lang/Object;

    iput v5, v0, Luc/o$b$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_96

    if-ne p2, v1, :cond_66

    return-object v1

    :cond_66
    move-object v2, p0

    .line 5
    :goto_67
    new-instance p2, Lvc/p;

    .line 6
    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object v4

    .line 7
    invoke-direct {p2, p1, v4}, Lvc/p;-><init>(Luc/g;Lac/g;)V

    .line 8
    :try_start_70
    iget-object p1, v2, Luc/o$b;->g:Lic/q;

    iput-object p2, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    iput-object v6, v0, Luc/o$b$a;->j:Ljava/lang/Object;

    iput v3, v0, Luc/o$b$a;->g:I

    const/4 v2, 0x6

    invoke-static {v2}, Ljc/k;->c(I)V

    invoke-interface {p1, p2, v6, v0}, Lic/q;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x7

    invoke-static {v0}, Ljc/k;->c(I)V
    :try_end_84
    .catchall {:try_start_70 .. :try_end_84} :catchall_8e

    if-ne p1, v1, :cond_87

    return-object v1

    :cond_87
    move-object p1, p2

    .line 9
    :goto_88
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    .line 10
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_8e
    move-exception p1

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    .line 11
    :goto_92
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    throw p2

    :catchall_96
    move-exception p1

    move-object v2, p0

    .line 12
    :goto_98
    new-instance p2, Luc/f0;

    invoke-direct {p2, p1}, Luc/f0;-><init>(Ljava/lang/Throwable;)V

    iget-object v2, v2, Luc/o$b;->g:Lic/q;

    iput-object p1, v0, Luc/o$b$a;->i:Ljava/lang/Object;

    iput-object v6, v0, Luc/o$b$a;->j:Ljava/lang/Object;

    iput v4, v0, Luc/o$b$a;->g:I

    invoke-static {p2, v2, p1, v0}, Luc/o;->a(Luc/g;Lic/q;Ljava/lang/Throwable;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_ac

    return-object v1

    .line 13
    :cond_ac
    :goto_ac
    throw p1
.end method

###### Class uc.o.b.a (uc.o$b$a)
.class public final Luc/o$b$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onCompletion$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x72,
        0x79,
        0x80
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/o$b;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc/o$b;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/o$b$a;->h:Luc/o$b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/o$b$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/o$b$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/o$b$a;->g:I

    iget-object p1, p0, Luc/o$b$a;->h:Luc/o$b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/o$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class uc.o.c (uc.o$c)
.class public final Luc/o$c;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o;->e(Luc/f;Lic/p;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/p;

.field public final synthetic g:Luc/f;


# direct methods
.method public constructor <init>(Lic/p;Luc/f;)V
    .registers 3

    iput-object p1, p0, Luc/o$c;->f:Lic/p;

    iput-object p2, p0, Luc/o$c;->g:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 9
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

    instance-of v0, p2, Luc/o$c$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/o$c$a;

    iget v1, v0, Luc/o$c$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/o$c$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/o$c$a;

    invoke-direct {v0, p0, p2}, Luc/o$c$a;-><init>(Luc/o$c;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/o$c$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Luc/o$c$a;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_46

    if-eq v2, v4, :cond_34

    if-ne v2, v3, :cond_2c

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_83

    .line 2
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_34
    iget-object p1, v0, Luc/o$c$a;->k:Ljava/lang/Object;

    check-cast p1, Lvc/p;

    iget-object v2, v0, Luc/o$c$a;->j:Ljava/lang/Object;

    check-cast v2, Luc/g;

    iget-object v4, v0, Luc/o$c$a;->i:Ljava/lang/Object;

    check-cast v4, Luc/o$c;

    :try_start_40
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_6e

    :catchall_44
    move-exception p2

    goto :goto_8a

    :cond_46
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    new-instance p2, Lvc/p;

    .line 5
    invoke-interface {v0}, Lac/d;->getContext()Lac/g;

    move-result-object v2

    .line 6
    invoke-direct {p2, p1, v2}, Lvc/p;-><init>(Luc/g;Lac/g;)V

    .line 7
    :try_start_52
    iget-object v2, p0, Luc/o$c;->f:Lic/p;

    iput-object p0, v0, Luc/o$c$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Luc/o$c$a;->j:Ljava/lang/Object;

    iput-object p2, v0, Luc/o$c$a;->k:Ljava/lang/Object;

    iput v4, v0, Luc/o$c$a;->g:I

    const/4 v4, 0x6

    invoke-static {v4}, Ljc/k;->c(I)V

    invoke-interface {v2, p2, v0}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x7

    invoke-static {v4}, Ljc/k;->c(I)V
    :try_end_68
    .catchall {:try_start_52 .. :try_end_68} :catchall_86

    if-ne v2, v1, :cond_6b

    return-object v1

    :cond_6b
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    .line 8
    :goto_6e
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    .line 9
    iget-object p1, v4, Luc/o$c;->g:Luc/f;

    const/4 p2, 0x0

    iput-object p2, v0, Luc/o$c$a;->i:Ljava/lang/Object;

    iput-object p2, v0, Luc/o$c$a;->j:Ljava/lang/Object;

    iput-object p2, v0, Luc/o$c$a;->k:Ljava/lang/Object;

    iput v3, v0, Luc/o$c$a;->g:I

    invoke-interface {p1, v2, v0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_83

    return-object v1

    .line 10
    :cond_83
    :goto_83
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :catchall_86
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    .line 11
    :goto_8a
    invoke-virtual {p1}, Lvc/p;->releaseIntercepted()V

    throw p2
.end method

###### Class uc.o.c.a (uc.o$c$a)
.class public final Luc/o$c$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1"
    f = "Emitters.kt"
    l = {
        0x74,
        0x78
    }
    m = "collect"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/o$c;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/o$c;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc/o$c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/o$c$a;->h:Luc/o$c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/o$c$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/o$c$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/o$c$a;->g:I

    iget-object p1, p0, Luc/o$c$a;->h:Luc/o$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/o$c;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
