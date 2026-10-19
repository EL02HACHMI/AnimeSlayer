###### Class k1.c1 (k1.c1)
.class public final Lk1/c1;
.super Ljava/lang/Object;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/c1$a;,
        Lk1/c1$c;,
        Lk1/c1$b;
    }
.end annotation


# static fields
.field public static final b:Lk1/c1$b;


# instance fields
.field public final a:Lk1/c1$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/c1$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/c1$b;-><init>(Ljc/g;)V

    sput-object v0, Lk1/c1;->b:Lk1/c1$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lk1/c1;-><init>(ZILjc/g;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lk1/c1$c;

    invoke-direct {v0, p0, p1}, Lk1/c1$c;-><init>(Lk1/c1;Z)V

    iput-object v0, p0, Lk1/c1;->a:Lk1/c1$c;

    return-void
.end method

.method public synthetic constructor <init>(ZILjc/g;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 3
    :cond_5
    invoke-direct {p0, p1}, Lk1/c1;-><init>(Z)V

    return-void
.end method

.method public static final synthetic a(Lk1/c1;)Lk1/c1$c;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/c1;->a:Lk1/c1$c;

    return-object p0
.end method

.method public static synthetic c(Lk1/c1;ILic/l;Lac/d;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_5

    const/4 p1, 0x0

    .line 1
    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lk1/c1;->b(ILic/l;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ILic/l;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lic/l<",
            "-",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lk1/c1$d;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk1/c1$d;

    iget v1, v0, Lk1/c1$d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/c1$d;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/c1$d;

    invoke-direct {v0, p0, p3}, Lk1/c1$d;-><init>(Lk1/c1;Lac/d;)V

    :goto_18
    iget-object p3, v0, Lk1/c1$d;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/c1$d;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p1, v0, Lk1/c1$d;->i:Ljava/lang/Object;

    check-cast p1, Lk1/c1;

    :try_start_29
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catch Lk1/c1$a; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_53

    :catch_2d
    move-exception p2

    goto :goto_4d

    .line 2
    :cond_2f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_37
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_3a
    new-instance p3, Lk1/c1$e;

    const/4 v2, 0x0

    invoke-direct {p3, p0, p1, p2, v2}, Lk1/c1$e;-><init>(Lk1/c1;ILic/l;Lac/d;)V

    iput-object p0, v0, Lk1/c1$d;->i:Ljava/lang/Object;

    iput v3, v0, Lk1/c1$d;->g:I

    invoke-static {p3, v0}, Lrc/r0;->e(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_48
    .catch Lk1/c1$a; {:try_start_3a .. :try_end_48} :catch_4b

    if-ne p1, v1, :cond_53

    return-object v1

    :catch_4b
    move-exception p2

    move-object p1, p0

    .line 5
    :goto_4d
    invoke-virtual {p2}, Lk1/c1$a;->a()Lk1/c1;

    move-result-object p3

    if-ne p3, p1, :cond_56

    .line 6
    :cond_53
    :goto_53
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 7
    :cond_56
    throw p2
.end method

###### Class k1.c1.a (k1.c1$a)
.class public final Lk1/c1$a;
.super Ljava/util/concurrent/CancellationException;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final f:Lk1/c1;


# direct methods
.method public constructor <init>(Lk1/c1;)V
    .registers 3

    const-string v0, "runner"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    iput-object p1, p0, Lk1/c1$a;->f:Lk1/c1;

    return-void
.end method


# virtual methods
.method public final a()Lk1/c1;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/c1$a;->f:Lk1/c1;

    return-object v0
.end method

###### Class k1.c1.b (k1.c1$b)
.class public final Lk1/c1$b;
.super Ljava/lang/Object;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
    invoke-direct {p0}, Lk1/c1$b;-><init>()V

    return-void
.end method

###### Class k1.c1.c (k1.c1$c)
.class public final Lk1/c1$c;
.super Ljava/lang/Object;
.source "SingleRunner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/c1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Lad/b;

.field public b:Lrc/c2;

.field public c:I

.field public final d:Lk1/c1;

.field public final e:Z


# direct methods
.method public constructor <init>(Lk1/c1;Z)V
    .registers 4

    const-string v0, "singleRunner"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/c1$c;->d:Lk1/c1;

    iput-boolean p2, p0, Lk1/c1$c;->e:Z

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p2, v0}, Lad/e;->b(ZILjava/lang/Object;)Lad/b;

    move-result-object p1

    iput-object p1, p0, Lk1/c1$c;->a:Lad/b;

    return-void
.end method


# virtual methods
.method public final a(Lrc/c2;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/c2;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk1/c1$c$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk1/c1$c$a;

    iget v1, v0, Lk1/c1$c$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/c1$c$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/c1$c$a;

    invoke-direct {v0, p0, p2}, Lk1/c1$c$a;-><init>(Lk1/c1$c;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk1/c1$c$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/c1$c$a;->g:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_40

    if-ne v2, v3, :cond_38

    iget-object p1, v0, Lk1/c1$c$a;->k:Ljava/lang/Object;

    check-cast p1, Lad/b;

    iget-object v1, v0, Lk1/c1$c$a;->j:Ljava/lang/Object;

    check-cast v1, Lrc/c2;

    iget-object v0, v0, Lk1/c1$c$a;->i:Ljava/lang/Object;

    check-cast v0, Lk1/c1$c;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_55

    .line 2
    :cond_38
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_40
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lk1/c1$c;->a:Lad/b;

    .line 5
    iput-object p0, v0, Lk1/c1$c$a;->i:Ljava/lang/Object;

    iput-object p1, v0, Lk1/c1$c$a;->j:Ljava/lang/Object;

    iput-object p2, v0, Lk1/c1$c$a;->k:Ljava/lang/Object;

    iput v3, v0, Lk1/c1$c$a;->g:I

    invoke-interface {p2, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    return-object v1

    :cond_54
    move-object v0, p0

    .line 6
    :goto_55
    :try_start_55
    iget-object v1, v0, Lk1/c1$c;->b:Lrc/c2;

    if-ne p1, v1, :cond_5b

    .line 7
    iput-object v4, v0, Lk1/c1$c;->b:Lrc/c2;

    .line 8
    :cond_5b
    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_5d
    .catchall {:try_start_55 .. :try_end_5d} :catchall_61

    .line 9
    invoke-interface {p2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    return-object p1

    :catchall_61
    move-exception p1

    invoke-interface {p2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(ILrc/c2;Lac/d;)Ljava/lang/Object;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lrc/c2;",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lk1/c1$c$b;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lk1/c1$c$b;

    iget v1, v0, Lk1/c1$c$b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk1/c1$c$b;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk1/c1$c$b;

    invoke-direct {v0, p0, p3}, Lk1/c1$c$b;-><init>(Lk1/c1$c;Lac/d;)V

    :goto_18
    iget-object p3, v0, Lk1/c1$c$b;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk1/c1$c$b;->g:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_59

    if-eq v2, v5, :cond_47

    if-ne v2, v3, :cond_3f

    iget p1, v0, Lk1/c1$c$b;->l:I

    iget-object p2, v0, Lk1/c1$c$b;->k:Ljava/lang/Object;

    check-cast p2, Lad/b;

    iget-object v1, v0, Lk1/c1$c$b;->j:Ljava/lang/Object;

    check-cast v1, Lrc/c2;

    iget-object v0, v0, Lk1/c1$c$b;->i:Ljava/lang/Object;

    check-cast v0, Lk1/c1$c;

    :try_start_37
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3c

    goto/16 :goto_aa

    :catchall_3c
    move-exception p1

    goto/16 :goto_b8

    .line 2
    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_47
    iget p1, v0, Lk1/c1$c$b;->l:I

    iget-object p2, v0, Lk1/c1$c$b;->k:Ljava/lang/Object;

    check-cast p2, Lad/b;

    iget-object v2, v0, Lk1/c1$c$b;->j:Ljava/lang/Object;

    check-cast v2, Lrc/c2;

    iget-object v6, v0, Lk1/c1$c$b;->i:Ljava/lang/Object;

    check-cast v6, Lk1/c1$c;

    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_72

    :cond_59
    invoke-static {p3}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p3, p0, Lk1/c1$c;->a:Lad/b;

    .line 5
    iput-object p0, v0, Lk1/c1$c$b;->i:Ljava/lang/Object;

    iput-object p2, v0, Lk1/c1$c$b;->j:Ljava/lang/Object;

    iput-object p3, v0, Lk1/c1$c$b;->k:Ljava/lang/Object;

    iput p1, v0, Lk1/c1$c$b;->l:I

    iput v5, v0, Lk1/c1$c$b;->g:I

    invoke-interface {p3, v4, v0}, Lad/b;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6f

    return-object v1

    :cond_6f
    move-object v6, p0

    move-object v2, p2

    move-object p2, p3

    .line 6
    :goto_72
    :try_start_72
    iget-object p3, v6, Lk1/c1$c;->b:Lrc/c2;

    if-eqz p3, :cond_89

    .line 7
    invoke-interface {p3}, Lrc/c2;->b()Z

    move-result v7

    if-eqz v7, :cond_89

    iget v7, v6, Lk1/c1$c;->c:I

    if-lt v7, p1, :cond_89

    if-ne v7, p1, :cond_87

    iget-boolean v7, v6, Lk1/c1$c;->e:Z

    if-eqz v7, :cond_87

    goto :goto_89

    :cond_87
    const/4 v5, 0x0

    goto :goto_b0

    :cond_89
    :goto_89
    if-eqz p3, :cond_95

    .line 8
    new-instance v7, Lk1/c1$a;

    iget-object v8, v6, Lk1/c1$c;->d:Lk1/c1;

    invoke-direct {v7, v8}, Lk1/c1$a;-><init>(Lk1/c1;)V

    invoke-interface {p3, v7}, Lrc/c2;->d(Ljava/util/concurrent/CancellationException;)V

    :cond_95
    if-eqz p3, :cond_ac

    .line 9
    iput-object v6, v0, Lk1/c1$c$b;->i:Ljava/lang/Object;

    iput-object v2, v0, Lk1/c1$c$b;->j:Ljava/lang/Object;

    iput-object p2, v0, Lk1/c1$c$b;->k:Ljava/lang/Object;

    iput p1, v0, Lk1/c1$c$b;->l:I

    iput v3, v0, Lk1/c1$c$b;->g:I

    invoke-interface {p3, v0}, Lrc/c2;->U(Lac/d;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a8

    return-object v1

    :cond_a8
    move-object v1, v2

    move-object v0, v6

    :goto_aa
    move-object v6, v0

    move-object v2, v1

    .line 10
    :cond_ac
    iput-object v2, v6, Lk1/c1$c;->b:Lrc/c2;

    .line 11
    iput p1, v6, Lk1/c1$c;->c:I

    .line 12
    :goto_b0
    invoke-static {v5}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_b4
    .catchall {:try_start_72 .. :try_end_b4} :catchall_3c

    .line 13
    invoke-interface {p2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    return-object p1

    :goto_b8
    invoke-interface {p2, v4}, Lad/b;->a(Ljava/lang/Object;)V

    throw p1
.end method

###### Class k1.c1.c.a (k1.c1$c$a)
.class public final Lk1/c1$c$a;
.super Lcc/d;
.source "SingleRunner.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SingleRunner$Holder"
    f = "SingleRunner.kt"
    l = {
        0x8c
    }
    m = "onFinish"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1$c;->a(Lrc/c2;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/c1$c;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/c1$c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c1$c$a;->h:Lk1/c1$c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk1/c1$c$a;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/c1$c$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/c1$c$a;->g:I

    iget-object p1, p0, Lk1/c1$c$a;->h:Lk1/c1$c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk1/c1$c;->a(Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.c1.c.b (k1.c1$c$b)
.class public final Lk1/c1$c$b;
.super Lcc/d;
.source "SingleRunner.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SingleRunner$Holder"
    f = "SingleRunner.kt"
    l = {
        0x81,
        0x64
    }
    m = "tryEnqueue"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1$c;->b(ILrc/c2;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/c1$c;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Lk1/c1$c;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c1$c$b;->h:Lk1/c1$c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lk1/c1$c$b;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/c1$c$b;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/c1$c$b;->g:I

    iget-object p1, p0, Lk1/c1$c$b;->h:Lk1/c1$c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lk1/c1$c;->b(ILrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.c1.d (k1.c1$d)
.class public final Lk1/c1$d;
.super Lcc/d;
.source "SingleRunner.kt"


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SingleRunner"
    f = "SingleRunner.kt"
    l = {
        0x31
    }
    m = "runInIsolation"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1;->b(ILic/l;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/c1;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk1/c1;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/c1$d;->h:Lk1/c1;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lk1/c1$d;->f:Ljava/lang/Object;

    iget p1, p0, Lk1/c1$d;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1/c1$d;->g:I

    iget-object p1, p0, Lk1/c1$d;->h:Lk1/c1;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lk1/c1;->b(ILic/l;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k1.c1.e (k1.c1$e)
.class public final Lk1/c1$e;
.super Lcc/k;
.source "SingleRunner.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.SingleRunner$runInIsolation$2"
    f = "SingleRunner.kt"
    l = {
        0x37,
        0x3b,
        0x3d,
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/c1;->b(ILic/l;Lac/d;)Ljava/lang/Object;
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
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lk1/c1;

.field public final synthetic i:I

.field public final synthetic j:Lic/l;


# direct methods
.method public constructor <init>(Lk1/c1;ILic/l;Lac/d;)V
    .registers 5

    iput-object p1, p0, Lk1/c1$e;->h:Lk1/c1;

    iput p2, p0, Lk1/c1$e;->i:I

    iput-object p3, p0, Lk1/c1$e;->j:Lic/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 7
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

    new-instance v0, Lk1/c1$e;

    iget-object v1, p0, Lk1/c1$e;->h:Lk1/c1;

    iget v2, p0, Lk1/c1$e;->i:I

    iget-object v3, p0, Lk1/c1$e;->j:Lic/l;

    invoke-direct {v0, v1, v2, v3, p2}, Lk1/c1$e;-><init>(Lk1/c1;ILic/l;Lac/d;)V

    iput-object p1, v0, Lk1/c1$e;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/c1$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/c1$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/c1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk1/c1$e;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3c

    if-eq v1, v5, :cond_34

    if-eq v1, v4, :cond_2a

    if-eq v1, v3, :cond_25

    if-eq v1, v2, :cond_1c

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1c
    iget-object v0, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_a0

    :cond_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_a1

    :cond_2a
    iget-object v1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    check-cast v1, Lrc/c2;

    :try_start_2e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_32

    goto :goto_7c

    :catchall_32
    move-exception p1

    goto :goto_8e

    :cond_34
    iget-object v1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    check-cast v1, Lrc/c2;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_67

    :cond_3c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    invoke-interface {p1}, Lrc/q0;->getCoroutineContext()Lac/g;

    move-result-object p1

    sget-object v1, Lrc/c2;->c:Lrc/c2$b;

    invoke-interface {p1, v1}, Lac/g;->get(Lac/g$c;)Lac/g$b;

    move-result-object p1

    if-eqz p1, :cond_a4

    check-cast p1, Lrc/c2;

    .line 5
    iget-object v1, p0, Lk1/c1$e;->h:Lk1/c1;

    invoke-static {v1}, Lk1/c1;->a(Lk1/c1;)Lk1/c1$c;

    move-result-object v1

    .line 6
    iget v6, p0, Lk1/c1$e;->i:I

    .line 7
    iput-object p1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    iput v5, p0, Lk1/c1$e;->g:I

    .line 8
    invoke-virtual {v1, v6, p1, p0}, Lk1/c1$c;->b(ILrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_64

    return-object v0

    :cond_64
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    .line 9
    :goto_67
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a1

    .line 10
    :try_start_6f
    iget-object p1, p0, Lk1/c1$e;->j:Lic/l;

    iput-object v1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    iput v4, p0, Lk1/c1$e;->g:I

    invoke-interface {p1, p0}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_79
    .catchall {:try_start_6f .. :try_end_79} :catchall_32

    if-ne p1, v0, :cond_7c

    return-object v0

    .line 11
    :cond_7c
    :goto_7c
    iget-object p1, p0, Lk1/c1$e;->h:Lk1/c1;

    invoke-static {p1}, Lk1/c1;->a(Lk1/c1;)Lk1/c1$c;

    move-result-object p1

    const/4 v2, 0x0

    iput-object v2, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    iput v3, p0, Lk1/c1$e;->g:I

    invoke-virtual {p1, v1, p0}, Lk1/c1$c;->a(Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a1

    return-object v0

    :goto_8e
    iget-object v3, p0, Lk1/c1$e;->h:Lk1/c1;

    invoke-static {v3}, Lk1/c1;->a(Lk1/c1;)Lk1/c1$c;

    move-result-object v3

    iput-object p1, p0, Lk1/c1$e;->f:Ljava/lang/Object;

    iput v2, p0, Lk1/c1$e;->g:I

    invoke-virtual {v3, v1, p0}, Lk1/c1$c;->a(Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9f

    return-object v0

    :cond_9f
    move-object v0, p1

    .line 12
    :goto_a0
    throw v0

    :cond_a1
    :goto_a1
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 13
    :cond_a4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error. coroutineScope should\'ve created a job."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
