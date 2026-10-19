###### Class io.wax911.support.twitter.TwitterAuthActivity (io.wax911.support.twitter.TwitterAuthActivity)
.class public final Lio/wax911/support/twitter/TwitterAuthActivity;
.super Lio/wax911/support/common/CommonAuthActivity;
.source "TwitterAuthActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/wax911/support/twitter/TwitterAuthActivity$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/wax911/support/twitter/TwitterAuthActivity$Companion;

.field private static final PAGE_LINK:Ljava/lang/String; = "https://twitter.com/%1$s"

.field private static final PROFILE_PIC_URL:Ljava/lang/String; = "https://twitter.com/%1$s/profile_image?size=original"


# instance fields
.field private final callback:Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;

.field private twitterAuthClient:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lio/wax911/support/twitter/TwitterAuthActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/wax911/support/twitter/TwitterAuthActivity$Companion;-><init>(Ljc/g;)V

    sput-object v0, Lio/wax911/support/twitter/TwitterAuthActivity;->Companion:Lio/wax911/support/twitter/TwitterAuthActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/wax911/support/common/CommonAuthActivity;-><init>()V

    .line 2
    new-instance v0, Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;

    invoke-direct {v0, p0}, Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;)V

    iput-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->callback:Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;

    return-void
.end method

.method public static final synthetic access$dismissLoadingDialog(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity;->dismissLoadingDialog(Landroid/app/ProgressDialog;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleSuccess(Lio/wax911/support/twitter/TwitterAuthActivity;Lcom/twitter/sdk/android/core/TwitterSession;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity;->handleSuccess(Lcom/twitter/sdk/android/core/TwitterSession;)V

    return-void
.end method

.method public static final synthetic access$onExceptionThrown(Lio/wax911/support/twitter/TwitterAuthActivity;Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/wax911/support/common/CommonAuthActivity;->onExceptionThrown(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$onSocialSuccess(Lio/wax911/support/twitter/TwitterAuthActivity;Lio/wax911/support/common/model/SocialUser;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lio/wax911/support/common/CommonAuthActivity;->onSocialSuccess(Lio/wax911/support/common/model/SocialUser;)V

    return-void
.end method

.method private final dismissLoadingDialog(Landroid/app/ProgressDialog;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ProgressDialog;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v0

    new-instance v1, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;-><init>(Landroid/app/ProgressDialog;Lac/d;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method private final getTwitterAuthClient()Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;
    .registers 3

    .line 1
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->twitterAuthClient:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    if-nez v0, :cond_19

    const-class v0, Lio/wax911/support/twitter/TwitterAuthActivity;

    .line 2
    monitor-enter v0

    .line 3
    :try_start_7
    iget-object v1, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->twitterAuthClient:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    invoke-direct {v1}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;-><init>()V

    iput-object v1, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->twitterAuthClient:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    .line 5
    :cond_12
    sget-object v1, Lvb/p;->a:Lvb/p;
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_16

    .line 6
    monitor-exit v0

    goto :goto_19

    :catchall_16
    move-exception v1

    monitor-exit v0

    throw v1

    .line 7
    :cond_19
    :goto_19
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->twitterAuthClient:Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    return-object v0
.end method

.method private final handleCancel()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity;->getTwitterAuthClient()Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->cancelAuthorize()V

    .line 2
    :goto_a
    invoke-super {p0}, Lio/wax911/support/common/CommonAuthActivity;->onCancellation()V

    return-void
.end method

.method private final handleSuccess(Lcom/twitter/sdk/android/core/TwitterSession;)V
    .registers 9

    .line 1
    sget-object v0, Lio/wax911/support/common/view/DialogFactory;->INSTANCE:Lio/wax911/support/common/view/DialogFactory;

    .line 2
    invoke-virtual {v0, p0}, Lio/wax911/support/common/view/DialogFactory;->createLoadingDialog(Landroid/content/Context;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/app/ProgressDialog;->show()V

    .line 4
    new-instance v4, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;

    const/4 v1, 0x0

    invoke-direct {v4, p0, v0, p1, v1}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;Lcom/twitter/sdk/android/core/TwitterSession;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    .line 5
    new-instance v1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;

    invoke-direct {v1, p0, v0}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;)V

    invoke-interface {p1, v1}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    return-void
.end method


# virtual methods
.method public getAuthenticationMeta()Lio/wax911/support/common/model/AuthenticationMeta;
    .registers 2

    .line 1
    sget-object v0, Lio/wax911/support/common/model/AuthDataHolder;->Companion:Lio/wax911/support/common/model/AuthDataHolder$Companion;

    invoke-virtual {v0}, Lio/wax911/support/common/model/AuthDataHolder$Companion;->getInstance()Lio/wax911/support/common/model/AuthDataHolder;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/common/model/AuthDataHolder;->getTwitterAuthenticationMeta()Lio/wax911/support/common/model/AuthenticationMeta;

    move-result-object v0

    return-object v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    if-nez p2, :cond_9

    .line 2
    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity;->handleCancel()V

    return-void

    .line 3
    :cond_9
    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity;->getTwitterAuthClient()Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto :goto_18

    :cond_11
    invoke-virtual {v0}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->getRequestCode()I

    move-result v0

    if-ne p1, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    :goto_18
    if-eqz v1, :cond_24

    .line 4
    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity;->getTwitterAuthClient()Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_24

    :cond_21
    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->onActivityResult(IILandroid/content/Intent;)V

    :cond_24
    :goto_24
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lio/wax911/support/common/CommonAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {}, Lcom/twitter/sdk/android/core/TwitterCore;->getInstance()Lcom/twitter/sdk/android/core/TwitterCore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/TwitterCore;->getSessionManager()Lcom/twitter/sdk/android/core/SessionManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/sdk/android/core/SessionManager;->getActiveSession()Lcom/twitter/sdk/android/core/Session;

    move-result-object p1

    check-cast p1, Lcom/twitter/sdk/android/core/TwitterSession;

    if-eqz p1, :cond_17

    .line 3
    invoke-direct {p0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity;->handleSuccess(Lcom/twitter/sdk/android/core/TwitterSession;)V

    goto :goto_23

    .line 4
    :cond_17
    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity;->getTwitterAuthClient()Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_23

    :cond_1e
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity;->callback:Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;

    invoke-virtual {p1, p0, v0}, Lcom/twitter/sdk/android/core/identity/TwitterAuthClient;->authorize(Landroid/app/Activity;Lcom/twitter/sdk/android/core/Callback;)V

    :goto_23
    return-void
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.Companion (io.wax911.support.twitter.TwitterAuthActivity$Companion)
.class public final Lio/wax911/support/twitter/TwitterAuthActivity$Companion;
.super Ljava/lang/Object;
.source "TwitterAuthActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/wax911/support/twitter/TwitterAuthActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lio/wax911/support/twitter/TwitterAuthActivity$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final start(Landroid/content/Context;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lio/wax911/support/twitter/TwitterAuthActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-nez p1, :cond_f

    goto :goto_12

    .line 3
    :cond_f
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_12
    return-void
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.AnonymousClass2 (io.wax911.support.twitter.TwitterAuthActivity$dismissLoadingDialog$2)
.class final Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;
.super Lcc/k;
.source "TwitterAuthActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "io.wax911.support.twitter.TwitterAuthActivity$dismissLoadingDialog$2"
    f = "TwitterAuthActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity;->dismissLoadingDialog(Landroid/app/ProgressDialog;Lac/d;)Ljava/lang/Object;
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
.field public final synthetic $progressDialog:Landroid/app/ProgressDialog;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/ProgressDialog;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ProgressDialog;",
            "Lac/d<",
            "-",
            "Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->$progressDialog:Landroid/app/ProgressDialog;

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

    new-instance p1, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;

    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->$progressDialog:Landroid/app/ProgressDialog;

    invoke-direct {p1, v0, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;-><init>(Landroid/app/ProgressDialog;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->label:I

    if-nez v0, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$dismissLoadingDialog$2;->$progressDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.AnonymousClass1 (io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1)
.class final Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;
.super Lcc/k;
.source "TwitterAuthActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1"
    f = "TwitterAuthActivity.kt"
    l = {
        0x44,
        0x51
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity;->handleSuccess(Lcom/twitter/sdk/android/core/TwitterSession;)V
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
.field public final synthetic $loadingDialog:Landroid/app/ProgressDialog;

.field public final synthetic $session:Lcom/twitter/sdk/android/core/TwitterSession;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lio/wax911/support/twitter/TwitterAuthActivity;


# direct methods
.method public constructor <init>(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;Lcom/twitter/sdk/android/core/TwitterSession;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/twitter/TwitterAuthActivity;",
            "Landroid/app/ProgressDialog;",
            "Lcom/twitter/sdk/android/core/TwitterSession;",
            "Lac/d<",
            "-",
            "Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iput-object p2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$loadingDialog:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$session:Lcom/twitter/sdk/android/core/TwitterSession;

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

    new-instance p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;

    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iget-object v1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$loadingDialog:Landroid/app/ProgressDialog;

    iget-object v2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$session:Lcom/twitter/sdk/android/core/TwitterSession;

    invoke-direct {p1, v0, v1, v2, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;Lcom/twitter/sdk/android/core/TwitterSession;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_26

    if-eq v2, v5, :cond_1e

    if-ne v2, v3, :cond_16

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_ef

    .line 2
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_1e
    iget-object v2, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lrd/q;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_58

    :cond_26
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-static {}, Lcom/twitter/sdk/android/core/TwitterCore;->getInstance()Lcom/twitter/sdk/android/core/TwitterCore;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/TwitterCore;->getApiClient()Lcom/twitter/sdk/android/core/TwitterApiClient;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/TwitterApiClient;->getAccountService()Lcom/twitter/sdk/android/core/services/AccountService;

    move-result-object v2

    .line 6
    invoke-static {v4}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v5}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 7
    invoke-interface {v2, v6, v7, v8}, Lcom/twitter/sdk/android/core/services/AccountService;->verifyCredentials(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lrd/b;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Lrd/b;->execute()Lrd/q;

    move-result-object v2

    .line 9
    iget-object v6, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iget-object v7, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$loadingDialog:Landroid/app/ProgressDialog;

    iput-object v2, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->label:I

    invoke-static {v6, v7, v0}, Lio/wax911/support/twitter/TwitterAuthActivity;->access$dismissLoadingDialog(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;Lac/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_58

    return-object v1

    .line 10
    :cond_58
    :goto_58
    new-instance v15, Lio/wax911/support/common/model/SocialUser;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0xff

    const/16 v17, 0x0

    move-object v6, v15

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v6 .. v16}, Lio/wax911/support/common/model/SocialUser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjc/g;)V

    iget-object v6, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->$session:Lcom/twitter/sdk/android/core/TwitterSession;

    .line 11
    invoke-virtual {v2}, Lrd/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/sdk/android/core/models/User;

    .line 12
    invoke-virtual {v2}, Lcom/twitter/sdk/android/core/models/User;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lio/wax911/support/common/model/SocialUser;->setUserId(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6}, Lcom/twitter/sdk/android/core/Session;->getAuthToken()Lcom/twitter/sdk/android/core/AuthToken;

    move-result-object v7

    check-cast v7, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iget-object v7, v7, Lcom/twitter/sdk/android/core/TwitterAuthToken;->token:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lio/wax911/support/common/model/SocialUser;->setAccessToken(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v6}, Lcom/twitter/sdk/android/core/Session;->getAuthToken()Lcom/twitter/sdk/android/core/AuthToken;

    move-result-object v6

    check-cast v6, Lcom/twitter/sdk/android/core/TwitterAuthToken;

    iget-object v6, v6, Lcom/twitter/sdk/android/core/TwitterAuthToken;->secret:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lio/wax911/support/common/model/SocialUser;->setSecretToken(Ljava/lang/String;)V

    .line 15
    sget-object v6, Ljc/a0;->a:Ljc/a0;

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, v2, Lcom/twitter/sdk/android/core/models/User;->screenName:Ljava/lang/String;

    aput-object v7, v6, v4

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v7, "https://twitter.com/%1$s/profile_image?size=original"

    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(format, *args)"

    invoke-static {v6, v7}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lio/wax911/support/common/model/SocialUser;->setProfilePictureUrl(Ljava/lang/String;)V

    .line 16
    iget-object v6, v2, Lcom/twitter/sdk/android/core/models/User;->email:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lio/wax911/support/common/model/SocialUser;->setEmail(Ljava/lang/String;)V

    .line 17
    iget-object v6, v2, Lcom/twitter/sdk/android/core/models/User;->name:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lio/wax911/support/common/model/SocialUser;->setFullName(Ljava/lang/String;)V

    .line 18
    iget-object v6, v2, Lcom/twitter/sdk/android/core/models/User;->screenName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lio/wax911/support/common/model/SocialUser;->setUsername(Ljava/lang/String;)V

    new-array v6, v5, [Ljava/lang/Object;

    .line 19
    iget-object v2, v2, Lcom/twitter/sdk/android/core/models/User;->screenName:Ljava/lang/String;

    aput-object v2, v6, v4

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "https://twitter.com/%1$s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lio/wax911/support/common/model/SocialUser;->setPageLink(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v2

    new-instance v4, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;

    iget-object v5, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v3, v6}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;Lio/wax911/support/common/model/SocialUser;Lac/d;)V

    iput-object v6, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->label:I

    invoke-static {v2, v4, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_ef

    return-object v1

    .line 21
    :cond_ef
    :goto_ef
    sget-object v1, Lvb/p;->a:Lvb/p;

    return-object v1
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.AnonymousClass1.C01591 (io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1$1)
.class final Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;
.super Lcc/k;
.source "TwitterAuthActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$1$1"
    f = "TwitterAuthActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $user:Lio/wax911/support/common/model/SocialUser;

.field public label:I

.field public final synthetic this$0:Lio/wax911/support/twitter/TwitterAuthActivity;


# direct methods
.method public constructor <init>(Lio/wax911/support/twitter/TwitterAuthActivity;Lio/wax911/support/common/model/SocialUser;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/twitter/TwitterAuthActivity;",
            "Lio/wax911/support/common/model/SocialUser;",
            "Lac/d<",
            "-",
            "Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iput-object p2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->$user:Lio/wax911/support/common/model/SocialUser;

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

    new-instance p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;

    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iget-object v1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->$user:Lio/wax911/support/common/model/SocialUser;

    invoke-direct {p1, v0, v1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;-><init>(Lio/wax911/support/twitter/TwitterAuthActivity;Lio/wax911/support/common/model/SocialUser;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->label:I

    if-nez v0, :cond_14

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$1$1;->$user:Lio/wax911/support/common/model/SocialUser;

    invoke-static {p1, v0}, Lio/wax911/support/twitter/TwitterAuthActivity;->access$onSocialSuccess(Lio/wax911/support/twitter/TwitterAuthActivity;Lio/wax911/support/common/model/SocialUser;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.C04502 (io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2)
.class final Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;
.super Ljc/m;
.source "TwitterAuthActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity;->handleSuccess(Lcom/twitter/sdk/android/core/TwitterSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Throwable;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Landroid/app/ProgressDialog;

.field public final synthetic this$0:Lio/wax911/support/twitter/TwitterAuthActivity;


# direct methods
.method public constructor <init>(Lio/wax911/support/twitter/TwitterAuthActivity;Landroid/app/ProgressDialog;)V
    .registers 3

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iput-object p2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->$loadingDialog:Landroid/app/ProgressDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 8

    .line 2
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v1

    new-instance v3, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;

    iget-object v2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->$loadingDialog:Landroid/app/ProgressDialog;

    iget-object v4, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v2, v4, v5}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;-><init>(Ljava/lang/Throwable;Landroid/app/ProgressDialog;Lio/wax911/support/twitter/TwitterAuthActivity;Lac/d;)V

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity.C04502.AnonymousClass1 (io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2$1)
.class final Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;
.super Lcc/k;
.source "TwitterAuthActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "io.wax911.support.twitter.TwitterAuthActivity$handleSuccess$2$1"
    f = "TwitterAuthActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2;->invoke(Ljava/lang/Throwable;)V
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
.field public final synthetic $cause:Ljava/lang/Throwable;

.field public final synthetic $loadingDialog:Landroid/app/ProgressDialog;

.field public label:I

.field public final synthetic this$0:Lio/wax911/support/twitter/TwitterAuthActivity;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Landroid/app/ProgressDialog;Lio/wax911/support/twitter/TwitterAuthActivity;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Landroid/app/ProgressDialog;",
            "Lio/wax911/support/twitter/TwitterAuthActivity;",
            "Lac/d<",
            "-",
            "Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$cause:Ljava/lang/Throwable;

    iput-object p2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$loadingDialog:Landroid/app/ProgressDialog;

    iput-object p3, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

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

    new-instance p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;

    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$cause:Ljava/lang/Throwable;

    iget-object v1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$loadingDialog:Landroid/app/ProgressDialog;

    iget-object v2, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    invoke-direct {p1, v0, v1, v2, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;-><init>(Ljava/lang/Throwable;Landroid/app/ProgressDialog;Lio/wax911/support/twitter/TwitterAuthActivity;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->label:I

    if-nez v0, :cond_1f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$cause:Ljava/lang/Throwable;

    if-nez p1, :cond_f

    goto :goto_17

    :cond_f
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    invoke-static {v0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity;->access$onExceptionThrown(Lio/wax911/support/twitter/TwitterAuthActivity;Ljava/lang/Throwable;)V

    .line 5
    :goto_17
    iget-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$handleSuccess$2$1;->$loadingDialog:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->dismiss()V

    .line 6
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class io.wax911.support.twitter.TwitterAuthActivity$callback$1 (io.wax911.support.twitter.TwitterAuthActivity$callback$1)
.class public final Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;
.super Lcom/twitter/sdk/android/core/Callback;
.source "TwitterAuthActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/wax911/support/twitter/TwitterAuthActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/sdk/android/core/Callback<",
        "Lcom/twitter/sdk/android/core/TwitterSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lio/wax911/support/twitter/TwitterAuthActivity;


# direct methods
.method public constructor <init>(Lio/wax911/support/twitter/TwitterAuthActivity;)V
    .registers 2

    iput-object p1, p0, Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    .line 1
    invoke-direct {p0}, Lcom/twitter/sdk/android/core/Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/twitter/sdk/android/core/TwitterException;)V
    .registers 3

    const-string v0, "exception"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    invoke-static {v0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity;->access$onExceptionThrown(Lio/wax911/support/twitter/TwitterAuthActivity;Ljava/lang/Throwable;)V

    return-void
.end method

.method public success(Lcom/twitter/sdk/android/core/Result;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/sdk/android/core/Result<",
            "Lcom/twitter/sdk/android/core/TwitterSession;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lio/wax911/support/twitter/TwitterAuthActivity$callback$1;->this$0:Lio/wax911/support/twitter/TwitterAuthActivity;

    iget-object p1, p1, Lcom/twitter/sdk/android/core/Result;->data:Ljava/lang/Object;

    const-string v1, "result.data"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/sdk/android/core/TwitterSession;

    invoke-static {v0, p1}, Lio/wax911/support/twitter/TwitterAuthActivity;->access$handleSuccess(Lio/wax911/support/twitter/TwitterAuthActivity;Lcom/twitter/sdk/android/core/TwitterSession;)V

    return-void
.end method
