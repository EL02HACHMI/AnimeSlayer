###### Class k5.i (k5.i)
.class public final Lk5/i;
.super Landroidx/fragment/app/Fragment;
.source "AuthSelectionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk5/i$a;,
        Lk5/i$b;
    }
.end annotation


# static fields
.field public static final n:Lk5/i$a;

.field public static final synthetic o:[Loc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Loc/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

.field public final g:Lvb/e;

.field public h:Lcom/google/android/material/snackbar/Snackbar;

.field public final i:Lvb/e;

.field public j:Lm7/i;

.field public final k:Lk5/i$j;

.field public final l:Lk5/i$d;

.field public final m:Lk5/i$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/s;

    const-class v2, Lk5/i;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/FragmentAuthSelectionBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/s;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->f(Ljc/r;)Loc/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lk5/i;->o:[Loc/g;

    new-instance v0, Lk5/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk5/i$a;-><init>(Ljc/g;)V

    sput-object v0, Lk5/i;->n:Lk5/i$a;

    const-string v0, "([a-zA-Z0-9]+)([\\.{1}])?([a-zA-Z0-9]+)\\@g(oogle)?mail([\\.])[a-zA-Z0-9][a-zA-Z0-9\\-]{0,25}"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lk5/i;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const v0, 0x7f0d0071

    .line 1
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    sget-object v0, Lk5/i$c;->o:Lk5/i$c;

    invoke-static {p0, v0}, Llb/a;->a(Landroidx/fragment/app/Fragment;Lic/l;)Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    move-result-object v0

    iput-object v0, p0, Lk5/i;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    .line 3
    sget-object v0, Lk5/i$g;->f:Lk5/i$g;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lk5/i;->g:Lvb/e;

    .line 5
    new-instance v0, Lk5/i$h;

    invoke-direct {v0, p0}, Lk5/i$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    const-class v1, Lk5/k;

    invoke-static {v1}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v1

    new-instance v2, Lk5/i$i;

    invoke-direct {v2, v0}, Lk5/i$i;-><init>(Lic/a;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lk5/i;->i:Lvb/e;

    .line 8
    new-instance v0, Lk5/i$j;

    invoke-direct {v0, p0}, Lk5/i$j;-><init>(Lk5/i;)V

    iput-object v0, p0, Lk5/i;->k:Lk5/i$j;

    .line 9
    new-instance v0, Lk5/i$d;

    invoke-direct {v0, p0}, Lk5/i$d;-><init>(Lk5/i;)V

    iput-object v0, p0, Lk5/i;->l:Lk5/i$d;

    .line 10
    new-instance v0, Lk5/i$e;

    invoke-direct {v0, p0}, Lk5/i$e;-><init>(Lk5/i;)V

    iput-object v0, p0, Lk5/i;->m:Lk5/i$e;

    return-void
.end method

.method public static synthetic E(Lk5/i;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i;->Y(Lk5/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Lk5/i;Lk5/m;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i;->b0(Lk5/i;Lk5/m;)V

    return-void
.end method

.method public static synthetic G(Lk5/i;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i;->a0(Lk5/i;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Lk5/i;Lk5/l;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i;->c0(Lk5/i;Lk5/l;)V

    return-void
.end method

.method public static synthetic I(Lk5/i;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i;->Z(Lk5/i;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic J(Lk5/i;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/i;->S()V

    return-void
.end method

.method public static final synthetic K(Lk5/i;)Lj4/y0;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic L()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lk5/i;->p:Ljava/util/regex/Pattern;

    return-object v0
.end method

.method public static final synthetic M(Lk5/i;)Lm7/i;
    .registers 1

    .line 1
    iget-object p0, p0, Lk5/i;->j:Lm7/i;

    return-object p0
.end method

.method public static final synthetic N(Lk5/i;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/i;->U()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Lk5/i;)Lcom/google/android/material/snackbar/Snackbar;
    .registers 1

    .line 1
    iget-object p0, p0, Lk5/i;->h:Lcom/google/android/material/snackbar/Snackbar;

    return-object p0
.end method

.method public static final synthetic P(Lk5/i;)Lk5/k;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lk5/i;->V()Lk5/k;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Q(Lk5/i;Lm7/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk5/i;->j:Lm7/i;

    return-void
.end method

.method public static final synthetic R(Lk5/i;Lcom/google/android/material/snackbar/Snackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lk5/i;->h:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public static final Y(Lk5/i;Landroid/view/View;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    iget-object p0, p0, Lk5/i;->m:Lk5/i$e;

    const/16 v0, 0x21

    invoke-static {p1, v0, p0}, Lk7/c;->b(Landroidx/fragment/app/e;ILic/p;)Ls2/c;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_17

    .line 2
    :cond_14
    invoke-virtual {p0}, Ls2/c;->show()V

    :goto_17
    return-void
.end method

.method public static final Z(Lk5/i;Landroid/view/View;)V
    .registers 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/wax911/support/twitter/TwitterAuth;->INSTANCE:Lio/wax911/support/twitter/TwitterAuth;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lk5/i;->k:Lk5/i$j;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->connectToProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/AuthCallback;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final a0(Lk5/i;Landroid/view/View;)V
    .registers 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/wax911/support/google/GoogleAuth;->INSTANCE:Lio/wax911/support/google/GoogleAuth;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lk5/i;->l:Lk5/i$d;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->connectToProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/AuthCallback;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final b0(Lk5/i;Lk5/m;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_5a

    .line 1
    :cond_8
    instance-of v0, p1, Lk5/m$b;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object p0

    iget-object p0, p0, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->o()V

    goto :goto_5a

    .line 2
    :cond_16
    instance-of v0, p1, Lk5/m$c;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_5a

    :cond_21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_5a

    .line 3
    :cond_25
    instance-of v0, p1, Lk5/m$a;

    if-eqz v0, :cond_5a

    .line 4
    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object v0

    iget-object v0, v0, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    .line 5
    check-cast p1, Lk5/m$a;

    invoke-virtual {p1}, Lk5/m$a;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_41

    goto :goto_5a

    :cond_41
    invoke-virtual {p1}, Lk5/m$a;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_5a

    .line 7
    :cond_4a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_51

    goto :goto_5a

    :cond_51
    const p1, 0x7f1201ac

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public static final c0(Lk5/i;Lk5/l;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_38

    .line 1
    :cond_8
    instance-of v0, p1, Lk5/l$b;

    if-eqz v0, :cond_16

    check-cast p1, Lk5/l$b;

    invoke-virtual {p1}, Lk5/l$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk5/i;->W(Ljava/lang/String;)V

    goto :goto_38

    .line 2
    :cond_16
    instance-of v0, p1, Lk5/l$c;

    if-eqz v0, :cond_24

    check-cast p1, Lk5/l$c;

    invoke-virtual {p1}, Lk5/l$c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk5/i;->X(Ljava/lang/String;)V

    goto :goto_38

    .line 3
    :cond_24
    instance-of p1, p1, Lk5/l$a;

    if-eqz p1, :cond_38

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_2f

    goto :goto_38

    :cond_2f
    const p1, 0x7f1201ac

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_38
    :goto_38
    return-void
.end method


# virtual methods
.method public final S()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i;->j:Lm7/i;

    if-eqz v0, :cond_d

    .line 2
    :try_start_4
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm7/i;->dismiss()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_a

    :catch_a
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lk5/i;->j:Lm7/i;

    :cond_d
    return-void
.end method

.method public final T()Lj4/y0;
    .registers 4

    .line 1
    iget-object v0, p0, Lk5/i;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    sget-object v1, Lk5/i;->o:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;->c(Landroidx/fragment/app/Fragment;Loc/g;)La2/a;

    move-result-object v0

    check-cast v0, Lj4/y0;

    return-object v0
.end method

.method public final U()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final V()Lk5/k;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/k;

    return-object v0
.end method

.method public final W(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "userEmail"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_request_type"

    const-string v2, "LOGIN_WITH_EMAIL"

    .line 3
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_24

    :cond_1d
    const v2, 0x7f1201bd

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_24
    const-string v2, "arg_title"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/authintication/AuthActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez v0, :cond_3b

    goto :goto_3e

    .line 8
    :cond_3b
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    :goto_3e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_45

    goto :goto_48

    :cond_45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_48
    return-void
.end method

.method public final X(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "userEmail"

    .line 2
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_request_type"

    const-string v2, "CREATE_USER"

    .line 3
    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_24

    :cond_1d
    const v2, 0x7f1201c4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_24
    const-string v2, "arg_title"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/authintication/AuthActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 6
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 7
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez v0, :cond_3b

    goto :goto_3e

    .line 8
    :cond_3b
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    :goto_3e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_45

    goto :goto_48

    :cond_45
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_48
    return-void
.end method

.method public onDestroyView()V
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i;->h:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v0, :cond_5

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    :goto_8
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lk5/i;->h:Lcom/google/android/material/snackbar/Snackbar;

    .line 3
    invoke-virtual {p0}, Lk5/i;->S()V

    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object p1

    iget-object p1, p1, Lj4/y0;->b:Landroid/widget/TextView;

    new-instance p2, Lk5/d;

    invoke-direct {p2, p0}, Lk5/d;-><init>(Lk5/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object p1

    iget-object p1, p1, Lj4/y0;->h:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p2, Lk5/f;

    invoke-direct {p2, p0}, Lk5/f;-><init>(Lk5/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lk5/i;->T()Lj4/y0;

    move-result-object p1

    iget-object p1, p1, Lj4/y0;->c:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance p2, Lk5/e;

    invoke-direct {p2, p0}, Lk5/e;-><init>(Lk5/i;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Lk5/i;->V()Lk5/k;

    move-result-object p1

    invoke-virtual {p1}, Lk5/k;->p()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Lk5/h;

    invoke-direct {v0, p0}, Lk5/h;-><init>(Lk5/i;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 6
    invoke-virtual {p0}, Lk5/i;->V()Lk5/k;

    move-result-object p1

    invoke-virtual {p1}, Lk5/k;->m()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Lk5/g;

    invoke-direct {v0, p0}, Lk5/g;-><init>(Lk5/i;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 7
    invoke-virtual {p0}, Lk5/i;->V()Lk5/k;

    move-result-object p1

    invoke-virtual {p1}, Lk5/k;->i()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Lg7/b;

    new-instance v1, Lk5/i$f;

    invoke-direct {v1, p0}, Lk5/i$f;-><init>(Lk5/i;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

###### Class k5.i.a (k5.i$a)
.class public final Lk5/i$a;
.super Ljava/lang/Object;
.source "AuthSelectionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/i;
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

    invoke-direct {p0}, Lk5/i$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/regex/Pattern;
    .registers 2

    .line 1
    invoke-static {}, Lk5/i;->L()Ljava/util/regex/Pattern;

    move-result-object v0

    return-object v0
.end method

###### Class k5.i.b (k5.i$b)
.class public final Lk5/i$b;
.super Landroid/widget/FrameLayout;
.source "AuthSelectionFragment.kt"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk5/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Lcom/google/android/material/textfield/TextInputLayout;

.field public final g:Lcom/google/android/material/textfield/TextInputEditText;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lic/l;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lic/l<",
            "-",
            "Ljava/lang/String;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTextChanged"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-direct {v0, p1}, Lcom/google/android/material/textfield/TextInputLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lk5/i$b;->f:Lcom/google/android/material/textfield/TextInputLayout;

    .line 3
    new-instance p1, Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lk5/i$b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    .line 4
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 5
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    invoke-virtual {v0, p2}, Lcom/google/android/material/textfield/TextInputLayout;->setHint(Ljava/lang/CharSequence;)V

    const/16 p2, 0x21

    .line 7
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setInputType(I)V

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setFocusable(Z)V

    const/4 p2, 0x6

    .line 9
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setImeOptions(I)V

    .line 10
    new-instance p2, Lk5/i$b$a;

    invoke-direct {p2, p3}, Lk5/i$b$a;-><init>(Lic/l;)V

    .line 11
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 12
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    const/16 p1, 0x18

    .line 13
    invoke-static {p1}, Lk7/b;->g(I)I

    move-result p2

    const/16 p3, 0x8

    invoke-static {p3}, Lk7/b;->g(I)I

    move-result p3

    invoke-static {p1}, Lk7/b;->g(I)I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v0}, Lk7/b;->g(I)I

    move-result v0

    invoke-virtual {p0, p2, p3, p1, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final getEditText()Lcom/google/android/material/textfield/TextInputEditText;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i$b;->g:Lcom/google/android/material/textfield/TextInputEditText;

    return-object v0
.end method

###### Class k5.i.b.a (k5.i$b$a)
.class public final Lk5/i$b$a;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lic/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lic/l;


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 2

    iput-object p1, p0, Lk5/i$b$a;->f:Lic/l;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lk5/i$b$a;->f:Lic/l;

    const-string v1, ""

    if-nez p1, :cond_7

    goto :goto_f

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_f

    :cond_e
    move-object v1, p1

    :goto_f
    invoke-interface {v0, v1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    return-void
.end method

###### Class k5.i.c (k5.i$c)
.class public final synthetic Lk5/i$c;
.super Ljc/j;
.source "AuthSelectionFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/j;",
        "Lic/l<",
        "Landroid/view/View;",
        "Lj4/y0;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lk5/i$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/i$c;

    invoke-direct {v0}, Lk5/i$c;-><init>()V

    sput-object v0, Lk5/i$c;->o:Lk5/i$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Lj4/y0;

    const/4 v1, 0x1

    const-string v3, "bind"

    const-string v4, "bind(Landroid/view/View;)Lcom/anslayer/databinding/FragmentAuthSelectionBinding;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljc/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lk5/i$c;->k(Landroid/view/View;)Lj4/y0;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/View;)Lj4/y0;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/y0;->a(Landroid/view/View;)Lj4/y0;

    move-result-object p1

    return-object p1
.end method

###### Class k5.i.d (k5.i$d)
.class public final Lk5/i$d;
.super Ljava/lang/Object;
.source "AuthSelectionFragment.kt"

# interfaces
.implements Lio/wax911/support/common/callback/AuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;)V
    .registers 2

    iput-object p1, p0, Lk5/i$d;->a:Lk5/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk5/i$d;->a:Lk5/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_12

    :cond_a
    const v2, 0x7f1201aa

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 2
    :goto_12
    iget-object v0, p0, Lk5/i$d;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->N(Lk5/i;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf4/d;->S(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lk5/i$d;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->K(Lk5/i;)Lj4/y0;

    move-result-object v0

    iget-object v0, v0, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    iget-object p1, p0, Lk5/i$d;->a:Lk5/i;

    invoke-static {p1}, Lk5/i;->K(Lk5/i;)Lj4/y0;

    move-result-object p1

    iget-object p1, p1, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    .line 3
    iget-object p1, p0, Lk5/i$d;->a:Lk5/i;

    invoke-static {p1}, Lk5/i;->N(Lk5/i;)Lf4/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf4/d;->S(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lk5/i$d;->a:Lk5/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_26

    goto :goto_2e

    :cond_26
    const v1, 0x7f1201ac

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_2e
    return-void
.end method

.method public onSuccess(Lio/wax911/support/common/model/SocialUser;)V
    .registers 3

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk5/i$d;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->P(Lk5/i;)Lk5/k;

    move-result-object v0

    invoke-virtual {p1}, Lio/wax911/support/common/model/SocialUser;->getAccessToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lk5/k;->r(Ljava/lang/String;)V

    return-void
.end method

###### Class k5.i.e (k5.i$e)
.class public final Lk5/i$e;
.super Ljava/lang/Object;
.source "AuthSelectionFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic/p<",
        "Ls2/c;",
        "Ljava/lang/CharSequence;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;)V
    .registers 2

    iput-object p1, p0, Lk5/i$e;->f:Lk5/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lk5/i;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lk5/i$e;->c(Lk5/i;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lk5/i;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lk5/i;->O(Lk5/i;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    :goto_f
    return-void
.end method


# virtual methods
.method public b(Ls2/c;Ljava/lang/CharSequence;)V
    .registers 7

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk5/i$e;->f:Lk5/i;

    .line 2
    invoke-static {v0}, Lk5/i;->K(Lk5/i;)Lj4/y0;

    move-result-object v1

    iget-object v1, v1, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const v2, 0x7f120197

    const/4 v3, -0x2

    .line 3
    invoke-static {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lk5/i$e;->f:Lk5/i;

    .line 5
    new-instance v3, Lk5/j;

    invoke-direct {v3, v2}, Lk5/j;-><init>(Lk5/i;)V

    const v2, 0x7f120002

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 6
    invoke-static {v0, v1}, Lk5/i;->R(Lk5/i;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 7
    iget-object v0, p0, Lk5/i$e;->f:Lk5/i;

    invoke-static {v0}, Lk5/i;->O(Lk5/i;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    if-nez v0, :cond_33

    goto :goto_36

    :cond_33
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 8
    :goto_36
    iget-object v0, p0, Lk5/i$e;->f:Lk5/i;

    invoke-static {v0}, Lk5/i;->P(Lk5/i;)Lk5/k;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lk5/k;->h(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Ls2/c;->dismiss()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Lk5/i$e;->b(Ls2/c;Ljava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.j (k5.j)
.class public final synthetic Lk5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/j;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lk5/j;->f:Lk5/i;

    invoke-static {v0, p1}, Lk5/i$e;->a(Lk5/i;Landroid/view/View;)V

    return-void
.end method

###### Class k5.i.f (k5.i$f)
.class public final Lk5/i$f;
.super Ljc/m;
.source "AuthSelectionFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lg7/c<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;)V
    .registers 2

    iput-object p1, p0, Lk5/i$f;->f:Lk5/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lg7/c$b;->a:Lg7/c$b;

    invoke-static {p1, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 2
    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    invoke-static {p1}, Lk5/i;->J(Lk5/i;)V

    .line 3
    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    new-instance v6, Lm7/i;

    iget-object v0, p0, Lk5/i$f;->f:Lk5/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "requireContext()"

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lm7/i;-><init>(Landroid/content/Context;ZFILjc/g;)V

    invoke-static {p1, v6}, Lk5/i;->Q(Lk5/i;Lm7/i;)V

    .line 4
    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    invoke-static {p1}, Lk5/i;->M(Lk5/i;)Lm7/i;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_b6

    .line 5
    :cond_3a
    instance-of v0, p1, Lg7/c$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_99

    .line 6
    iget-object v0, p0, Lk5/i$f;->f:Lk5/i;

    invoke-static {v0}, Lk5/i;->J(Lk5/i;)V

    .line 7
    check-cast p1, Lg7/c$a;

    invoke-virtual {p1}, Lg7/c$a;->a()Ljava/lang/Exception;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lretrofit2/HttpException;

    const v2, 0x7f1201ac

    const/4 v3, 0x0

    if-eqz v0, :cond_8a

    .line 9
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    if-nez p1, :cond_5c

    move-object p1, v3

    goto :goto_60

    :cond_5c
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    :goto_60
    invoke-static {p1}, Lx4/b;->b(Lokhttp3/ResponseBody;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_67

    goto :goto_70

    :cond_67
    const-string v0, "detail"

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :goto_70
    if-nez v3, :cond_7d

    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(R.string.text_request_error)"

    invoke-static {v3, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_7d
    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_86

    goto :goto_b6

    :cond_86
    invoke-static {p1, v3, v1}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_b6

    .line 12
    :cond_8a
    iget-object p1, p0, Lk5/i$f;->f:Lk5/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_93

    goto :goto_b6

    :cond_93
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v2, v0, v1, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_b6

    .line 13
    :cond_99
    instance-of v0, p1, Lg7/c$c;

    if-eqz v0, :cond_b6

    .line 14
    check-cast p1, Lg7/c$c;

    invoke-virtual {p1}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lk5/i$f;->f:Lk5/i;

    invoke-static {v0}, Lk5/i;->J(Lk5/i;)V

    .line 16
    iget-object v0, p0, Lk5/i$f;->f:Lk5/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_b3

    goto :goto_b6

    :cond_b3
    invoke-static {v0, p1, v1}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_b6
    :goto_b6
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lk5/i$f;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class k5.i.g (k5.i$g)
.class public final Lk5/i$g;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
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
.field public static final f:Lk5/i$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lk5/i$g;

    invoke-direct {v0}, Lk5/i$g;-><init>()V

    sput-object v0, Lk5/i$g;->f:Lk5/i$g;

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
    new-instance v1, Lk5/i$g$a;

    invoke-direct {v1}, Lk5/i$g$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class k5.i.g.a (k5.i$g$a)
.class public final Lk5/i$g$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i$g;->invoke()Ljava/lang/Object;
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

###### Class k5.i.h (k5.i$h)
.class public final Lk5/i$h;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Lk5/i$h;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lk5/i$h;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk5/i$h;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class k5.i.C0209i (k5.i$i)
.class public final Lk5/i$i;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 2

    iput-object p1, p0, Lk5/i$i;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lk5/i$i;->f:Lic/a;

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n0;

    invoke-interface {v0}, Landroidx/lifecycle/n0;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "ownerProducer().viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lk5/i$i;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class k5.i.j (k5.i$j)
.class public final Lk5/i$j;
.super Ljava/lang/Object;
.source "AuthSelectionFragment.kt"

# interfaces
.implements Lio/wax911/support/common/callback/AuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk5/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lk5/i;


# direct methods
.method public constructor <init>(Lk5/i;)V
    .registers 2

    iput-object p1, p0, Lk5/i$j;->a:Lk5/i;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 6

    .line 1
    iget-object v0, p0, Lk5/i$j;->a:Lk5/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    goto :goto_12

    :cond_a
    const v2, 0x7f1201aa

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 2
    :goto_12
    iget-object v0, p0, Lk5/i$j;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->N(Lk5/i;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0, v1}, Lf4/d;->S(Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lk5/i$j;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->K(Lk5/i;)Lj4/y0;

    move-result-object v0

    iget-object v0, v0, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 2
    iget-object p1, p0, Lk5/i$j;->a:Lk5/i;

    invoke-static {p1}, Lk5/i;->K(Lk5/i;)Lj4/y0;

    move-result-object p1

    iget-object p1, p1, Lj4/y0;->e:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    .line 3
    iget-object p1, p0, Lk5/i$j;->a:Lk5/i;

    invoke-static {p1}, Lk5/i;->N(Lk5/i;)Lf4/d;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lf4/d;->S(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lk5/i$j;->a:Lk5/i;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_26

    goto :goto_2e

    :cond_26
    const v1, 0x7f1201ac

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_2e
    return-void
.end method

.method public onSuccess(Lio/wax911/support/common/model/SocialUser;)V
    .registers 4

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk5/i$j;->a:Lk5/i;

    invoke-static {v0}, Lk5/i;->P(Lk5/i;)Lk5/k;

    move-result-object v0

    invoke-virtual {p1}, Lio/wax911/support/common/model/SocialUser;->getAccessToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/wax911/support/common/model/SocialUser;->getSecretToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lk5/k;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

###### Class k5.d (k5.d)
.class public final synthetic Lk5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/d;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lk5/d;->f:Lk5/i;

    invoke-static {v0, p1}, Lk5/i;->E(Lk5/i;Landroid/view/View;)V

    return-void
.end method

###### Class k5.e (k5.e)
.class public final synthetic Lk5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/e;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lk5/e;->f:Lk5/i;

    invoke-static {v0, p1}, Lk5/i;->G(Lk5/i;Landroid/view/View;)V

    return-void
.end method

###### Class k5.f (k5.f)
.class public final synthetic Lk5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/f;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lk5/f;->f:Lk5/i;

    invoke-static {v0, p1}, Lk5/i;->I(Lk5/i;Landroid/view/View;)V

    return-void
.end method

###### Class k5.g (k5.g)
.class public final synthetic Lk5/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/g;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lk5/g;->f:Lk5/i;

    check-cast p1, Lk5/l;

    invoke-static {v0, p1}, Lk5/i;->H(Lk5/i;Lk5/l;)V

    return-void
.end method

###### Class k5.h (k5.h)
.class public final synthetic Lk5/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lk5/i;


# direct methods
.method public synthetic constructor <init>(Lk5/i;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk5/h;->f:Lk5/i;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lk5/h;->f:Lk5/i;

    check-cast p1, Lk5/m;

    invoke-static {v0, p1}, Lk5/i;->F(Lk5/i;Lk5/m;)V

    return-void
.end method
