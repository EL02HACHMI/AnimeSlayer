###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity (com.anslayer.ui.profile.self.settings.UserSettingsActivity)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;
.super Lo5/a;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lq6/a$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/y2;",
        ">;",
        "Lq6/a$a;"
    }
.end annotation


# instance fields
.field public final l:Lvb/e;

.field public m:Lw4/e;

.field public n:Lm7/i;

.field public o:Lcom/google/android/material/snackbar/Snackbar;

.field public final p:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;

.field public final q:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    new-instance v0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/k0;

    const-class v2, Lq6/m;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;

    invoke-direct {v3, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/lifecycle/k0;-><init>(Loc/b;Lic/a;Lic/a;)V

    .line 4
    iput-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->l:Lvb/e;

    .line 5
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 6
    new-instance v1, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$l;

    invoke-direct {v1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$l;-><init>()V

    .line 7
    invoke-virtual {v1}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    .line 8
    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    iput-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    .line 9
    new-instance v0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    iput-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->p:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;

    .line 10
    new-instance v0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    iput-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->q:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;

    return-void
.end method

.method public static final synthetic A(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lcom/google/android/material/snackbar/Snackbar;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->o:Lcom/google/android/material/snackbar/Snackbar;

    return-object p0
.end method

.method public static final synthetic B(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lq6/m;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic C(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->Q(I)V

    return-void
.end method

.method public static final synthetic D(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->R(I)V

    return-void
.end method

.method public static final synthetic E(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lm7/i;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->n:Lm7/i;

    return-void
.end method

.method public static final synthetic F(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lcom/google/android/material/snackbar/Snackbar;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->o:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public static final I(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final J(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lq6/a;

    invoke-direct {p1, p0}, Lq6/a;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method public static final K(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    iget-object p0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {p1, p0, p2}, Lq6/m;->C(Lw4/e;Z)V

    return-void
.end method

.method public static final L(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    iget-object p0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {p1, p0, p2}, Lq6/m;->D(Lw4/e;Z)V

    return-void
.end method

.method public static final M(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object p0

    invoke-virtual {p0}, Lf4/d;->l()Lbb/f;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final N(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/wax911/support/google/GoogleAuth;->INSTANCE:Lio/wax911/support/google/GoogleAuth;

    iget-object v2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->q:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->connectToProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/AuthCallback;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final O(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 8

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/wax911/support/twitter/TwitterAuth;->INSTANCE:Lio/wax911/support/twitter/TwitterAuth;

    iget-object v2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->p:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->connectToProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/AuthCallback;Ljava/util/List;ILjava/lang/Object;)V

    return-void
.end method

.method public static final P(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->S()V

    return-void
.end method

.method public static final T(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/content/DialogInterface;)V
    .registers 5

    const-string p4, "$inputCell"

    invoke-static {p0, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$dialog"

    invoke-static {p1, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$currentEmail"

    invoke-static {p2, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p3, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lk5/i$b;->getEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/EditText;->requestFocus()Z

    .line 2
    invoke-virtual {p0}, Lk5/i$b;->getEditText()Lcom/google/android/material/textfield/TextInputEditText;

    move-result-object p0

    invoke-static {p0}, Ll7/p;->i(Landroid/view/View;)Z

    const/4 p0, -0x1

    .line 3
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/d;->a(I)Landroid/widget/Button;

    move-result-object p0

    new-instance p4, Lq6/j;

    invoke-direct {p4, p2, p3, p1}, Lq6/j;-><init>(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;)V

    invoke-virtual {p0, p4}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static final U(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;Landroid/view/View;)V
    .registers 5

    const-string p3, "$currentEmail"

    invoke-static {p0, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "this$0"

    invoke-static {p1, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$dialog"

    invoke-static {p2, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p3, Lk5/i;->n:Lk5/i$a;

    invoke-virtual {p3}, Lk5/i$a;->a()Ljava/util/regex/Pattern;

    move-result-object p3

    iget-object v0, p0, Ljc/x;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/regex/Matcher;->matches()Z

    move-result p3

    if-eqz p3, :cond_32

    .line 2
    invoke-virtual {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    iget-object p0, p0, Ljc/x;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Lq6/m;->n(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Le/b;->dismiss()V

    goto :goto_3a

    :cond_32
    const/4 p0, 0x0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string v0, "\u064a\u0631\u062c\u0649 \u0627\u062f\u062e\u0627\u0644 gmail \u0641\u0642\u0637"

    .line 4
    invoke-static {p1, v0, p0, p2, p3}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_3a
    return-void
.end method

.method public static final V(Landroid/content/DialogInterface;I)V
    .registers 2

    return-void
.end method

.method public static synthetic m(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/content/DialogInterface;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->T(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic n(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->P(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->I(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->K(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic q(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->M(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic r(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->U(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->N(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic t(Landroid/content/DialogInterface;I)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->V(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic u(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->L(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic v(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->O(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->J(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic x(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->G()V

    return-void
.end method

.method public static final synthetic y(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lw4/e;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    return-object p0
.end method

.method public static final synthetic z(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lm7/i;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->n:Lm7/i;

    return-object p0
.end method


# virtual methods
.method public final G()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->n:Lm7/i;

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
    iput-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->n:Lm7/i;

    :cond_d
    return-void
.end method

.method public final H()Lq6/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq6/m;

    return-object v0
.end method

.method public final Q(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "\u0645\u0631\u062a\u0628\u0637 \u0645\u0639 \u062c\u0648\u062c\u0644"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final R(I)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "\u0645\u0631\u062a\u0628\u0637 \u0645\u0639 \u062a\u0648\u064a\u062a\u0631"

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method public final S()V
    .registers 9

    .line 1
    new-instance v0, Ljc/x;

    invoke-direct {v0}, Ljc/x;-><init>()V

    const-string v1, ""

    iput-object v1, v0, Ljc/x;->f:Ljava/lang/Object;

    .line 2
    new-instance v1, Landroid/widget/ScrollView;

    invoke-direct {v1, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVerticalScrollBarEnabled(Z)V

    .line 4
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 6
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    new-instance v3, Lk5/i$b;

    const v6, 0x7f1200af

    invoke-virtual {p0, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;

    invoke-direct {v7, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;-><init>(Ljc/x;)V

    invoke-direct {v3, p0, v6, v7}, Lk5/i$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lic/l;)V

    .line 8
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$j;

    invoke-direct {v2, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$j;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    const-string v4, "\u0627\u0636\u0627\u0641\u0629 \u0628\u0631\u064a\u062f \u0627\u0644\u0643\u062a\u0631\u0648\u0646\u064a"

    .line 10
    invoke-virtual {v2, v4}, Landroidx/appcompat/app/d$a;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/d$a;

    move-result-object v2

    .line 11
    invoke-virtual {v2, v1}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    move-result-object v1

    .line 12
    sget-object v2, Lq6/b;->f:Lq6/b;

    const v4, 0x7f120002

    invoke-virtual {v1, v4, v2}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    move-result-object v1

    const/high16 v2, 0x7f120000

    const/4 v4, 0x0

    .line 13
    invoke-virtual {v1, v2, v4}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    move-result-object v1

    const-string v2, "private fun showInputDia\u2026      dialog.show()\n    }"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v2, Lq6/d;

    invoke-direct {v2, v3, v1, v0, p0}, Lq6/d;-><init>(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 16
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "currentPassword"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newPassword"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "confirmedPassword"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lq6/m;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000d

    const v1, 0x7f01000e

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/y2;->c(Landroid/view/LayoutInflater;)Lj4/y2;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo5/a;->j(La2/a;)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    invoke-virtual {p1}, Lj4/y2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->p:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_33

    goto :goto_36

    :cond_33
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 6
    :goto_36
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->p:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v1, Lq6/f;

    invoke-direct {v1, p0}, Lq6/f;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {p1}, Lw4/e;->I()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_51

    :cond_4f
    const/4 p1, 0x0

    goto :goto_5c

    :cond_51
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "@"

    invoke-static {p1, v4, v1, v2, v3}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_4f

    const/4 p1, 0x1

    .line 8
    :goto_5c
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->g:Lcom/google/android/material/button/MaterialButton;

    const-string v3, "binding.emailLink"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    xor-int/lit8 v3, p1, 0x1

    const/16 v4, 0x8

    if-eqz v3, :cond_71

    const/4 v3, 0x0

    goto :goto_73

    :cond_71
    const/16 v3, 0x8

    .line 9
    :goto_73
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_89

    .line 10
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->p:Lcom/google/android/material/appbar/MaterialToolbar;

    iget-object v2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {v2}, Lw4/e;->I()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 11
    :cond_89
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->e:Landroid/widget/TextView;

    const-string v2, "binding.changePassword"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v2

    invoke-virtual {v2}, Lf4/d;->I()Z

    move-result v2

    if-eqz v2, :cond_a2

    const/16 v1, 0x8

    .line 12
    :cond_a2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->e:Landroid/widget/TextView;

    new-instance v1, Lq6/i;

    invoke-direct {v1, p0}, Lq6/i;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {v1}, Lw4/e;->H()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Yes"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 15
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v1, Lq6/k;

    invoke-direct {v1, p0}, Lq6/k;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 16
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {v1}, Lw4/e;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v1, Lq6/c;

    invoke-direct {v1, p0}, Lq6/c;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 18
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->d:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->l()Lbb/f;

    move-result-object v1

    invoke-interface {v1}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 19
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->d:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    new-instance v1, Lq6/l;

    invoke-direct {v1, p0}, Lq6/l;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 20
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    invoke-virtual {p1}, Lq6/m;->s()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;

    invoke-direct {v2, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 21
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    invoke-virtual {p1}, Lq6/m;->r()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;

    invoke-direct {v2, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 22
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    invoke-virtual {p1}, Lq6/m;->t()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;

    invoke-direct {v2, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    const p1, 0x101009a

    .line 23
    invoke-static {p0, p1}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result p1

    const v1, 0x7f040114

    .line 24
    invoke-static {p0, v1}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v1

    .line 25
    iget-object v2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {v2}, Lw4/e;->l()Z

    move-result v2

    if-eqz v2, :cond_187

    .line 26
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->Q(I)V

    goto :goto_1af

    .line 27
    :cond_187
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f1200a6

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 29
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 30
    :goto_1af
    iget-object v2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m:Lw4/e;

    invoke-virtual {v2}, Lw4/e;->w()Z

    move-result v2

    if-eqz v2, :cond_1bb

    .line 31
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->R(I)V

    goto :goto_1e3

    .line 32
    :cond_1bb
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    const v3, 0x7f1200ac

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/y2;

    iget-object v2, v2, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 34
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/y2;

    iget-object v1, v1, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 35
    :goto_1e3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->h:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lq6/g;

    invoke-direct {v1, p0}, Lq6/g;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->q:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lq6/h;

    invoke-direct {v1, p0}, Lq6/h;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->g:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lq6/e;

    invoke-direct {v1, p0}, Lq6/e;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object v0

    invoke-virtual {v0}, Lq6/m;->x()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;

    invoke-direct {v2, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 39
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object v0

    invoke-virtual {v0}, Lq6/m;->v()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;

    invoke-direct {v2, p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 40
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object v0

    invoke-virtual {v0}, Lq6/m;->y()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;

    invoke-direct {v2, p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 41
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    invoke-virtual {p1}, Lq6/m;->u()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lg7/b;

    new-instance v1, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 42
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->H()Lq6/m;

    move-result-object p1

    invoke-virtual {p1}, Lq6/m;->p()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lg7/b;

    new-instance v1, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;-><init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/e;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->G()V

    .line 3
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->o:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v0, :cond_b

    goto :goto_e

    :cond_b
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    :goto_e
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->o:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.a (com.anslayer.ui.profile.self.settings.UserSettingsActivity$a)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;
.super Ljava/lang/Object;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lio/wax911/support/common/callback/AuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const v0, 0x7f1201ac

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lio/wax911/support/common/model/SocialUser;)V
    .registers 4

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->B(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lq6/m;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$a;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->y(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lw4/e;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lq6/m;->A(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V

    return-void
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.b (com.anslayer.ui.profile.self.settings.UserSettingsActivity$b)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lvb/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->m:Landroid/widget/ProgressBar;

    const-string v0, "binding.progress"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$b;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.c (com.anslayer.ui.profile.self.settings.UserSettingsActivity$c)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lvb/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iput p2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->m:Landroid/widget/ProgressBar;

    const-string v0, "binding.progress"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iget v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->g:I

    invoke-static {p1, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->C(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$c;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.d (com.anslayer.ui.profile.self.settings.UserSettingsActivity$d)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lvb/p;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iput p2, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->m:Landroid/widget/ProgressBar;

    const-string v0, "binding.progress"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iget v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->g:I

    invoke-static {p1, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->D(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$d;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.e (com.anslayer.ui.profile.self.settings.UserSettingsActivity$e)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Exception;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .registers 7

    const-string v0, "exception"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->m:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    instance-of v0, p1, Lretrofit2/HttpException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const v3, 0x7f1201ac

    const/4 v4, 0x0

    if-eqz v0, :cond_54

    .line 4
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    if-nez p1, :cond_2d

    move-object p1, v4

    goto :goto_31

    :cond_2d
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    :goto_31
    invoke-static {p1}, Lx4/b;->b(Lokhttp3/ResponseBody;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_39

    move-object p1, v4

    goto :goto_41

    :cond_39
    const-string v0, "detail"

    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_41
    if-nez p1, :cond_4e

    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.text_request_error)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_4e
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1, v2, v1, v4}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_59

    .line 7
    :cond_54
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1, v3, v2, v1, v4}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_59
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$e;->a(Ljava/lang/Exception;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.f (com.anslayer.ui.profile.self.settings.UserSettingsActivity$f)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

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

    if-eqz v0, :cond_30

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->x(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    new-instance v6, Lm7/i;

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lm7/i;-><init>(Landroid/content/Context;ZFILjc/g;)V

    invoke-static {p1, v6}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->E(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lm7/i;)V

    .line 4
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->z(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lm7/i;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_97

    .line 5
    :cond_30
    instance-of v0, p1, Lg7/c$a;

    const/4 v1, 0x1

    if-eqz v0, :cond_81

    .line 6
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->x(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    .line 7
    check-cast p1, Lg7/c$a;

    invoke-virtual {p1}, Lg7/c$a;->a()Ljava/lang/Exception;

    move-result-object p1

    .line 8
    instance-of v0, p1, Lretrofit2/HttpException;

    const v2, 0x7f1201ac

    const/4 v3, 0x0

    if-eqz v0, :cond_79

    .line 9
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    if-nez p1, :cond_52

    move-object p1, v3

    goto :goto_56

    :cond_52
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    :goto_56
    invoke-static {p1}, Lx4/b;->b(Lokhttp3/ResponseBody;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_5d

    goto :goto_66

    :cond_5d
    const-string v0, "detail"

    .line 10
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    :goto_66
    if-nez v3, :cond_73

    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string p1, "getString(R.string.text_request_error)"

    invoke-static {v3, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    :cond_73
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1, v3, v1}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_97

    .line 12
    :cond_79
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v2, v0, v1, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    goto :goto_97

    .line 13
    :cond_81
    instance-of v0, p1, Lg7/c$c;

    if-eqz v0, :cond_97

    .line 14
    check-cast p1, Lg7/c$c;

    invoke-virtual {p1}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 15
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->x(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    .line 16
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1, v1}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_97
    :goto_97
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$f;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.g (com.anslayer.ui.profile.self.settings.UserSettingsActivity$g)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Lvb/p;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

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
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$b;

    if-eqz v0, :cond_2d

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->x(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    new-instance v6, Lm7/i;

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lm7/i;-><init>(Landroid/content/Context;ZFILjc/g;)V

    invoke-static {p1, v6}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->E(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lm7/i;)V

    .line 4
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->z(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lm7/i;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a7

    .line 5
    :cond_2d
    instance-of v0, p1, Lg7/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_8d

    .line 6
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->z(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lm7/i;

    move-result-object p1

    if-nez p1, :cond_3b

    goto :goto_3e

    :cond_3b
    invoke-virtual {p1}, Lm7/i;->dismiss()V

    .line 7
    :goto_3e
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->A(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    if-nez p1, :cond_47

    goto :goto_4a

    :cond_47
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 8
    :goto_4a
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    invoke-virtual {v0}, Lj4/y2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1201f7

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    sget-object v1, Lvb/p;->a:Lvb/p;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 14
    invoke-static {p1, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->F(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lcom/google/android/material/snackbar/Snackbar;)V

    goto :goto_a7

    .line 15
    :cond_8d
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_a7

    .line 16
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->z(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lm7/i;

    move-result-object p1

    if-nez p1, :cond_9a

    goto :goto_9d

    :cond_9a
    invoke-virtual {p1}, Lm7/i;->dismiss()V

    .line 17
    :goto_9d
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const v0, 0x7f1201ac

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_a7
    :goto_a7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$g;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.h (com.anslayer.ui.profile.self.settings.UserSettingsActivity$h)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Lvb/p;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    goto/16 :goto_ce

    .line 4
    :cond_26
    instance-of v0, p1, Lg7/c$c;

    const/4 v2, 0x1

    if-eqz v0, :cond_94

    .line 5
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->A(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    if-nez p1, :cond_4e

    goto :goto_51

    :cond_4e
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 8
    :goto_51
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    invoke-virtual {v0}, Lj4/y2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1201f9

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    sget-object v1, Lvb/p;->a:Lvb/p;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 14
    invoke-static {p1, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->F(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lcom/google/android/material/snackbar/Snackbar;)V

    goto :goto_ce

    .line 15
    :cond_94
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_ce

    .line 16
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 18
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :cond_ce
    :goto_ce
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$h;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.i (com.anslayer.ui.profile.self.settings.UserSettingsActivity$i)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Lvb/p;",
        ">;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$b;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    goto/16 :goto_ce

    .line 4
    :cond_26
    instance-of v0, p1, Lg7/c$c;

    const/4 v2, 0x1

    if-eqz v0, :cond_94

    .line 5
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 6
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 7
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->A(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    if-nez p1, :cond_4e

    goto :goto_51

    :cond_4e
    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 8
    :goto_51
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    invoke-virtual {v0}, Lj4/y2;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v2, "binding.root"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1201f9

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 12
    sget-object v1, Lvb/p;->a:Lvb/p;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 14
    invoke-static {p1, v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->F(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Lcom/google/android/material/snackbar/Snackbar;)V

    goto :goto_ce

    .line 15
    :cond_94
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_ce

    .line 16
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/y2;

    iget-object v0, v0, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 17
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->o:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    .line 18
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-virtual {p1}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/y2;

    iget-object p1, p1, Lj4/y2;->l:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setEnabled(Z)V

    :cond_ce
    :goto_ce
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$i;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.j (com.anslayer.ui.profile.self.settings.UserSettingsActivity$j)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$j;
.super Landroidx/appcompat/app/d$a;
.source "UserSettingsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$j;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public create()Landroidx/appcompat/app/d;
    .registers 4

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    move-result-object v0

    const-string v1, "super.create()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 3
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :goto_1a
    invoke-virtual {v1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v2, 0x4

    .line 4
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_27

    goto :goto_2a

    :cond_27
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_2a
    return-object v0
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.k (com.anslayer.ui.profile.self.settings.UserSettingsActivity$k)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;
.super Ljc/m;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->S()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/String;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljc/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljc/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljc/x;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljc/x<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;->f:Ljc/x;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;->f:Ljc/x;

    iput-object p1, v0, Ljc/x;->f:Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$k;->a(Ljava/lang/String;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.l (com.anslayer.ui.profile.self.settings.UserSettingsActivity$l)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$l;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;-><init>()V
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

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.m (com.anslayer.ui.profile.self.settings.UserSettingsActivity$m)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/l0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$m;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.n (com.anslayer.ui.profile.self.settings.UserSettingsActivity$n)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;-><init>()V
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
.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$n;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.profile.self.settings.UserSettingsActivity.o (com.anslayer.ui.profile.self.settings.UserSettingsActivity$o)
.class public final Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;
.super Ljava/lang/Object;
.source "UserSettingsActivity.kt"

# interfaces
.implements Lio/wax911/support/common/callback/AuthCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .registers 1

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .registers 6

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    const v0, 0x7f1201ac

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lio/wax911/support/common/model/SocialUser;)V
    .registers 4

    const-string v0, "socialUser"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->B(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lq6/m;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity$o;->a:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->y(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)Lw4/e;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lq6/m;->B(Lio/wax911/support/common/model/SocialUser;Lw4/e;)V

    return-void
.end method

###### Class q6.b (q6.b)
.class public final synthetic Lq6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field public static final synthetic f:Lq6/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lq6/b;

    invoke-direct {v0}, Lq6/b;-><init>()V

    sput-object v0, Lq6/b;->f:Lq6/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->t(Landroid/content/DialogInterface;I)V

    return-void
.end method

###### Class q6.c (q6.c)
.class public final synthetic Lq6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/c;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Lq6/c;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->u(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

###### Class q6.d (q6.d)
.class public final synthetic Lq6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lk5/i$b;

.field public final synthetic b:Landroidx/appcompat/app/d;

.field public final synthetic c:Ljc/x;

.field public final synthetic d:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/d;->a:Lk5/i$b;

    iput-object p2, p0, Lq6/d;->b:Landroidx/appcompat/app/d;

    iput-object p3, p0, Lq6/d;->c:Ljc/x;

    iput-object p4, p0, Lq6/d;->d:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 6

    iget-object v0, p0, Lq6/d;->a:Lk5/i$b;

    iget-object v1, p0, Lq6/d;->b:Landroidx/appcompat/app/d;

    iget-object v2, p0, Lq6/d;->c:Ljc/x;

    iget-object v3, p0, Lq6/d;->d:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->m(Lk5/i$b;Landroidx/appcompat/app/d;Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

###### Class q6.e (q6.e)
.class public final synthetic Lq6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lq6/e;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->n(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

###### Class q6.f (q6.f)
.class public final synthetic Lq6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lq6/f;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->o(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

###### Class q6.g (q6.g)
.class public final synthetic Lq6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lq6/g;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->s(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

###### Class q6.h (q6.h)
.class public final synthetic Lq6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lq6/h;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->v(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

###### Class q6.i (q6.i)
.class public final synthetic Lq6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lq6/i;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->w(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/view/View;)V

    return-void
.end method

###### Class q6.j (q6.j)
.class public final synthetic Lq6/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ljc/x;

.field public final synthetic g:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

.field public final synthetic h:Landroidx/appcompat/app/d;


# direct methods
.method public synthetic constructor <init>(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/j;->f:Ljc/x;

    iput-object p2, p0, Lq6/j;->g:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iput-object p3, p0, Lq6/j;->h:Landroidx/appcompat/app/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lq6/j;->f:Ljc/x;

    iget-object v1, p0, Lq6/j;->g:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    iget-object v2, p0, Lq6/j;->h:Landroidx/appcompat/app/d;

    invoke-static {v0, v1, v2, p1}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->r(Ljc/x;Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroidx/appcompat/app/d;Landroid/view/View;)V

    return-void
.end method

###### Class q6.k (q6.k)
.class public final synthetic Lq6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/k;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Lq6/k;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->p(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

###### Class q6.l (q6.l)
.class public final synthetic Lq6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq6/l;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 4

    iget-object v0, p0, Lq6/l;->f:Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-static {v0, p1, p2}, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;->q(Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method
