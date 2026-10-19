###### Class k5.n (k5.n)
.class public final Lk5/n;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "UserRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Lw4/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lk5/n$a;


# instance fields
.field public final a:Lvb/e;

.field public final b:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk5/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk5/n$a;-><init>(Ljc/g;)V

    sput-object v0, Lk5/n;->c:Lk5/n$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    .line 2
    sget-object v0, Lk5/n$d;->f:Lk5/n$d;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lk5/n;->a:Lvb/e;

    .line 4
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    iput-object v0, p0, Lk5/n;->b:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lk5/n;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lk5/n;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/n;->d()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public c(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

    new-instance v4, Lk5/n$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lk5/n$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lk5/n;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lk5/n;->c(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public final d()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/n;->a:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public e()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/n;->b:Lz3/a;

    return-object v0
.end method

.method public f(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

    new-instance v4, Lk5/n$c;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p0, v0}, Lk5/n$c;-><init>(Landroid/os/Bundle;Landroid/content/Context;Lk5/n;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk5/n;->e()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lk5/n;->f(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class k5.n.a (k5.n$a)
.class public final Lk5/n$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "UserRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Lk5/n;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lk5/n$a$a;->f:Lk5/n$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lk5/n$a;-><init>()V

    return-void
.end method

###### Class k5.n.a.C0211a (k5.n$a$a)
.class public final Lk5/n$a$a;
.super Ljc/m;
.source "UserRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lk5/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lk5/n$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/n$a$a;

    invoke-direct {v0}, Lk5/n$a$a;-><init>()V

    sput-object v0, Lk5/n$a$a;->f:Lk5/n$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk5/n;
    .registers 3

    .line 1
    new-instance v0, Lk5/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk5/n;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk5/n$a$a;->a()Lk5/n;

    move-result-object v0

    return-object v0
.end method

###### Class k5.n.b (k5.n$b)
.class public final Lk5/n$b;
.super Lcc/k;
.source "UserRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1"
    f = "UserRepository.kt"
    l = {
        0x34,
        0x3c,
        0x3f,
        0x42,
        0x44,
        0x46,
        0x4b,
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n;->c(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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
.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Lk5/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lk5/n;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lk5/n;",
            "Lac/d<",
            "-",
            "Lk5/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/n$b;->h:Landroid/content/Context;

    iput-object p2, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    iput-object p3, p0, Lk5/n$b;->j:Lk5/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method

.method public static final f(Lvb/e;)Landroid/content/SharedPreferences;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/e<",
            "+",
            "Landroid/content/SharedPreferences;",
            ">;)",
            "Landroid/content/SharedPreferences;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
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

    new-instance p1, Lk5/n$b;

    iget-object v0, p0, Lk5/n$b;->h:Landroid/content/Context;

    iget-object v1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    iget-object v2, p0, Lk5/n$b;->j:Lk5/n;

    invoke-direct {p1, v0, v1, v2, p2}, Lk5/n$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lk5/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/n$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/n$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/n$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk5/n$b;->g:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_1cc

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_12
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1aa

    :pswitch_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_1c9

    :pswitch_1c
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_175

    :pswitch_21
    :try_start_21
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_26

    goto/16 :goto_175

    :catch_26
    nop

    goto/16 :goto_160

    :pswitch_29
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_10a

    :pswitch_2e
    :try_start_2e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_33

    goto/16 :goto_1c9

    :catch_33
    move-exception p1

    goto/16 :goto_f2

    :pswitch_36
    iget-object v1, p0, Lk5/n$b;->f:Ljava/lang/Object;

    check-cast v1, Lvb/e;

    :try_start_3a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_33

    goto/16 :goto_b7

    :pswitch_3f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lk5/n$b;->h:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    move-object v3, p1

    check-cast v3, Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 7
    new-instance p1, Lk5/n$b$e;

    iget-object v1, p0, Lk5/n$b;->h:Landroid/content/Context;

    invoke-direct {p1, v1}, Lk5/n$b$e;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v1

    .line 8
    iget-object p1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v4, "arg_request_type"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1c9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x1519ca3

    if-eq v4, v5, :cond_181

    const v5, 0x64abc52e

    if-eq v4, v5, :cond_7a

    goto/16 :goto_1c9

    :cond_7a
    const-string v4, "CREATE_USER"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_84

    goto/16 :goto_1c9

    .line 9
    :cond_84
    iget-object p1, p0, Lk5/n$b;->h:Landroid/content/Context;

    invoke-static {p1}, Lk7/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 10
    :try_start_8a
    iget-object p1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v4, "userEmail"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    iget-object p1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v5, "userPassword"

    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 12
    iget-object p1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v6, "userPasswordConfirm"

    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 13
    iget-object p1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v7, "userFullName"

    invoke-virtual {p1, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 14
    iput-object v1, p0, Lk5/n$b;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lk5/n$b;->g:I

    move-object v9, p0

    invoke-interface/range {v3 .. v9}, Lcom/anslayer/api/endpoint/UserEndpoint;->createUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b7

    return-object v0

    .line 15
    :cond_b7
    :goto_b7
    check-cast p1, Ln4/c;

    .line 16
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/d;

    if-nez p1, :cond_c3

    move-object p1, v2

    goto :goto_c9

    :cond_c3
    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/e;

    .line 17
    :goto_c9
    invoke-static {v1}, Lk5/n$b;->f(Lvb/e;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "loggedUser"

    iget-object v4, p0, Lk5/n$b;->j:Lk5/n;

    invoke-static {v4}, Lk5/n;->a(Lk5/n;)Lja/f;

    move-result-object v4

    invoke-virtual {v4, p1}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18
    iget-object v1, p0, Lk5/n$b;->j:Lk5/n;

    iput-object v2, p0, Lk5/n$b;->f:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lk5/n$b;->g:I

    invoke-static {v1, p1, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_ef
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_ef} :catch_33

    if-ne p1, v0, :cond_1c9

    return-object v0

    .line 19
    :goto_f2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 20
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v1

    new-instance v3, Lk5/n$b$c;

    invoke-direct {v3, p1, v2}, Lk5/n$b$c;-><init>(Ljava/lang/Exception;Lac/d;)V

    iput-object v2, p0, Lk5/n$b;->f:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lk5/n$b;->g:I

    invoke-static {v1, v3, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10a

    return-object v0

    .line 21
    :cond_10a
    :goto_10a
    check-cast p1, Ljava/lang/String;

    .line 22
    :try_start_10c
    iget-object v1, p0, Lk5/n$b;->j:Lk5/n;

    invoke-static {v1}, Lk5/n;->a(Lk5/n;)Lja/f;

    move-result-object v1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 23
    new-instance v3, Lk5/n$b$d;

    invoke-direct {v3}, Lk5/n$b$d;-><init>()V

    invoke-virtual {v3}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "object : TypeToken<T>() {} .type"

    invoke-static {v3, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v4, :cond_13c

    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v4

    if-eqz v4, :cond_13c

    .line 25
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    const-string v4, "type.rawType"

    invoke-static {v3, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_140

    .line 26
    :cond_13c
    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 27
    :goto_140
    invoke-virtual {v1, p1, v3}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {p1, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    check-cast p1, Lja/n;

    .line 29
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Lk5/n$b$a;

    iget-object v4, p0, Lk5/n$b;->h:Landroid/content/Context;

    invoke-direct {v3, v4, p1, v2}, Lk5/n$b$a;-><init>(Landroid/content/Context;Lja/n;Lac/d;)V

    const/4 p1, 0x4

    iput p1, p0, Lk5/n$b;->g:I

    invoke-static {v1, v3, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_15d
    .catch Ljava/lang/Exception; {:try_start_10c .. :try_end_15d} :catch_26

    if-ne p1, v0, :cond_175

    return-object v0

    .line 30
    :goto_160
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object p1

    new-instance v1, Lk5/n$b$b;

    iget-object v3, p0, Lk5/n$b;->h:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, Lk5/n$b$b;-><init>(Landroid/content/Context;Lac/d;)V

    const/4 v3, 0x5

    iput v3, p0, Lk5/n$b;->g:I

    invoke-static {p1, v1, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_175

    return-object v0

    .line 31
    :cond_175
    :goto_175
    iget-object p1, p0, Lk5/n$b;->j:Lk5/n;

    const/4 v1, 0x6

    iput v1, p0, Lk5/n$b;->g:I

    invoke-static {p1, v2, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c9

    return-object v0

    :cond_181
    const-string v1, "GET_USER_STATUS"

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18a

    goto :goto_1c9

    .line 33
    :cond_18a
    iget-object p1, p0, Lk5/n$b;->j:Lk5/n;

    invoke-virtual {p1}, Lk5/n;->e()Lz3/a;

    move-result-object p1

    iget-object v1, p0, Lk5/n$b;->i:Landroid/os/Bundle;

    const-string v4, "user_id"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/anslayer/api/endpoint/UserEndpoint;->getUserStatus(Ljava/lang/String;)Lrd/b;

    move-result-object v1

    invoke-virtual {p1, v1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    const/4 v1, 0x7

    iput v1, p0, Lk5/n$b;->g:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1aa

    return-object v0

    .line 34
    :cond_1aa
    :goto_1aa
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    .line 35
    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/c;

    if-nez p1, :cond_1b5

    goto :goto_1bc

    :cond_1b5
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lw4/e;

    .line 36
    :goto_1bc
    iget-object p1, p0, Lk5/n$b;->j:Lk5/n;

    const/16 v1, 0x8

    iput v1, p0, Lk5/n$b;->g:I

    invoke-static {p1, v2, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c9

    return-object v0

    .line 37
    :cond_1c9
    :goto_1c9
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_36
        :pswitch_2e
        :pswitch_29
        :pswitch_21
        :pswitch_1c
        :pswitch_17
        :pswitch_12
        :pswitch_17
    .end packed-switch
.end method

###### Class k5.n.b.a (k5.n$b$a)
.class public final Lk5/n$b$a;
.super Lcc/k;
.source "UserRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$1"
    f = "UserRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic h:Lja/n;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lja/n;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lja/n;",
            "Lac/d<",
            "-",
            "Lk5/n$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/n$b$a;->g:Landroid/content/Context;

    iput-object p2, p0, Lk5/n$b$a;->h:Lja/n;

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

    new-instance p1, Lk5/n$b$a;

    iget-object v0, p0, Lk5/n$b$a;->g:Landroid/content/Context;

    iget-object v1, p0, Lk5/n$b$a;->h:Lja/n;

    invoke-direct {p1, v0, v1, p2}, Lk5/n$b$a;-><init>(Landroid/content/Context;Lja/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/n$b$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/n$b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/n$b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/n$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/n$b$a;->f:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5/n$b$a;->g:Landroid/content/Context;

    iget-object v0, p0, Lk5/n$b$a;->h:Lja/n;

    const-string v1, "detail"

    invoke-virtual {v0, v1}, Lja/n;->l(Ljava/lang/String;)Lja/l;

    move-result-object v0

    const-string v1, "message[\"detail\"]"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/github/salomonbrys/kotson/b;->f(Lja/l;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k5.n.b.C0212b (k5.n$b$b)
.class public final Lk5/n$b$b;
.super Lcc/k;
.source "UserRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$2"
    f = "UserRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lac/d<",
            "-",
            "Lk5/n$b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/n$b$b;->g:Landroid/content/Context;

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

    new-instance p1, Lk5/n$b$b;

    iget-object v0, p0, Lk5/n$b$b;->g:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lk5/n$b$b;-><init>(Landroid/content/Context;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/n$b$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/n$b$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/n$b$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/n$b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/n$b$b;->f:I

    if-nez v0, :cond_18

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5/n$b$b;->g:Landroid/content/Context;

    const v0, 0x7f1201ac

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_18
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k5.n.b.c (k5.n$b$c)
.class public final Lk5/n$b$c;
.super Lcc/k;
.source "UserRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.UserRepository$createNetworkClientRequest$1$error$1"
    f = "UserRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lk5/n$b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/n$b$c;->g:Ljava/lang/Exception;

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

    new-instance p1, Lk5/n$b$c;

    iget-object v0, p0, Lk5/n$b$c;->g:Ljava/lang/Exception;

    invoke-direct {p1, v0, p2}, Lk5/n$b$c;-><init>(Ljava/lang/Exception;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/n$b$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/n$b$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/n$b$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/n$b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/n$b$c;->f:I

    if-nez v0, :cond_26

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk5/n$b$c;->g:Ljava/lang/Exception;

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

###### Class k5.n.b.d (k5.n$b$d)
.class public final Lk5/n$b$d;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

###### Class k5.n.b.e (k5.n$b$e)
.class public final Lk5/n$b$e;
.super Ljc/m;
.source "UserRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lk5/n$b$e;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .registers 4

    .line 1
    iget-object v0, p0, Lk5/n$b$e;->f:Landroid/content/Context;

    const-string v1, "authCustom"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk5/n$b$e;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

###### Class k5.n.c (k5.n$c)
.class public final Lk5/n$c;
.super Lcc/k;
.source "UserRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.UserRepository$requestFromCache$1"
    f = "UserRepository.kt"
    l = {
        0x5f,
        0x61,
        0x65
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n;->f(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lk5/n;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroid/content/Context;Lk5/n;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            "Lk5/n;",
            "Lac/d<",
            "-",
            "Lk5/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/n$c;->g:Landroid/os/Bundle;

    iput-object p2, p0, Lk5/n$c;->h:Landroid/content/Context;

    iput-object p3, p0, Lk5/n$c;->i:Lk5/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance p1, Lk5/n$c;

    iget-object v0, p0, Lk5/n$c;->g:Landroid/os/Bundle;

    iget-object v1, p0, Lk5/n$c;->h:Landroid/content/Context;

    iget-object v2, p0, Lk5/n$c;->i:Lk5/n;

    invoke-direct {p1, v0, v1, v2, p2}, Lk5/n$c;-><init>(Landroid/os/Bundle;Landroid/content/Context;Lk5/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/n$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/n$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/n$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lk5/n$c;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    goto :goto_1a

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    :goto_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_1e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lk5/n$c;->g:Landroid/os/Bundle;

    const-string v1, "arg_request_type"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_74

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x59c4e4cc

    if-eq v5, v6, :cond_36

    goto :goto_74

    :cond_36
    const-string v5, "GET_USER"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_74

    .line 5
    :cond_3f
    iget-object p1, p0, Lk5/n$c;->h:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v5, "authCustom"

    invoke-virtual {p1, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 6
    iget-object v2, p0, Lk5/n$c;->i:Lk5/n;

    invoke-static {v2}, Lk5/n;->a(Lk5/n;)Lja/f;

    move-result-object v2

    const-string v5, "loggedUser"

    invoke-interface {p1, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-class v5, Lw4/e;

    invoke-virtual {v2, p1, v5}, Lja/f;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/e;

    if-eqz p1, :cond_69

    .line 7
    iget-object v1, p0, Lk5/n$c;->i:Lk5/n;

    iput v4, p0, Lk5/n$c;->f:I

    invoke-static {v1, p1, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    return-object v0

    .line 8
    :cond_69
    iget-object p1, p0, Lk5/n$c;->i:Lk5/n;

    iput v3, p0, Lk5/n$c;->f:I

    invoke-static {p1, v1, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    return-object v0

    .line 9
    :cond_74
    :goto_74
    iget-object p1, p0, Lk5/n$c;->i:Lk5/n;

    iput v2, p0, Lk5/n$c;->f:I

    invoke-static {p1, v1, p0}, Lk5/n;->b(Lk5/n;Lw4/e;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    return-object v0

    .line 10
    :cond_7f
    :goto_7f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.n.d (k5.n$d)
.class public final Lk5/n$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n;-><init>()V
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
.field public static final f:Lk5/n$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/n$d;

    invoke-direct {v0}, Lk5/n$d;-><init>()V

    sput-object v0, Lk5/n$d;->f:Lk5/n$d;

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
    new-instance v1, Lk5/n$d$a;

    invoke-direct {v1}, Lk5/n$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class k5.n.d.a (k5.n$d$a)
.class public final Lk5/n$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/n$d;->invoke()Ljava/lang/Object;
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
