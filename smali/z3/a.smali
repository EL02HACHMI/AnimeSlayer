###### Class z3.a (z3.a)
.class public final Lz3/a;
.super Lio/wax911/support/custom/worker/SupportRequestClient;
.source "NetworkClient.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/a$a;
    }
.end annotation


# static fields
.field public static final b:Lz3/a$a;


# instance fields
.field public final a:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz3/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3/a$a;-><init>(Ljc/g;)V

    sput-object v0, Lz3/a;->b:Lz3/a$a;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/wax911/support/custom/worker/SupportRequestClient;-><init>()V

    .line 2
    iput-boolean p1, p0, Lz3/a;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lz3/a;-><init>(Z)V

    return-void
.end method

.method public static final synthetic a(Lz3/a;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lio/wax911/support/custom/worker/SupportRequestClient;->getCallList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lz3/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lz3/a;->a:Z

    return p0
.end method


# virtual methods
.method public executeUsing(Lrd/b;)Lrc/y0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrd/b<",
            "TT;>;)",
            "Lrc/y0<",
            "Lio/wax911/support/model/ModelWrapper<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Lz3/a$b;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lz3/a$b;-><init>(Lz3/a;Lrd/b;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class z3.a.C0436a (z3.a$a)
.class public final Lz3/a$a;
.super Ljava/lang/Object;
.source "NetworkClient.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/a;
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

    invoke-direct {p0}, Lz3/a$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    const/4 p1, 0x1

    .line 1
    :cond_5
    invoke-virtual {p0, p1}, Lz3/a$a;->a(Z)Lz3/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Z)Lz3/a;
    .registers 4

    .line 1
    new-instance v0, Lz3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lz3/a;-><init>(ZLjc/g;)V

    return-object v0
.end method

###### Class z3.a.b (z3.a$b)
.class public final Lz3/a$b;
.super Lcc/k;
.source "NetworkClient.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.api.NetworkClient$executeUsing$1"
    f = "NetworkClient.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;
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
        "Lio/wax911/support/model/ModelWrapper<",
        "TT;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lz3/a;

.field public final synthetic h:Lrd/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrd/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz3/a;Lrd/b;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz3/a;",
            "Lrd/b<",
            "TT;>;",
            "Lac/d<",
            "-",
            "Lz3/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lz3/a$b;->g:Lz3/a;

    iput-object p2, p0, Lz3/a$b;->h:Lrd/b;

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

    new-instance p1, Lz3/a$b;

    iget-object v0, p0, Lz3/a$b;->g:Lz3/a;

    iget-object v1, p0, Lz3/a$b;->h:Lrd/b;

    invoke-direct {p1, v0, v1, p2}, Lz3/a$b;-><init>(Lz3/a;Lrd/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lz3/a$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Lio/wax911/support/model/ModelWrapper<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lz3/a$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lz3/a$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lz3/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lz3/a$b;->f:I

    if-nez v0, :cond_58

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object p1, p0, Lz3/a$b;->g:Lz3/a;

    invoke-static {p1}, Lz3/a;->a(Lz3/a;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lz3/a$b;->h:Lrd/b;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lz3/a$b;->h:Lrd/b;

    invoke-interface {p1}, Lrd/b;->execute()Lrd/q;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lz3/a$b;->g:Lz3/a;

    invoke-static {v0}, Lz3/a;->b(Lz3/a;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 5
    invoke-virtual {p1}, Lrd/q;->f()Z

    move-result v0

    if-nez v0, :cond_30

    .line 6
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-static {v0}, Lio/wax911/support/extension/RetroErrorExtKt;->logError(Lokhttp3/ResponseBody;)V

    .line 7
    :cond_30
    new-instance v0, Lio/wax911/support/model/ModelWrapper;

    invoke-virtual {p1}, Lrd/q;->b()I

    move-result v1

    .line 8
    invoke-virtual {p1}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lrd/q;->e()Lokhttp3/Headers;

    move-result-object v3

    .line 10
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    .line 11
    invoke-direct {v0, v1, v2, v3, p1}, Lio/wax911/support/model/ModelWrapper;-><init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_45} :catch_46

    return-object v0

    :catch_46
    move-exception p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 13
    new-instance p1, Lio/wax911/support/model/ModelWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lio/wax911/support/model/ModelWrapper;-><init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;ILjc/g;)V

    return-object p1

    :cond_58
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
