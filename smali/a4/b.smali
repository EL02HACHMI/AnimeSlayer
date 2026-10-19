###### Class a4.b (a4.b)
.class public final La4/b;
.super Ljava/lang/Object;
.source "RenewingInterceptor.kt"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lf4/d;

.field public final c:Lja/f;

.field public d:Lrc/c2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf4/d;Lja/f;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La4/b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, La4/b;->b:Lf4/d;

    .line 4
    iput-object p3, p0, La4/b;->c:Lja/f;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lf4/d;Lja/f;ILjc/g;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_17

    .line 5
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object p2

    .line 6
    new-instance p5, La4/b$c;

    invoke-direct {p5}, La4/b$c;-><init>()V

    .line 7
    invoke-virtual {p5}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p5

    invoke-interface {p2, p5}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf4/d;

    :cond_17
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2e

    .line 8
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object p3

    .line 9
    new-instance p4, La4/b$d;

    invoke-direct {p4}, La4/b$d;-><init>()V

    .line 10
    invoke-virtual {p4}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p4

    invoke-interface {p3, p4}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lja/f;

    .line 11
    :cond_2e
    invoke-direct {p0, p1, p2, p3}, La4/b;-><init>(Landroid/content/Context;Lf4/d;Lja/f;)V

    return-void
.end method

.method public static final synthetic a(La4/b;)Lrc/c2;
    .registers 1

    .line 1
    iget-object p0, p0, La4/b;->d:Lrc/c2;

    return-object p0
.end method

.method public static final synthetic b(La4/b;)Lt4/b;
    .registers 1

    .line 1
    invoke-virtual {p0}, La4/b;->g()Lt4/b;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(La4/b;Lrc/c2;)V
    .registers 2

    .line 1
    iput-object p1, p0, La4/b;->d:Lrc/c2;

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, La4/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final e()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, La4/b;->c:Lja/f;

    return-object v0
.end method

.method public final f()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, La4/b;->b:Lf4/d;

    return-object v0
.end method

.method public final g()Lt4/b;
    .registers 5

    .line 1
    iget-object v0, p0, La4/b;->b:Lf4/d;

    invoke-virtual {v0}, Lf4/d;->q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 v1, 0x1

    :goto_12
    const/4 v2, 0x0

    if-eqz v1, :cond_16

    return-object v2

    .line 3
    :cond_16
    :try_start_16
    iget-object v1, p0, La4/b;->c:Lja/f;

    const-class v3, Lt4/b;

    invoke-virtual {v1, v0, v3}, Lja/f;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt4/b;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_21

    move-object v2, v0

    :catch_21
    return-object v2
.end method

.method public final h(Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, La4/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/b$b;-><init>(La4/b;Lac/d;)V

    invoke-static {v0, p1}, Le7/b;->c(Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .registers 16

    const-string v0, "chain"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    fill-array-data v0, :array_6a

    .line 4
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v0, v1}, Lwb/i;->n([II)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 5
    invoke-virtual {p0}, La4/b;->g()Lt4/b;

    move-result-object v1

    if-eqz v1, :cond_45

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7d

    const/4 v13, 0x0

    const-string v4, ""

    .line 6
    invoke-static/range {v1 .. v13}, Lt4/b;->c(Lt4/b;JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lt4/b;

    move-result-object v0

    .line 7
    iget-object v1, p0, La4/b;->b:Lf4/d;

    iget-object v2, p0, La4/b;->c:Lja/f;

    invoke-virtual {v2, v0}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "gson.toJson(withoutAccessToken)"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lf4/d;->R(Ljava/lang/String;)V

    .line 8
    :cond_45
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    iget-object v1, p0, La4/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    invoke-virtual {v0}, Lz3/b;->d()Lokhttp3/OkHttpClient;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/OkHttpClient;->dispatcher()Lokhttp3/Dispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Dispatcher;->cancelAll()V

    .line 9
    new-instance v0, La4/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La4/b$a;-><init>(La4/b;Lac/d;)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lrc/i;->f(Lac/g;Lic/p;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_64
    const-string v0, "response"

    .line 10
    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :array_6a
    .array-data 4
        0x191
        0x193
    .end array-data
.end method

###### Class a4.b.a (a4.b$a)
.class public final La4/b$a;
.super Lcc/k;
.source "RenewingInterceptor.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.api.interceptor.RenewingInterceptor$intercept$1"
    f = "RenewingInterceptor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;->intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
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

.field public final synthetic g:La4/b;


# direct methods
.method public constructor <init>(La4/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/b;",
            "Lac/d<",
            "-",
            "La4/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La4/b$a;->g:La4/b;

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

    new-instance p1, La4/b$a;

    iget-object v0, p0, La4/b$a;->g:La4/b;

    invoke-direct {p1, v0, p2}, La4/b$a;-><init>(La4/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La4/b$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La4/b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La4/b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La4/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, La4/b$a;->f:I

    if-nez v0, :cond_29

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, La4/b$a;->g:La4/b;

    invoke-static {p1}, La4/b;->a(La4/b;)Lrc/c2;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_14

    goto :goto_18

    :cond_14
    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lrc/c2$a;->a(Lrc/c2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3
    :goto_18
    iget-object p1, p0, La4/b$a;->g:La4/b;

    new-instance v1, La4/b$a$a;

    invoke-direct {v1, p1, v0}, La4/b$a$a;-><init>(La4/b;Lac/d;)V

    invoke-static {v1}, Le7/b;->b(Lic/p;)Lrc/c2;

    move-result-object v0

    invoke-static {p1, v0}, La4/b;->c(La4/b;Lrc/c2;)V

    .line 4
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class a4.b.a.C0006a (a4.b$a$a)
.class public final La4/b$a$a;
.super Lcc/k;
.source "RenewingInterceptor.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.api.interceptor.RenewingInterceptor$intercept$1$1"
    f = "RenewingInterceptor.kt"
    l = {
        0x35
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:La4/b;


# direct methods
.method public constructor <init>(La4/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/b;",
            "Lac/d<",
            "-",
            "La4/b$a$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La4/b$a$a;->h:La4/b;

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

    new-instance v0, La4/b$a$a;

    iget-object v1, p0, La4/b$a$a;->h:La4/b;

    invoke-direct {v0, v1, p2}, La4/b$a$a;-><init>(La4/b;Lac/d;)V

    iput-object p1, v0, La4/b$a$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La4/b$a$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, La4/b$a$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La4/b$a$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La4/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La4/b$a$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2c

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La4/b$a$a;->g:Ljava/lang/Object;

    check-cast p1, Lrc/q0;

    .line 4
    invoke-static {p1}, Lrc/r0;->f(Lrc/q0;)V

    .line 5
    iget-object p1, p0, La4/b$a$a;->h:La4/b;

    iput v2, p0, La4/b$a$a;->f:I

    invoke-virtual {p1, p0}, La4/b;->h(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2c

    return-object v0

    .line 6
    :cond_2c
    :goto_2c
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class a4.b.C0007b (a4.b$b)
.class public final La4/b$b;
.super Lcc/k;
.source "RenewingInterceptor.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.api.interceptor.RenewingInterceptor$renew$2"
    f = "RenewingInterceptor.kt"
    l = {
        0x42,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;->h(Lac/d;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:La4/b;


# direct methods
.method public constructor <init>(La4/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La4/b;",
            "Lac/d<",
            "-",
            "La4/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, La4/b$b;->j:La4/b;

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

    new-instance v0, La4/b$b;

    iget-object v1, p0, La4/b$b;->j:La4/b;

    invoke-direct {v0, v1, p2}, La4/b$b;-><init>(La4/b;Lac/d;)V

    iput-object p1, v0, La4/b$b;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, La4/b$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, La4/b$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, La4/b$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, La4/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, La4/b$b;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v1, :cond_30

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    :try_start_10
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_13} :catch_fc

    goto/16 :goto_f1

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    iget-object v1, p0, La4/b$b;->g:Ljava/lang/Object;

    check-cast v1, Lcom/anslayer/api/endpoint/AuthEndpoint;

    iget-object v6, p0, La4/b$b;->f:Ljava/lang/Object;

    check-cast v6, Lt4/b;

    iget-object v7, p0, La4/b$b;->i:Ljava/lang/Object;

    check-cast v7, Lrc/q0;

    :try_start_29
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_2c} :catch_2d

    goto :goto_72

    :catch_2d
    move-exception p1

    goto/16 :goto_b1

    :cond_30
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La4/b$b;->i:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lrc/q0;

    .line 4
    iget-object p1, p0, La4/b$b;->j:La4/b;

    invoke-static {p1}, La4/b;->b(La4/b;)Lt4/b;

    move-result-object v6

    if-nez v6, :cond_45

    invoke-static {v4}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 5
    :cond_45
    iget-object p1, p0, La4/b$b;->j:La4/b;

    invoke-virtual {p1}, La4/b;->d()Landroid/content/Context;

    move-result-object p1

    .line 6
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/AuthEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    move-object v1, p1

    check-cast v1, Lcom/anslayer/api/endpoint/AuthEndpoint;

    .line 8
    :try_start_5c
    invoke-static {v7}, Lrc/r0;->f(Lrc/q0;)V

    .line 9
    invoke-virtual {v6}, Lt4/b;->e()Ljava/lang/String;

    move-result-object p1

    iput-object v7, p0, La4/b$b;->i:Ljava/lang/Object;

    iput-object v6, p0, La4/b$b;->f:Ljava/lang/Object;

    iput-object v1, p0, La4/b$b;->g:Ljava/lang/Object;

    iput v3, p0, La4/b$b;->h:I

    invoke-interface {v1, p1, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->refreshTokenSuspend(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_72

    return-object v0

    :cond_72
    :goto_72
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Lt4/b;

    .line 10
    iget-object v8, p0, La4/b$b;->j:La4/b;

    invoke-virtual {v8}, La4/b;->f()Lf4/d;

    move-result-object v8

    iget-object v9, p0, La4/b$b;->j:La4/b;

    invoke-virtual {v9}, La4/b;->e()Lja/f;

    move-result-object v9

    invoke-virtual {v9, p1}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v9, "gson.toJson(newToken)"

    invoke-static {p1, v9}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Lf4/d;->R(Ljava/lang/String;)V

    .line 11
    sget-object p1, Lbd/c;->h:Lbd/c;

    .line 12
    sget-object v8, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v8}, Lbd/e$a;->a()Lbd/e;

    move-result-object v8

    .line 13
    invoke-interface {v8, p1}, Lbd/e;->b(Lbd/c;)Z

    move-result v9

    if-eqz v9, :cond_ac

    .line 14
    invoke-static {v7}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "setting renewed token"

    .line 15
    invoke-interface {v8, p1, v9, v10}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    :cond_ac
    invoke-static {v3}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_b0} :catch_2d

    return-object p1

    .line 17
    :goto_b1
    instance-of v8, p1, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_165

    .line 18
    instance-of v8, p1, Lretrofit2/HttpException;

    if-eqz v8, :cond_160

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()I

    move-result p1

    const/16 v8, 0x199

    if-ne p1, v8, :cond_160

    .line 19
    sget-object p1, Lbd/c;->h:Lbd/c;

    .line 20
    sget-object v8, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v8}, Lbd/e$a;->a()Lbd/e;

    move-result-object v8

    .line 21
    invoke-interface {v8, p1}, Lbd/e;->b(Lbd/c;)Z

    move-result v9

    if-eqz v9, :cond_da

    .line 22
    invoke-static {v7}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "error code 409"

    .line 23
    invoke-interface {v8, p1, v7, v9}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_da
    :try_start_da
    invoke-virtual {v6}, Lt4/b;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, Lt4/b;->e()Ljava/lang/String;

    move-result-object v6

    iput-object v5, p0, La4/b$b;->i:Ljava/lang/Object;

    iput-object v5, p0, La4/b$b;->f:Ljava/lang/Object;

    iput-object v5, p0, La4/b$b;->g:Ljava/lang/Object;

    iput v2, p0, La4/b$b;->h:I

    invoke-interface {v1, p1, v6, p0}, Lcom/anslayer/api/endpoint/AuthEndpoint;->logout(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f1

    return-object v0

    .line 25
    :cond_f1
    :goto_f1
    sget-object p1, Lcom/anslayer/data/comment_notification/NotificationWorker;->s:Lcom/anslayer/data/comment_notification/NotificationWorker$a;

    iget-object v0, p0, La4/b$b;->j:La4/b;

    invoke-virtual {v0}, La4/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anslayer/data/comment_notification/NotificationWorker$a;->a(Landroid/content/Context;)V
    :try_end_fc
    .catch Ljava/lang/Exception; {:try_start_da .. :try_end_fc} :catch_fc

    .line 26
    :catch_fc
    :try_start_fc
    iget-object p1, p0, La4/b$b;->j:La4/b;

    invoke-virtual {p1}, La4/b;->f()Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->I()Z

    move-result p1
    :try_end_106
    .catch Ljava/lang/Exception; {:try_start_fc .. :try_end_106} :catch_160

    if-eqz p1, :cond_139

    .line 27
    :try_start_108
    iget-object p1, p0, La4/b$b;->j:La4/b;

    invoke-virtual {p1}, La4/b;->f()Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->r()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LOGIN_WITH_GOOGLE"

    .line 28
    invoke-static {p1, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_126

    sget-object p1, Lio/wax911/support/google/GoogleAuth;->INSTANCE:Lio/wax911/support/google/GoogleAuth;

    iget-object v0, p0, La4/b$b;->j:La4/b;

    invoke-virtual {v0}, La4/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0, v5, v2, v5}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->revokeProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/RevokeCallback;ILjava/lang/Object;)V

    goto :goto_139

    :cond_126
    const-string v0, "LOGIN_WITH_TWITTER"

    .line 29
    invoke-static {p1, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_139

    sget-object p1, Lio/wax911/support/twitter/TwitterAuth;->INSTANCE:Lio/wax911/support/twitter/TwitterAuth;

    iget-object v0, p0, La4/b$b;->j:La4/b;

    invoke-virtual {v0}, La4/b;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/wax911/support/twitter/TwitterAuth;->disconnectProvider(Landroid/content/Context;)V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_139} :catch_139

    .line 30
    :catch_139
    :cond_139
    :goto_139
    :try_start_139
    iget-object p1, p0, La4/b$b;->j:La4/b;

    invoke-virtual {p1}, La4/b;->f()Lf4/d;

    move-result-object p1

    .line 31
    invoke-virtual {p1, v4}, Ln5/c;->c(Z)V

    .line 32
    invoke-virtual {p1, v4}, Lf4/d;->d0(Z)V

    .line 33
    invoke-virtual {p1, v5}, Lf4/d;->S(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 34
    invoke-static {p1, v0, v1, v3, v5}, Lf4/d;->U(Lf4/d;JILjava/lang/Object;)V

    .line 35
    invoke-virtual {p1}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    sget-object v1, Lw4/e;->Companion:Lw4/e$a;

    invoke-virtual {v1}, Lw4/e$a;->a()Lw4/e;

    move-result-object v1

    invoke-interface {v0, v1}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p1, v4}, Lf4/d;->b0(I)V

    .line 37
    invoke-virtual {p1, v4}, Lf4/d;->i0(Z)V
    :try_end_160
    .catch Ljava/lang/Exception; {:try_start_139 .. :try_end_160} :catch_160

    .line 38
    :catch_160
    :cond_160
    invoke-static {v4}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 39
    :cond_165
    throw p1
.end method

###### Class a4.b.c (a4.b$c)
.class public final La4/b$c;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;-><init>(Landroid/content/Context;Lf4/d;Lja/f;ILjc/g;)V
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

###### Class a4.b.d (a4.b$d)
.class public final La4/b$d;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La4/b;-><init>(Landroid/content/Context;Lf4/d;Lja/f;ILjc/g;)V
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
