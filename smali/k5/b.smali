###### Class k5.b (k5.b)
.class public final Lk5/b;
.super Lr5/a;
.source "AuthPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/b$a;
    }
.end annotation


# static fields
.field public static final g:Lk5/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk5/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lk5/b;->g:Lk5/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lk5/b;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic j(Lk5/b;)Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk5/b$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk5/b$b;

    iget v1, v0, Lk5/b$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk5/b$b;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk5/b$b;

    invoke-direct {v0, p0, p2}, Lk5/b$b;-><init>(Lk5/b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk5/b$b;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk5/b$b;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_88

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    iget-object p1, v0, Lk5/b$b;->f:Ljava/lang/Object;

    check-cast p1, Lk5/b;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_72

    :cond_3d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_48

    move-object p2, v5

    goto :goto_58

    .line 5
    :cond_48
    sget-object v2, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v2, p2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3/b;

    const-class v2, Lcom/anslayer/api/endpoint/AuthEndpoint;

    invoke-virtual {p2, v2}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anslayer/api/endpoint/AuthEndpoint;

    :goto_58
    if-eqz p2, :cond_8b

    .line 6
    invoke-virtual {p0}, Lr5/a;->g()Lz3/a;

    move-result-object v2

    invoke-interface {p2, p1}, Lcom/anslayer/api/endpoint/AuthEndpoint;->forgotPassword(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    iput-object p0, v0, Lk5/b$b;->f:Ljava/lang/Object;

    iput v4, v0, Lk5/b$b;->i:I

    invoke-interface {p1, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_71

    return-object v1

    :cond_71
    move-object p1, p0

    .line 7
    :goto_72
    check-cast p2, Lio/wax911/support/model/ModelWrapper;

    .line 8
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v2

    new-instance v4, Lk5/b$c;

    invoke-direct {v4, p2, p1, v5}, Lk5/b$c;-><init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V

    iput-object v5, v0, Lk5/b$b;->f:Ljava/lang/Object;

    iput v3, v0, Lk5/b$b;->i:I

    invoke-static {v2, v4, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_88

    return-object v1

    .line 9
    :cond_88
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_8b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lk5/b$d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lk5/b$d;

    iget v1, v0, Lk5/b$d;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lk5/b$d;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Lk5/b$d;

    invoke-direct {v0, p0, p2}, Lk5/b$d;-><init>(Lk5/b;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lk5/b$d;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lk5/b$d;->i:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3d

    if-eq v2, v4, :cond_35

    if-ne v2, v3, :cond_2d

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_88

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    iget-object p1, v0, Lk5/b$d;->f:Ljava/lang/Object;

    check-cast p1, Lk5/b;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_72

    :cond_3d
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_48

    move-object p2, v5

    goto :goto_58

    .line 5
    :cond_48
    sget-object v2, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v2, p2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3/b;

    const-class v2, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {p2, v2}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anslayer/api/endpoint/UserEndpoint;

    :goto_58
    if-eqz p2, :cond_8b

    .line 6
    invoke-virtual {p0}, Lr5/a;->g()Lz3/a;

    move-result-object v2

    invoke-interface {p2, p1}, Lcom/anslayer/api/endpoint/UserEndpoint;->sendActivationCode(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    invoke-virtual {v2, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    iput-object p0, v0, Lk5/b$d;->f:Ljava/lang/Object;

    iput v4, v0, Lk5/b$d;->i:I

    invoke-interface {p1, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_71

    return-object v1

    :cond_71
    move-object p1, p0

    .line 7
    :goto_72
    check-cast p2, Lio/wax911/support/model/ModelWrapper;

    .line 8
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v2

    new-instance v4, Lk5/b$e;

    invoke-direct {v4, p2, p1, v5}, Lk5/b$e;-><init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V

    iput-object v5, v0, Lk5/b$d;->f:Ljava/lang/Object;

    iput v3, v0, Lk5/b$d;->i:I

    invoke-static {v2, v4, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_88

    return-object v1

    .line 9
    :cond_88
    :goto_88
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_8b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr5/a;->g()Lz3/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/worker/SupportRequestClient;->cancel()V

    .line 2
    invoke-super {p0}, Lr5/b;->onDestroy()V

    return-void
.end method

###### Class k5.b.a (k5.b$a)
.class public final Lk5/b$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "AuthPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lk5/b;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lk5/b$a$a;->f:Lk5/b$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lk5/b$a;-><init>()V

    return-void
.end method

###### Class k5.b.a.C0207a (k5.b$a$a)
.class public final Lk5/b$a$a;
.super Ljc/m;
.source "AuthPresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/content/Context;",
        "Lk5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lk5/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/b$a$a;

    invoke-direct {v0}, Lk5/b$a$a;-><init>()V

    sput-object v0, Lk5/b$a$a;->f:Lk5/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lk5/b;
    .registers 4

    .line 1
    new-instance v0, Lk5/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lk5/b;-><init>(Landroid/content/Context;Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lk5/b$a$a;->a(Landroid/content/Context;)Lk5/b;

    move-result-object p1

    return-object p1
.end method

###### Class k5.b.C0208b (k5.b$b)
.class public final Lk5/b$b;
.super Lcc/d;
.source "AuthPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthPresenter"
    f = "AuthPresenter.kt"
    l = {
        0x15,
        0x16
    }
    m = "forgotPassword"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk5/b;

.field public i:I


# direct methods
.method public constructor <init>(Lk5/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/b;",
            "Lac/d<",
            "-",
            "Lk5/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/b$b;->h:Lk5/b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk5/b$b;->g:Ljava/lang/Object;

    iget p1, p0, Lk5/b$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5/b$b;->i:I

    iget-object p1, p0, Lk5/b$b;->h:Lk5/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk5/b;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k5.b.c (k5.b$c)
.class public final Lk5/b$c;
.super Lcc/k;
.source "AuthPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthPresenter$forgotPassword$2"
    f = "AuthPresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Lio/wax911/support/model/ModelWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/model/ModelWrapper<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lk5/b;


# direct methods
.method public constructor <init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/model/ModelWrapper<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lk5/b;",
            "Lac/d<",
            "-",
            "Lk5/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/b$c;->g:Lio/wax911/support/model/ModelWrapper;

    iput-object p2, p0, Lk5/b$c;->h:Lk5/b;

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

    new-instance p1, Lk5/b$c;

    iget-object v0, p0, Lk5/b$c;->g:Lio/wax911/support/model/ModelWrapper;

    iget-object v1, p0, Lk5/b$c;->h:Lk5/b;

    invoke-direct {p1, v0, v1, p2}, Lk5/b$c;-><init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/b$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/b$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/b$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/b$c;->f:I

    if-nez v0, :cond_2d

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk5/b$c;->g:Lio/wax911/support/model/ModelWrapper;

    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_16

    const p1, 0x7f1201ab

    goto :goto_19

    :cond_16
    const p1, 0x7f1201ac

    .line 3
    :goto_19
    iget-object v0, p0, Lk5/b$c;->h:Lk5/b;

    invoke-static {v0}, Lk5/b;->j(Lk5/b;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_2a

    :cond_22
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    :goto_2a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k5.b.d (k5.b$d)
.class public final Lk5/b$d;
.super Lcc/d;
.source "AuthPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthPresenter"
    f = "AuthPresenter.kt"
    l = {
        0x25,
        0x26
    }
    m = "resendActivationCode"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;->l(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk5/b;

.field public i:I


# direct methods
.method public constructor <init>(Lk5/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/b;",
            "Lac/d<",
            "-",
            "Lk5/b$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/b$d;->h:Lk5/b;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lk5/b$d;->g:Ljava/lang/Object;

    iget p1, p0, Lk5/b$d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk5/b$d;->i:I

    iget-object p1, p0, Lk5/b$d;->h:Lk5/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk5/b;->l(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class k5.b.e (k5.b$e)
.class public final Lk5/b$e;
.super Lcc/k;
.source "AuthPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.AuthPresenter$resendActivationCode$2"
    f = "AuthPresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/b;->l(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Lio/wax911/support/model/ModelWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/model/ModelWrapper<",
            "Lokhttp3/ResponseBody;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lk5/b;


# direct methods
.method public constructor <init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/model/ModelWrapper<",
            "Lokhttp3/ResponseBody;",
            ">;",
            "Lk5/b;",
            "Lac/d<",
            "-",
            "Lk5/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk5/b$e;->g:Lio/wax911/support/model/ModelWrapper;

    iput-object p2, p0, Lk5/b$e;->h:Lk5/b;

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

    new-instance p1, Lk5/b$e;

    iget-object v0, p0, Lk5/b$e;->g:Lio/wax911/support/model/ModelWrapper;

    iget-object v1, p0, Lk5/b$e;->h:Lk5/b;

    invoke-direct {p1, v0, v1, p2}, Lk5/b$e;-><init>(Lio/wax911/support/model/ModelWrapper;Lk5/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk5/b$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lk5/b$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk5/b$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk5/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk5/b$e;->f:I

    if-nez v0, :cond_2d

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lk5/b$e;->g:Lio/wax911/support/model/ModelWrapper;

    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_16

    const p1, 0x7f1201ab

    goto :goto_19

    :cond_16
    const p1, 0x7f1201ac

    .line 3
    :goto_19
    iget-object v0, p0, Lk5/b$e;->h:Lk5/b;

    invoke-static {v0}, Lk5/b;->j(Lk5/b;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_2a

    :cond_22
    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 4
    :goto_2a
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
