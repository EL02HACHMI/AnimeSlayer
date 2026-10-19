###### Class i5.a0 (i5.a0)
.class public final Li5/a0;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "SeriesRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5/a0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Lp4/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Li5/a0$a;


# instance fields
.field public final a:Lvb/e;

.field public final b:Lvb/e;

.field public final c:Lvb/e;

.field public final d:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Li5/a0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li5/a0$a;-><init>(Ljc/g;)V

    sput-object v0, Li5/a0;->e:Li5/a0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    .line 2
    sget-object v0, Li5/a0$f;->f:Li5/a0$f;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 3
    iput-object v0, p0, Li5/a0;->a:Lvb/e;

    .line 4
    sget-object v0, Li5/a0$g;->f:Li5/a0$g;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 5
    iput-object v0, p0, Li5/a0;->b:Lvb/e;

    .line 6
    new-instance v0, Li5/a0$b;

    invoke-direct {v0, p0}, Li5/a0$b;-><init>(Li5/a0;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Li5/a0;->c:Lvb/e;

    .line 7
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    iput-object v0, p0, Li5/a0;->d:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Li5/a0;-><init>()V

    return-void
.end method

.method public static final synthetic a(Li5/a0;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Li5/a0;->g()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Li5/a0;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Li5/a0;->i()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Li5/a0;Lp4/p;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Li5/a0;Lrc/q0;Landroid/content/Context;JLjava/lang/String;J)V
    .registers 8

    .line 1
    invoke-virtual/range {p0 .. p7}, Li5/a0;->k(Lrc/q0;Landroid/content/Context;JLjava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Li5/a0;->e(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Li5/a0$c;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Li5/a0$c;-><init>(Landroid/content/Context;Landroid/os/Bundle;Li5/a0;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public final f()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/a0;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final g()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/a0;->b:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li5/a0;->h()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public h()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/a0;->d:Lz3/a;

    return-object v0
.end method

.method public final i()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Li5/a0;->a:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public j(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Li5/a0$d;

    const/4 p2, 0x0

    invoke-direct {v4, p1, p0, p2}, Li5/a0$d;-><init>(Landroid/os/Bundle;Li5/a0;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lrc/q0;Landroid/content/Context;JLjava/lang/String;J)V
    .registers 19

    .line 1
    invoke-virtual {p0}, Li5/a0;->f()Lr4/b;

    move-result-object v0

    invoke-static {v0}, Lr4/c;->b(Lr4/b;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v10, Li5/a0$e;

    const/4 v9, 0x0

    move-object v2, v10

    move-object v3, p2

    move-wide v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    invoke-direct/range {v2 .. v9}, Li5/a0$e;-><init>(Landroid/content/Context;JLjava/lang/String;JLac/d;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    move-object p2, v0

    move-object p3, v1

    move-object p4, v10

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Li5/a0;->j(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class i5.a0.a (i5.a0$a)
.class public final Li5/a0$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "SeriesRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li5/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Li5/a0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Li5/a0$a$a;->f:Li5/a0$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Li5/a0$a;-><init>()V

    return-void
.end method

###### Class i5.a0.a.C0150a (i5.a0$a$a)
.class public final Li5/a0$a$a;
.super Ljc/m;
.source "SeriesRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Li5/a0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Li5/a0$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5/a0$a$a;

    invoke-direct {v0}, Li5/a0$a$a;-><init>()V

    sput-object v0, Li5/a0$a$a;->f:Li5/a0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Li5/a0;
    .registers 3

    .line 1
    new-instance v0, Li5/a0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li5/a0;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li5/a0$a$a;->a()Li5/a0;

    move-result-object v0

    return-object v0
.end method

###### Class i5.a0.b (i5.a0$b)
.class public final Li5/a0$b;
.super Ljc/m;
.source "SeriesRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Li5/a0;


# direct methods
.method public constructor <init>(Li5/a0;)V
    .registers 2

    iput-object p1, p0, Li5/a0$b;->f:Li5/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 6

    .line 1
    iget-object v0, p0, Li5/a0$b;->f:Li5/a0;

    invoke-static {v0}, Li5/a0;->a(Li5/a0;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Li5/a0$b;->f:Li5/a0;

    invoke-static {v1}, Li5/a0;->b(Li5/a0;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Li5/a0$b$a;

    invoke-direct {v2}, Li5/a0$b$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 4
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c

    .line 5
    :cond_38
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3c
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Li5/a0$b;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class i5.a0.b.a (i5.a0$b$a)
.class public final Li5/a0$b$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0$b;->a()Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class i5.a0.c (i5.a0$c)
.class public final Li5/a0$c;
.super Lcc/k;
.source "SeriesRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesRepository$createNetworkClientRequest$1"
    f = "SeriesRepository.kt"
    l = {
        0x44,
        0x45
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;->e(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Li5/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Li5/a0;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Li5/a0;",
            "Lac/d<",
            "-",
            "Li5/a0$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/a0$c;->h:Landroid/content/Context;

    iput-object p2, p0, Li5/a0$c;->i:Landroid/os/Bundle;

    iput-object p3, p0, Li5/a0$c;->j:Li5/a0;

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

    new-instance v0, Li5/a0$c;

    iget-object v1, p0, Li5/a0$c;->h:Landroid/content/Context;

    iget-object v2, p0, Li5/a0$c;->i:Landroid/os/Bundle;

    iget-object v3, p0, Li5/a0$c;->j:Li5/a0;

    invoke-direct {v0, v1, v2, v3, p2}, Li5/a0$c;-><init>(Landroid/content/Context;Landroid/os/Bundle;Li5/a0;Lac/d;)V

    iput-object p1, v0, Li5/a0$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/a0$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li5/a0$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/a0$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/a0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/a0$c;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v3, :cond_1b

    if-ne v1, v2, :cond_13

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_c3

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_a6

    :cond_20
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li5/a0$c;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lrc/q0;

    .line 4
    iget-object p1, p0, Li5/a0$c;->h:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 7
    iget-object v1, p0, Li5/a0$c;->i:Landroid/os/Bundle;

    const-string v4, "anime_id"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    .line 8
    iget-object v1, p0, Li5/a0$c;->i:Landroid/os/Bundle;

    const-string v4, "arg_title"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4e

    const-string v1, ""

    :cond_4e
    move-object v9, v1

    .line 9
    iget-object v1, p0, Li5/a0$c;->j:Li5/a0;

    invoke-static {v1}, Li5/a0;->b(Li5/a0;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->N()Lbb/f;

    move-result-object v1

    invoke-interface {v1}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4/e;

    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v10

    .line 10
    iget-object v4, p0, Li5/a0$c;->j:Li5/a0;

    iget-object v6, p0, Li5/a0$c;->h:Landroid/content/Context;

    move-wide v7, v12

    invoke-static/range {v4 .. v11}, Li5/a0;->d(Li5/a0;Lrc/q0;Landroid/content/Context;JLjava/lang/String;J)V

    .line 11
    iget-object v1, p0, Li5/a0$c;->i:Landroid/os/Bundle;

    const-string v4, "arg_request_type"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, 0xd0e7883

    if-eq v4, v5, :cond_7f

    goto :goto_c3

    :cond_7f
    const-string v4, "GET_SERIES_DETAILS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    goto :goto_c3

    .line 12
    :cond_88
    iget-object v1, p0, Li5/a0$c;->j:Li5/a0;

    invoke-virtual {v1}, Li5/a0;->h()Lz3/a;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x6

    const/4 v4, 0x0

    move-object v6, p1

    move-wide v7, v12

    move-object v12, v4

    .line 13
    invoke-static/range {v6 .. v12}, Lcom/anslayer/api/endpoint/SeriesEndpoint$a;->a(Lcom/anslayer/api/endpoint/SeriesEndpoint;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lrd/b;

    move-result-object p1

    .line 14
    invoke-virtual {v1, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 15
    iput v3, p0, Li5/a0$c;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a6

    return-object v0

    .line 16
    :cond_a6
    :goto_a6
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    .line 17
    iget-object v1, p0, Li5/a0$c;->j:Li5/a0;

    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/c;

    if-nez p1, :cond_b4

    const/4 p1, 0x0

    goto :goto_ba

    :cond_b4
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/p;

    :goto_ba
    iput v2, p0, Li5/a0$c;->f:I

    invoke-static {v1, p1, p0}, Li5/a0;->c(Li5/a0;Lp4/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c3

    return-object v0

    .line 18
    :cond_c3
    :goto_c3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.a0.d (i5.a0$d)
.class public final Li5/a0$d;
.super Lcc/k;
.source "SeriesRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesRepository$requestFromCache$1"
    f = "SeriesRepository.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;->j(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Li5/a0;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Li5/a0;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Li5/a0;",
            "Lac/d<",
            "-",
            "Li5/a0$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/a0$d;->g:Landroid/os/Bundle;

    iput-object p2, p0, Li5/a0$d;->h:Li5/a0;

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

    new-instance p1, Li5/a0$d;

    iget-object v0, p0, Li5/a0$d;->g:Landroid/os/Bundle;

    iget-object v1, p0, Li5/a0$d;->h:Li5/a0;

    invoke-direct {p1, v0, v1, p2}, Li5/a0$d;-><init>(Landroid/os/Bundle;Li5/a0;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/a0$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li5/a0$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/a0$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/a0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/a0$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_43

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
    iget-object p1, p0, Li5/a0$d;->g:Landroid/os/Bundle;

    const-string v1, "arg_request_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_46

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v3, 0xd0e7883

    if-eq v1, v3, :cond_2e

    goto :goto_46

    :cond_2e
    const-string v1, "GET_SERIES_DETAILS"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_46

    .line 5
    :cond_37
    iget-object p1, p0, Li5/a0$d;->h:Li5/a0;

    const/4 v1, 0x0

    iput v2, p0, Li5/a0$d;->f:I

    invoke-static {p1, v1, p0}, Li5/a0;->c(Li5/a0;Lp4/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_43

    return-object v0

    .line 6
    :cond_43
    :goto_43
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 7
    :cond_46
    :goto_46
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.a0.e (i5.a0$e)
.class public final Li5/a0$e;
.super Lcc/k;
.source "SeriesRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.info.SeriesRepository$sendAnimeAnalytics$1"
    f = "SeriesRepository.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;->k(Lrc/q0;Landroid/content/Context;JLjava/lang/String;J)V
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

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:J

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Landroid/content/Context;JLjava/lang/String;JLac/d;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Lac/d<",
            "-",
            "Li5/a0$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li5/a0$e;->g:Landroid/content/Context;

    iput-wide p2, p0, Li5/a0$e;->h:J

    iput-object p4, p0, Li5/a0$e;->i:Ljava/lang/String;

    iput-wide p5, p0, Li5/a0$e;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 11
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

    new-instance p1, Li5/a0$e;

    iget-object v1, p0, Li5/a0$e;->g:Landroid/content/Context;

    iget-wide v2, p0, Li5/a0$e;->h:J

    iget-object v4, p0, Li5/a0$e;->i:Ljava/lang/String;

    iget-wide v5, p0, Li5/a0$e;->j:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Li5/a0$e;-><init>(Landroid/content/Context;JLjava/lang/String;JLac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li5/a0$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Li5/a0$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li5/a0$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li5/a0$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Li5/a0$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_85

    goto :goto_85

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
    :try_start_1a
    iget-object p1, p0, Li5/a0$e;->g:Landroid/content/Context;

    invoke-static {p1}, Lx4/e;->e(Landroid/content/Context;)Lokhttp3/FormBody$Builder;

    move-result-object p1

    iget-wide v3, p0, Li5/a0$e;->h:J

    iget-object v1, p0, Li5/a0$e;->i:Ljava/lang/String;

    iget-wide v5, p0, Li5/a0$e;->j:J

    const-string v7, "anime_id"

    .line 5
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v7, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v3, "anime_name"

    .line 6
    invoke-virtual {p1, v3, v1}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    const-string v1, "user_id"

    .line 7
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 8
    invoke-virtual {p1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/String;

    const-string v3, "aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz"

    const/4 v4, 0x0

    .line 10
    invoke-static {v3, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    const-string v4, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v1, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v3, "/anime"

    .line 11
    invoke-static {v1, v3}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "formBody"

    invoke-static {p1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v4, p1, v3, v4}, Lx4/e;->d(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    .line 12
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    iget-object v3, p0, Li5/a0$e;->g:Landroid/content/Context;

    invoke-virtual {v1, v3}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/b;

    invoke-virtual {v1}, Lz3/b;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const-string v1, "RetroFactory.getInstance\u2026tpClient.newCall(request)"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Li5/a0$e;->f:I

    invoke-static {p1, p0}, Lx4/b;->a(Lokhttp3/Call;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_82} :catch_85

    if-ne p1, v0, :cond_85

    return-object v0

    .line 13
    :catch_85
    :cond_85
    :goto_85
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class i5.a0.f (i5.a0$f)
.class public final Li5/a0$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Li5/a0$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5/a0$f;

    invoke-direct {v0}, Li5/a0$f;-><init>()V

    sput-object v0, Li5/a0$f;->f:Li5/a0$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Li5/a0$f$a;

    invoke-direct {v1}, Li5/a0$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class i5.a0.f.a (i5.a0$f$a)
.class public final Li5/a0$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0$f;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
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

###### Class i5.a0.g (i5.a0$g)
.class public final Li5/a0$g;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Li5/a0$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Li5/a0$g;

    invoke-direct {v0}, Li5/a0$g;-><init>()V

    sput-object v0, Li5/a0$g;->f:Li5/a0$g;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Li5/a0$g$a;

    invoke-direct {v1}, Li5/a0$g$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class i5.a0.g.a (i5.a0$g$a)
.class public final Li5/a0$g$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li5/a0$g;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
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
