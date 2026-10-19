###### Class p6.i (p6.i)
.class public final Lp6/i;
.super Landroidx/lifecycle/b;
.source "EditProfileViewModel.kt"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:Lvb/e;

.field public final d:Lvb/e;

.field public e:Landroid/net/Uri;

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "app"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    iput-object p1, p0, Lp6/i;->b:Landroid/app/Application;

    .line 2
    new-instance p1, Lp6/i$e;

    invoke-direct {p1, p0}, Lp6/i$e;-><init>(Lp6/i;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lp6/i;->c:Lvb/e;

    .line 3
    sget-object p1, Lp6/i$d;->f:Lp6/i$d;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 4
    iput-object p1, p0, Lp6/i;->d:Lvb/e;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lvb/i<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lp6/i$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lp6/i$b;

    iget v1, v0, Lp6/i$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lp6/i$b;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lp6/i$b;

    invoke-direct {v0, p0, p2}, Lp6/i$b;-><init>(Lp6/i;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lp6/i$b;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lp6/i$b;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_43

    if-eq v2, v5, :cond_39

    if-ne v2, v3, :cond_31

    iget-object p1, v0, Lp6/i$b;->f:Ljava/lang/Object;

    check-cast p1, Lp6/i;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_76

    .line 2
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_39
    iget-object p1, v0, Lp6/i$b;->f:Ljava/lang/Object;

    check-cast p1, Lp6/i;

    :try_start_3d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_56

    :catch_41
    move-exception p2

    goto :goto_62

    :cond_43
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_46
    invoke-virtual {p0}, Lp6/i;->g()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p2

    iput-object p0, v0, Lp6/i$b;->f:Ljava/lang/Object;

    iput v5, v0, Lp6/i$b;->i:I

    invoke-interface {p2, p1, v0}, Lcom/anslayer/api/endpoint/UserEndpoint;->checkUsername(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_52} :catch_60

    if-ne p1, v1, :cond_55

    return-object v1

    :cond_55
    move-object p1, p0

    .line 5
    :goto_56
    :try_start_56
    new-instance p2, Lvb/i;

    invoke-static {v5}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-direct {p2, v2, v4}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5f} :catch_41

    goto :goto_ce

    :catch_60
    move-exception p2

    move-object p1, p0

    .line 6
    :goto_62
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v2

    new-instance v5, Lp6/i$c;

    invoke-direct {v5, p2, v4}, Lp6/i$c;-><init>(Ljava/lang/Exception;Lac/d;)V

    iput-object p1, v0, Lp6/i$b;->f:Ljava/lang/Object;

    iput v3, v0, Lp6/i$b;->i:I

    invoke-static {v2, v5, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_76

    return-object v1

    .line 7
    :cond_76
    :goto_76
    check-cast p2, Ljava/lang/String;

    .line 8
    :try_start_78
    invoke-virtual {p1}, Lp6/i;->f()Lja/f;

    move-result-object p1

    invoke-static {p2}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 9
    new-instance v0, Lp6/i$a;

    invoke-direct {v0}, Lp6/i$a;-><init>()V

    invoke-virtual {v0}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "object : TypeToken<T>() {} .type"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_a6

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v1}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v1

    if-eqz v1, :cond_a6

    .line 11
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "type.rawType"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_aa

    .line 12
    :cond_a6
    invoke-static {v0}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 13
    :goto_aa
    invoke-virtual {p1, p2, v0}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(json, typeToken<T>())"

    invoke-static {p1, p2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    check-cast p1, Lja/n;

    const-string p2, "detail"

    .line 15
    invoke-virtual {p1, p2}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object p1

    const-string p2, "message[\"detail\"]"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/github/salomonbrys/kotson/b;->f(Lja/l;)Ljava/lang/String;

    move-result-object v4
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_c4} :catch_c4

    .line 16
    :catch_c4
    new-instance p2, Lvb/i;

    const/4 p1, 0x0

    invoke-static {p1}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p2, p1, v4}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_ce
    return-object p2
.end method

.method public final c()Landroid/app/Application;
    .registers 2

    .line 1
    iget-object v0, p0, Lp6/i;->b:Landroid/app/Application;

    return-object v0
.end method

.method public final d()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lp6/i;->f:Landroid/net/Uri;

    return-object v0
.end method

.method public final e()Landroid/net/Uri;
    .registers 2

    .line 1
    iget-object v0, p0, Lp6/i;->e:Landroid/net/Uri;

    return-object v0
.end method

.method public final f()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lp6/i;->d:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final g()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lp6/i;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public final h(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp6/i;->f:Landroid/net/Uri;

    return-void
.end method

.method public final i(Landroid/net/Uri;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp6/i;->e:Landroid/net/Uri;

    return-void
.end method

###### Class p6.i.a (p6.i$a)
.class public final Lp6/i$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i;->b(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/n;",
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

###### Class p6.i.b (p6.i$b)
.class public final Lp6/i$b;
.super Lcc/d;
.source "EditProfileViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.edit.EditProfileViewModel"
    f = "EditProfileViewModel.kt"
    l = {
        0x19,
        0x1c
    }
    m = "checkUsername"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i;->b(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lp6/i;

.field public i:I


# direct methods
.method public constructor <init>(Lp6/i;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp6/i;",
            "Lac/d<",
            "-",
            "Lp6/i$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/i$b;->h:Lp6/i;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lp6/i$b;->g:Ljava/lang/Object;

    iget p1, p0, Lp6/i$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp6/i$b;->i:I

    iget-object p1, p0, Lp6/i$b;->h:Lp6/i;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lp6/i;->b(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class p6.i.c (p6.i$c)
.class public final Lp6/i$c;
.super Lcc/k;
.source "EditProfileViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.edit.EditProfileViewModel$checkUsername$error$1"
    f = "EditProfileViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i;->b(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lac/d<",
            "-",
            "Lp6/i$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lp6/i$c;->g:Ljava/lang/Exception;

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

    new-instance p1, Lp6/i$c;

    iget-object v0, p0, Lp6/i$c;->g:Ljava/lang/Exception;

    invoke-direct {p1, v0, p2}, Lp6/i$c;-><init>(Ljava/lang/Exception;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lp6/i$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lp6/i$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lp6/i$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lp6/i$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lp6/i$c;->f:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lp6/i$c;->g:Ljava/lang/Exception;

    instance-of v0, p1, Lretrofit2/HttpException;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_21

    goto :goto_25

    :cond_21
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v1

    :cond_25
    :goto_25
    return-object v1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class p6.i.d (p6.i$d)
.class public final Lp6/i$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i;-><init>(Landroid/app/Application;)V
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
.field public static final f:Lp6/i$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp6/i$d;

    invoke-direct {v0}, Lp6/i$d;-><init>()V

    sput-object v0, Lp6/i$d;->f:Lp6/i$d;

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
    new-instance v1, Lp6/i$d$a;

    invoke-direct {v1}, Lp6/i$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class p6.i.d.a (p6.i$d$a)
.class public final Lp6/i$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i$d;->invoke()Ljava/lang/Object;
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

###### Class p6.i.e (p6.i$e)
.class public final Lp6/i$e;
.super Ljc/m;
.source "EditProfileViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp6/i;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/UserEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lp6/i;


# direct methods
.method public constructor <init>(Lp6/i;)V
    .registers 2

    iput-object p1, p0, Lp6/i$e;->f:Lp6/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lp6/i$e;->f:Lp6/i;

    invoke-virtual {v0}, Lp6/i;->c()Landroid/app/Application;

    move-result-object v0

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lp6/i$e;->a()Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object v0

    return-object v0
.end method
