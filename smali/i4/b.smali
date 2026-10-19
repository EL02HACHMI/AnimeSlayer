###### Class i4.b (i4.b)
.class public final Li4/b;
.super Ljava/lang/Object;
.source "GithubUpdateChecker.kt"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/anslayer/api/endpoint/ConfigurationEndpoint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/b;->a:Landroid/content/Context;

    .line 2
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v0, Lcom/anslayer/api/endpoint/ConfigurationEndpoint;

    invoke-virtual {p1, v0}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/api/endpoint/ConfigurationEndpoint;

    iput-object p1, p0, Li4/b;->b:Lcom/anslayer/api/endpoint/ConfigurationEndpoint;

    return-void
.end method


# virtual methods
.method public final a(Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Li4/h;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Li4/b$a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Li4/b$a;

    iget v1, v0, Li4/b$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/b$a;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Li4/b$a;

    invoke-direct {v0, p0, p1}, Li4/b$a;-><init>(Li4/b;Lac/d;)V

    :goto_18
    iget-object p1, v0, Li4/b$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Li4/b$a;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2a

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_47

    .line 2
    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_32
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object p1

    new-instance v2, Li4/b$b;

    invoke-direct {v2, p0, v4}, Li4/b$b;-><init>(Li4/b;Lac/d;)V

    iput v3, v0, Li4/b$a;->h:I

    invoke-static {p1, v2, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_47

    return-object v1

    .line 5
    :cond_47
    :goto_47
    check-cast p1, Lrd/q;

    .line 6
    invoke-virtual {p1}, Lrd/q;->f()Z

    move-result v0

    if-nez v0, :cond_55

    new-instance p1, Li4/d;

    invoke-direct {p1}, Li4/d;-><init>()V

    return-object p1

    .line 7
    :cond_55
    invoke-virtual {p1}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln4/c;

    if-nez v0, :cond_5f

    :goto_5d
    move-object v0, v4

    goto :goto_6c

    :cond_5f
    invoke-virtual {v0}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    if-nez v0, :cond_68

    goto :goto_5d

    :cond_68
    invoke-virtual {v0}, Lr4/b;->g()Ljava/lang/String;

    move-result-object v0

    :goto_6c
    if-nez v0, :cond_74

    new-instance p1, Li4/d;

    invoke-direct {p1}, Li4/d;-><init>()V

    return-object p1

    .line 8
    :cond_74
    invoke-virtual {p1}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln4/c;

    if-nez v1, :cond_7e

    :goto_7c
    move-object v1, v4

    goto :goto_96

    :cond_7e
    invoke-virtual {v1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/b;

    if-nez v1, :cond_87

    goto :goto_7c

    :cond_87
    invoke-virtual {v1}, Lr4/b;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8e

    goto :goto_7c

    :cond_8e
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_96
    if-nez v1, :cond_9e

    new-instance p1, Li4/d;

    invoke-direct {p1}, Li4/d;-><init>()V

    return-object p1

    :cond_9e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x29

    if-le v1, v2, :cond_ca

    .line 9
    new-instance v1, Li4/c;

    new-instance v2, Li4/a;

    invoke-virtual {p1}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/c;

    if-nez p1, :cond_b3

    goto :goto_c0

    :cond_b3
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr4/b;

    if-nez p1, :cond_bc

    goto :goto_c0

    :cond_bc
    invoke-virtual {p1}, Lr4/b;->l()Ljava/lang/String;

    move-result-object v4

    :goto_c0
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v0}, Li4/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Li4/c;-><init>(Li4/a;)V

    goto :goto_cf

    .line 10
    :cond_ca
    new-instance v1, Li4/d;

    invoke-direct {v1}, Li4/d;-><init>()V

    :goto_cf
    return-object v1
.end method

.method public final b()Lcom/anslayer/api/endpoint/ConfigurationEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Li4/b;->b:Lcom/anslayer/api/endpoint/ConfigurationEndpoint;

    return-object v0
.end method

###### Class i4.b.a (i4.b$a)
.class public final Li4/b$a;
.super Lcc/d;
.source "GithubUpdateChecker.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.updater.GithubUpdateChecker"
    f = "GithubUpdateChecker.kt"
    l = {
        0xf
    }
    m = "checkForUpdate"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/b;->a(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Li4/b;

.field public h:I


# direct methods
.method public constructor <init>(Li4/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/b;",
            "Lac/d<",
            "-",
            "Li4/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li4/b$a;->g:Li4/b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/b$a;->f:Ljava/lang/Object;

    iget p1, p0, Li4/b$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/b$a;->h:I

    iget-object p1, p0, Li4/b$a;->g:Li4/b;

    invoke-virtual {p1, p0}, Li4/b;->a(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class i4.b.C0149b (i4.b$b)
.class public final Li4/b$b;
.super Lcc/k;
.source "GithubUpdateChecker.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.updater.GithubUpdateChecker$checkForUpdate$release$1"
    f = "GithubUpdateChecker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4/b;->a(Lac/d;)Ljava/lang/Object;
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
        "Lrd/q<",
        "Ln4/c<",
        "Lr4/b;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Li4/b;


# direct methods
.method public constructor <init>(Li4/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li4/b;",
            "Lac/d<",
            "-",
            "Li4/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Li4/b$b;->g:Li4/b;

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

    new-instance p1, Li4/b$b;

    iget-object v0, p0, Li4/b$b;->g:Li4/b;

    invoke-direct {p1, v0, p2}, Li4/b$b;-><init>(Li4/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Li4/b$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Lrd/q<",
            "Ln4/c<",
            "Lr4/b;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Li4/b$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Li4/b$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Li4/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Li4/b$b;->f:I

    if-nez v0, :cond_19

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li4/b$b;->g:Li4/b;

    invoke-virtual {p1}, Li4/b;->b()Lcom/anslayer/api/endpoint/ConfigurationEndpoint;

    move-result-object p1

    invoke-interface {p1}, Lcom/anslayer/api/endpoint/ConfigurationEndpoint;->getApplicationConfiguration()Lrd/b;

    move-result-object p1

    invoke-interface {p1}, Lrd/b;->execute()Lrd/q;

    move-result-object p1

    return-object p1

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
