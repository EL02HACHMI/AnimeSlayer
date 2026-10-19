###### Class a7.n (a7.n)
.class public final La7/n;
.super Landroidx/lifecycle/i0;
.source "WordsBlockingActivity.kt"


# instance fields
.field public final a:Lb4/b;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk4/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, La7/n;-><init>(Lcom/anslayer/data/database/AppDatabase;ILjc/g;)V

    return-void
.end method

.method public constructor <init>(Lcom/anslayer/data/database/AppDatabase;)V
    .registers 3

    const-string v0, "db"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/anslayer/data/database/AppDatabase;->F()Lb4/b;

    move-result-object p1

    iput-object p1, p0, La7/n;->a:Lb4/b;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La7/n;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anslayer/data/database/AppDatabase;ILjc/g;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_17

    .line 4
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object p1

    .line 5
    new-instance p2, La7/n$c;

    invoke-direct {p2}, La7/n$c;-><init>()V

    .line 6
    invoke-virtual {p2}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-interface {p1, p2}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/data/database/AppDatabase;

    .line 7
    :cond_17
    invoke-direct {p0, p1}, La7/n;-><init>(Lcom/anslayer/data/database/AppDatabase;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v0

    new-instance v3, La7/n$a;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, La7/n$a;-><init>(La7/n;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final b()Lb4/b;
    .registers 2

    .line 1
    iget-object v0, p0, La7/n;->a:Lb4/b;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk4/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La7/n;->b:Ljava/util/List;

    return-object v0
.end method

.method public final d(Lk4/a;)V
    .registers 9

    const-string v0, "entity"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, La7/n$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, La7/n$b;-><init>(La7/n;Lk4/a;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class a7.n.a (a7.n$a)
.class public final La7/n$a;
.super Lcc/k;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.setting.WordsBlockingViewModel$clearAll$1"
    f = "WordsBlockingActivity.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/n;->a()V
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

.field public final synthetic h:La7/n;


# direct methods
.method public constructor <init>(La7/n;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/n;",
            "Lac/d<",
            "-",
            "La7/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La7/n$a;->h:La7/n;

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

    new-instance v0, La7/n$a;

    iget-object v1, p0, La7/n$a;->h:La7/n;

    invoke-direct {v0, v1, p2}, La7/n$a;-><init>(La7/n;Lac/d;)V

    iput-object p1, v0, La7/n$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La7/n$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La7/n$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La7/n$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La7/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La7/n$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, La7/n$a;->g:Ljava/lang/Object;

    check-cast v0, Lrc/q0;

    :try_start_f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_65

    :catch_13
    move-exception p1

    goto :goto_39

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La7/n$a;->g:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    :try_start_24
    iget-object v1, p0, La7/n$a;->h:La7/n;

    invoke-virtual {v1}, La7/n;->b()Lb4/b;

    move-result-object v1

    iput-object p1, p0, La7/n$a;->g:Ljava/lang/Object;

    iput v2, p0, La7/n$a;->f:I

    invoke-interface {v1, p0}, Lb4/b;->e(Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_32} :catch_35

    if-ne p1, v0, :cond_65

    return-object v0

    :catch_35
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 5
    :goto_39
    sget-object v1, Lbd/c;->k:Lbd/c;

    .line 6
    sget-object v3, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v3}, Lbd/e$a;->a()Lbd/e;

    move-result-object v3

    .line 7
    invoke-interface {v3, v1}, Lbd/e;->b(Lbd/c;)Z

    move-result v4

    if-eqz v4, :cond_65

    .line 8
    invoke-static {v0}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    .line 9
    invoke-static {v4}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v2, v5

    if-eqz v2, :cond_5a

    const-string v2, "\n"

    invoke-static {v4, v2}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    :cond_5a
    invoke-static {p1}, Lbd/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v3, v1, v0, p1}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_65
    :goto_65
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a7.n.b (a7.n$b)
.class public final La7/n$b;
.super Lcc/k;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.setting.WordsBlockingViewModel$removeItem$1"
    f = "WordsBlockingActivity.kt"
    l = {
        0x2f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/n;->d(Lk4/a;)V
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

.field public final synthetic h:La7/n;

.field public final synthetic i:Lk4/a;


# direct methods
.method public constructor <init>(La7/n;Lk4/a;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La7/n;",
            "Lk4/a;",
            "Lac/d<",
            "-",
            "La7/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La7/n$b;->h:La7/n;

    iput-object p2, p0, La7/n$b;->i:Lk4/a;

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

    new-instance v0, La7/n$b;

    iget-object v1, p0, La7/n$b;->h:La7/n;

    iget-object v2, p0, La7/n$b;->i:Lk4/a;

    invoke-direct {v0, v1, v2, p2}, La7/n$b;-><init>(La7/n;Lk4/a;Lac/d;)V

    iput-object p1, v0, La7/n$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La7/n$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La7/n$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La7/n$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La7/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La7/n$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, La7/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lrc/q0;

    :try_start_f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_12} :catch_13

    goto :goto_67

    :catch_13
    move-exception p1

    goto :goto_3b

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La7/n$b;->g:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    :try_start_24
    iget-object v1, p0, La7/n$b;->h:La7/n;

    invoke-virtual {v1}, La7/n;->b()Lb4/b;

    move-result-object v1

    iget-object v3, p0, La7/n$b;->i:Lk4/a;

    iput-object p1, p0, La7/n$b;->g:Ljava/lang/Object;

    iput v2, p0, La7/n$b;->f:I

    invoke-interface {v1, v3, p0}, Lb4/a;->b(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_34} :catch_37

    if-ne p1, v0, :cond_67

    return-object v0

    :catch_37
    move-exception v0

    move-object v6, v0

    move-object v0, p1

    move-object p1, v6

    .line 5
    :goto_3b
    sget-object v1, Lbd/c;->k:Lbd/c;

    .line 6
    sget-object v3, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v3}, Lbd/e$a;->a()Lbd/e;

    move-result-object v3

    .line 7
    invoke-interface {v3, v1}, Lbd/e;->b(Lbd/c;)Z

    move-result v4

    if-eqz v4, :cond_67

    .line 8
    invoke-static {v0}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    .line 9
    invoke-static {v4}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v2, v5

    if-eqz v2, :cond_5c

    const-string v2, "\n"

    invoke-static {v4, v2}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 10
    :cond_5c
    invoke-static {p1}, Lbd/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-interface {v3, v1, v0, p1}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_67
    :goto_67
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a7.n.c (a7.n$c)
.class public final La7/n$c;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La7/n;-><init>(Lcom/anslayer/data/database/AppDatabase;ILjc/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lcom/anslayer/data/database/AppDatabase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method
