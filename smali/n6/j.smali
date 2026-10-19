###### Class n6.j (n6.j)
.class public final Ln6/j;
.super Landroidx/fragment/app/Fragment;
.source "ProfileFragment.kt"


# static fields
.field public static final synthetic n:[Loc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Loc/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

.field public final g:Lvb/e;

.field public final h:Lvb/e;

.field public i:Li6/p;

.field public final j:Lvb/e;

.field public final k:Lvb/e;

.field public final l:Lvb/e;

.field public m:Lm7/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/s;

    const-class v2, Ln6/j;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/ProfileFragmentBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/s;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->f(Ljc/r;)Loc/f;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ln6/j;->n:[Loc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    const v0, 0x7f0d00dd

    .line 1
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 2
    sget-object v0, Ln6/j$b;->o:Ln6/j$b;

    invoke-static {p0, v0}, Llb/a;->a(Landroidx/fragment/app/Fragment;Lic/l;)Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    move-result-object v0

    iput-object v0, p0, Ln6/j;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    .line 3
    new-instance v0, Ln6/j$j;

    invoke-direct {v0, p0}, Ln6/j$j;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    const-class v1, Ln6/l;

    invoke-static {v1}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v1

    new-instance v2, Ln6/j$k;

    invoke-direct {v2, v0}, Ln6/j$k;-><init>(Lic/a;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 5
    iput-object v0, p0, Ln6/j;->g:Lvb/e;

    .line 6
    sget-object v0, Ln6/j$g;->f:Ln6/j$g;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Ln6/j;->h:Lvb/e;

    .line 8
    sget-object v0, Ln6/j$h;->f:Ln6/j$h;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 9
    iput-object v0, p0, Ln6/j;->j:Lvb/e;

    .line 10
    sget-object v0, Ln6/j$i;->f:Ln6/j$i;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 11
    iput-object v0, p0, Ln6/j;->k:Lvb/e;

    .line 12
    new-instance v0, Ln6/j$a;

    invoke-direct {v0, p0}, Ln6/j$a;-><init>(Ln6/j;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ln6/j;->l:Lvb/e;

    return-void
.end method

.method public static synthetic E(Ln6/j;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ln6/j;->m0(Ln6/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic F(Ln6/j;Lw4/e;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ln6/j;->d0(Ln6/j;Lw4/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Ln6/j;Lw4/e;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ln6/j;->c0(Ln6/j;Lw4/e;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic H(Ln6/j;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Ln6/j;->o0(Ln6/j;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic I(Ln6/j;Ln6/k;)V
    .registers 2

    invoke-static {p0, p1}, Ln6/j;->g0(Ln6/j;Ln6/k;)V

    return-void
.end method

.method public static synthetic J(Ln6/j;Landroid/view/MenuItem;)Z
    .registers 2

    invoke-static {p0, p1}, Ln6/j;->n0(Ln6/j;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic K(Ln6/j;Landroid/view/View;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Ln6/j;->e0(Ln6/j;Landroid/view/View;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic L(Ln6/j;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ln6/j;->f0(Ln6/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M(Lw4/e;Ln6/j;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Ln6/j;->b0(Lw4/e;Ln6/j;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic N(Ln6/j;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/j;->U()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Ln6/j;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/j;->W()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Ln6/j;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/j;->Y()V

    return-void
.end method

.method public static final synthetic Q(Ln6/j;Lw4/e;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln6/j;->a0(Lw4/e;)V

    return-void
.end method

.method public static final synthetic R(Ln6/j;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ln6/j;->s0()V

    return-void
.end method

.method public static final b0(Lw4/e;Ln6/j;Landroid/view/View;)V
    .registers 4

    const-string p2, "$model"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lw4/e;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "editor"

    invoke-static {p2, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    const-string p0, "\u0641\u0631\u064a\u0642 \u0627\u0644\u062a\u0639\u062f\u064a\u0644 \u064a\u0645\u0643\u0646\u0647 \u062a\u0639\u062f\u064a\u0644 \u0628\u064a\u0627\u0646\u0627\u062a \u0627\u0644\u0627\u0646\u0645\u064a (\u064a\u062a\u0637\u0644\u0628 \u0645\u0648\u0627\u0641\u0642\u0629 \u0645\u0634\u0631\u0641 \u0627\u0644\u062a\u0639\u062f\u064a\u0644\u0627\u062a)"

    goto :goto_27

    .line 2
    :cond_19
    invoke-virtual {p0}, Lw4/e;->o()Ljava/lang/String;

    move-result-object p0

    const-string p2, "moderator"

    invoke-static {p0, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    const-string p0, "\u0645\u0634\u0631\u0641 \u0627\u0644\u062a\u0639\u062f\u064a\u0644\u0627\u062a \u0645\u0633\u0624\u0648\u0644 \u0639\u0644\u0649 \u0645\u0648\u0627\u0641\u0642\u0629 \u0648 \u062a\u0639\u062f\u064a\u0644 \u0627\u0644\u0628\u064a\u0627\u0646\u0627\u062a \u0645\u0646 \u0642\u0628\u0644 \u0627\u0644\u0627\u0639\u0636\u0627\u0621 \u0627\u0644\u0627\u062e\u0631\u064a\u0646"

    .line 3
    :goto_27
    new-instance p2, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p2, p0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/d$a;->show()Landroidx/appcompat/app/d;

    :cond_37
    return-void
.end method

.method public static final c0(Ln6/j;Lw4/e;Landroid/view/View;)V
    .registers 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$model"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/anslayer/ui/profile/FullscreenImageActivity;->i:Lcom/anslayer/ui/profile/FullscreenImageActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw4/e;->y()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_30

    :cond_27
    const p1, 0x7f01000f

    const p2, 0x7f010010

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_30
    return-void
.end method

.method public static final d0(Ln6/j;Lw4/e;Landroid/view/View;)V
    .registers 5

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$model"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lcom/anslayer/ui/profile/FullscreenImageActivity;->i:Lcom/anslayer/ui/profile/FullscreenImageActivity$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw4/e;->E()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_27

    goto :goto_30

    :cond_27
    const p1, 0x7f01000f

    const p2, 0x7f010010

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_30
    return-void
.end method

.method public static final e0(Ln6/j;Landroid/view/View;Landroid/view/View;)Z
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$view"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object p0

    invoke-virtual {p0}, Ln6/l;->o()Lw4/e;

    move-result-object p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "view.context"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lw4/e;->C()Ljava/lang/String;

    move-result-object p0

    const p2, 0x7f1201fd

    invoke-static {p1, p0, p2}, Lk7/b;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final f0(Ln6/j;Landroid/view/View;)V
    .registers 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_c

    return-void

    .line 2
    :cond_c
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/profile/self/edit/EditProfileActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const p0, 0x7f01000f

    const v0, 0x7f010010

    .line 3
    invoke-virtual {p1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static final g0(Ln6/j;Ln6/k;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_59

    .line 1
    :cond_8
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->h:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 3
    instance-of v0, p1, Ln6/k$c;

    if-eqz v0, :cond_26

    check-cast p1, Ln6/k$c;

    invoke-virtual {p1}, Ln6/k$c;->a()Lw4/e;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln6/j;->a0(Lw4/e;)V

    goto :goto_59

    .line 4
    :cond_26
    instance-of v0, p1, Ln6/k$a;

    if-eqz v0, :cond_34

    check-cast p1, Ln6/k$a;

    invoke-virtual {p1}, Ln6/k$a;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln6/j;->Z(Ljava/lang/Throwable;)V

    goto :goto_59

    .line 5
    :cond_34
    instance-of v0, p1, Ln6/k$b;

    if-eqz v0, :cond_59

    .line 6
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    .line 7
    invoke-virtual {v0}, Lw4/e;->J()Z

    move-result v1

    if-nez v1, :cond_50

    .line 8
    invoke-virtual {p0, v0}, Ln6/j;->a0(Lw4/e;)V

    goto :goto_59

    .line 9
    :cond_50
    check-cast p1, Ln6/k$b;

    invoke-virtual {p1}, Ln6/k$b;->a()Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0, p1}, Ln6/j;->Z(Ljava/lang/Throwable;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public static final m0(Ln6/j;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_c

    goto :goto_f

    :cond_c
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_f
    return-void
.end method

.method public static final n0(Ln6/j;Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sparse-switch p1, :sswitch_data_44

    goto :goto_41

    .line 2
    :sswitch_d
    invoke-virtual {p0}, Ln6/j;->k0()V

    goto :goto_41

    .line 3
    :sswitch_11
    invoke-virtual {p0}, Ln6/j;->j0()V

    goto :goto_41

    .line 4
    :sswitch_15
    new-instance p1, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const-string v0, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u062a\u0633\u062c\u064a\u0644 \u0627\u0644\u062e\u0631\u0648\u062c\u061f"

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    const/high16 v0, 0x7f120000

    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p1

    .line 7
    new-instance v0, Ln6/a;

    invoke-direct {v0, p0}, Ln6/a;-><init>(Ln6/j;)V

    const-string p0, "\u062a\u0633\u062c\u064a\u0644 \u0627\u0644\u062e\u0631\u0648\u062c"

    invoke-virtual {p1, p0, v0}, Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/MaterialAlertDialogBuilder;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/appcompat/app/d$a;->show()Landroidx/appcompat/app/d;

    goto :goto_41

    .line 9
    :sswitch_3a
    invoke-virtual {p0}, Ln6/j;->i0()V

    goto :goto_41

    .line 10
    :sswitch_3e
    invoke-virtual {p0}, Ln6/j;->h0()V

    :goto_41
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_44
    .sparse-switch
        0x7f0a0035 -> :sswitch_3e
        0x7f0a003e -> :sswitch_3a
        0x7f0a0056 -> :sswitch_15
        0x7f0a005e -> :sswitch_11
        0x7f0a006f -> :sswitch_d
    .end sparse-switch
.end method

.method public static final o0(Ln6/j;Landroid/content/DialogInterface;I)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ln6/j;->Y()V

    return-void
.end method


# virtual methods
.method public final S()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final T()Lj4/p1;
    .registers 4

    .line 1
    iget-object v0, p0, Ln6/j;->f:Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;

    sget-object v1, Ln6/j;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/zhuinden/fragmentviewbindingdelegatekt/FragmentViewBindingDelegate;->c(Landroidx/fragment/app/Fragment;Loc/g;)La2/a;

    move-result-object v0

    check-cast v0, Lj4/p1;

    return-object v0
.end method

.method public final U()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final V()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final W()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final X()Ln6/l;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln6/l;

    return-object v0
.end method

.method public final Y()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    .line 2
    :try_start_b
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->r()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LOGIN_WITH_GOOGLE"

    .line 3
    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v0, Lio/wax911/support/google/GoogleAuth;->INSTANCE:Lio/wax911/support/google/GoogleAuth;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v0, v2, v1, v3, v1}, Lio/wax911/support/common/ICommonAuth$DefaultImpls;->revokeProvider$default(Lio/wax911/support/common/ICommonAuth;Landroid/content/Context;Lio/wax911/support/common/callback/RevokeCallback;ILjava/lang/Object;)V

    goto :goto_50

    :cond_26
    const-string v2, "LOGIN_WITH_TWITTER"

    .line 4
    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lio/wax911/support/twitter/TwitterAuth;->INSTANCE:Lio/wax911/support/twitter/TwitterAuth;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/wax911/support/twitter/TwitterAuth;->disconnectProvider(Landroid/content/Context;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_37} :catch_38

    goto :goto_50

    :catch_38
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_43

    goto :goto_4d

    :cond_43
    invoke-static {v2}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v2

    if-nez v2, :cond_4a

    goto :goto_4d

    :cond_4a
    invoke-interface {v2, v0}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 7
    :goto_4d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 8
    :cond_50
    :goto_50
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Ln5/c;->c(Z)V

    .line 10
    invoke-virtual {v0, v2}, Lf4/d;->d0(Z)V

    .line 11
    invoke-virtual {v0, v1}, Lf4/d;->S(Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    .line 12
    invoke-static {v0, v3, v4, v5, v1}, Lf4/d;->U(Lf4/d;JILjava/lang/Object;)V

    .line 13
    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v1

    sget-object v3, Lw4/e;->Companion:Lw4/e$a;

    invoke-virtual {v3}, Lw4/e$a;->a()Lw4/e;

    move-result-object v3

    invoke-interface {v1, v3}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v0, v2}, Lf4/d;->b0(I)V

    .line 15
    invoke-virtual {v0, v2}, Lf4/d;->i0(Z)V

    .line 16
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object v0

    invoke-virtual {v0}, Ln6/l;->r()V

    return-void
.end method

.method public final Z(Ljava/lang/Throwable;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v6, Ls2/c;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1, v0, v1}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const p1, 0x7f120192

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const p1, 0x7f120002

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Ln6/j$c;

    invoke-direct {v3, p0}, Ln6/j$c;-><init>(Ln6/j;)V

    const/4 v4, 0x2

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 5
    invoke-virtual {v6}, Ls2/c;->show()V

    return-void
.end method

.method public final a0(Lw4/e;)V
    .registers 10

    .line 1
    const-class v0, Ln6/j;

    invoke-virtual {p1}, Lw4/e;->toString()Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Ln6/j;->r0(Lw4/e;)V

    .line 3
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Ln6/e;

    invoke-direct {v1, p0, p1}, Ln6/e;-><init>(Ln6/j;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->n:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, Ln6/d;

    invoke-direct {v1, p0, p1}, Ln6/d;-><init>(Ln6/j;Lw4/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v0}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lw4/e;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v0

    .line 7
    sget-object v1, Lr7/j;->c:Lr7/j;

    invoke-virtual {v0, v1}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ld4/c;->G0()Ld4/c;

    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v2

    iget-object v2, v2, Lj4/p1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 10
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->n:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v0}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v0

    .line 11
    invoke-virtual {p1}, Lw4/e;->E()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ld4/c;->G0()Ld4/c;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->n:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 15
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lw4/e;->B()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->i:Landroid/widget/TextView;

    const-string v1, "binding.role"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lw4/f;->a(Lw4/e;)Z

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v1, :cond_8f

    const/4 v1, 0x0

    goto :goto_91

    :cond_8f
    const/16 v1, 0x8

    .line 17
    :goto_91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->i:Landroid/widget/TextView;

    .line 19
    invoke-virtual {p1}, Lw4/e;->o()Ljava/lang/String;

    move-result-object v1

    const-string v4, "editor"

    invoke-static {v1, v4}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a9

    const-string v1, "\u0641\u0631\u064a\u0642 \u0627\u0644\u062a\u0639\u062f\u064a\u0644"

    goto :goto_ba

    .line 20
    :cond_a9
    invoke-virtual {p1}, Lw4/e;->o()Ljava/lang/String;

    move-result-object v1

    const-string v4, "moderator"

    invoke-static {v1, v4}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b8

    const-string v1, "\u0645\u0634\u0631\u0641 \u0627\u0644\u062a\u0639\u062f\u064a\u0644\u0627\u062a"

    goto :goto_ba

    :cond_b8
    const-string v1, ""

    .line 21
    :goto_ba
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->i:Landroid/widget/TextView;

    new-instance v1, Ln6/f;

    invoke-direct {v1, p1, p0}, Ln6/f;-><init>(Lw4/e;Ln6/j;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->p:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lw4/e;->C()Ljava/lang/String;

    move-result-object v1

    const-string v4, "@"

    invoke-static {v4, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/e;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_ec

    const/4 v1, 0x0

    goto :goto_f9

    :cond_ec
    new-instance v4, Lqc/i;

    const-string v5, "\n+"

    invoke-direct {v4, v5}, Lqc/i;-><init>(Ljava/lang/String;)V

    const-string v5, " "

    invoke-virtual {v4, v1, v5}, Lqc/i;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_f9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->l:Landroid/widget/TextView;

    const-string v1, "binding.userBio"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw4/e;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    if-eqz v1, :cond_117

    invoke-static {v1}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_115

    goto :goto_117

    :cond_115
    const/4 v1, 0x0

    goto :goto_118

    :cond_117
    :goto_117
    const/4 v1, 0x1

    :goto_118
    if-eqz v1, :cond_11b

    goto :goto_11c

    :cond_11b
    const/4 v2, 0x0

    .line 26
    :goto_11c
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-static {}, Lwb/k;->c()Ljava/util/List;

    move-result-object v0

    .line 28
    new-instance v1, Ljava/util/Locale;

    const-string v2, "ar"

    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1}, Lw4/e;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_139

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_137

    goto :goto_139

    :cond_137
    const/4 v2, 0x0

    goto :goto_13a

    :cond_139
    :goto_139
    const/4 v2, 0x1

    :goto_13a
    if-nez v2, :cond_14b

    .line 30
    new-instance v2, Li6/d;

    invoke-virtual {p1}, Lw4/e;->m()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-direct {v2, v5}, Li6/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    :cond_14b
    invoke-virtual {p1}, Lw4/e;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_158

    goto :goto_15a

    :cond_158
    const/4 v2, 0x0

    goto :goto_15b

    :cond_15a
    :goto_15a
    const/4 v2, 0x1

    :goto_15b
    const-string v5, "yyyy-MM-dd"

    if-nez v2, :cond_18a

    .line 32
    :try_start_15f
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1}, Lw4/e;->g()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 33
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "d MMMM yyyy"

    invoke-direct {v6, v7, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 34
    new-instance v6, Li6/a;

    const-string v7, "birthTime"

    invoke-static {v2, v7}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v2}, Li6/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_18a
    .catch Ljava/lang/Exception; {:try_start_15f .. :try_end_18a} :catch_18a

    .line 35
    :catch_18a
    :cond_18a
    :try_start_18a
    new-instance v2, Ljava/text/SimpleDateFormat;

    invoke-direct {v2, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {p1}, Lw4/e;->A()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    .line 36
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string v6, "MMMM yyyy"

    invoke-direct {v5, v6, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 37
    new-instance v2, Li6/c;

    const-string v5, "joinTime"

    invoke-static {v1, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Li6/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1b2
    .catch Ljava/lang/Exception; {:try_start_18a .. :try_end_1b2} :catch_1b3

    goto :goto_1b4

    :catch_1b3
    nop

    .line 38
    :goto_1b4
    invoke-static {p1}, Lw4/f;->a(Lw4/e;)Z

    move-result v1

    if-eqz v1, :cond_1d6

    invoke-virtual {p1}, Lw4/e;->n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1c7

    goto :goto_1c8

    :cond_1c7
    const/4 v4, 0x0

    :cond_1c8
    :goto_1c8
    if-nez v4, :cond_1d6

    .line 39
    new-instance v1, Li6/o;

    invoke-virtual {p1}, Lw4/e;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Li6/o;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    :cond_1d6
    invoke-static {v0}, Lwb/k;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 41
    iget-object v1, p0, Ln6/j;->i:Li6/p;

    if-nez v1, :cond_1df

    goto :goto_1e2

    :cond_1df
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/o;->h(Ljava/util/List;)V

    .line 42
    :goto_1e2
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->k:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lw4/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p0, p1}, Ln6/j;->q0(Lw4/e;)V

    .line 44
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->N()Lbb/f;

    move-result-object p1

    invoke-interface {p1}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/e;

    invoke-static {p1}, Lw4/f;->a(Lw4/e;)Z

    move-result p1

    .line 45
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v1, 0x7f0a0035

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_218

    goto :goto_21b

    .line 46
    :cond_218
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 47
    :goto_21b
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p1

    iget-object p1, p1, Lj4/p1;->c:Landroidx/core/widget/NestedScrollView;

    const-string v0, "binding.contentGroup"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final h0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    sget-object v1, Lcom/anslayer/ui/webview/WebViewActivity;->r:Lcom/anslayer/ui/webview/WebViewActivity$a;

    invoke-virtual {v1, v0}, Lcom/anslayer/ui/webview/WebViewActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final i0()V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object v1

    invoke-virtual {v1}, Ln6/l;->o()Lw4/e;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v1, 0x0

    goto :goto_1b

    :cond_13
    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1b
    if-nez v1, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 3
    sget-object v3, Lcom/anslayer/ui/profile/self/blocked/BlockedUsersActivity;->l:Lcom/anslayer/ui/profile/self/blocked/BlockedUsersActivity$a;

    const-string v4, "\u0627\u0644\u062d\u0633\u0627\u0628\u0627\u062a \u0627\u0644\u0645\u062d\u0638\u0648\u0631\u0629"

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/anslayer/ui/profile/self/blocked/BlockedUsersActivity$a;->a(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final j0()V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object v0

    invoke-virtual {v0}, Ln6/l;->o()Lw4/e;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_1b

    :cond_13
    invoke-virtual {v0}, Lw4/e;->D()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1b
    if-nez v0, :cond_1e

    return-void

    :cond_1e
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 3
    sget-object v0, Lcom/anslayer/ui/recommend/RecommendActivity;->l:Lcom/anslayer/ui/recommend/RecommendActivity$a;

    const/4 v6, 0x1

    const-string v2, "\u062a\u0648\u0635\u064a\u0627\u062a\u064a"

    const-string v3, "user_recommendations"

    invoke-virtual/range {v0 .. v6}, Lcom/anslayer/ui/recommend/RecommendActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JZ)Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final k0()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/profile/self/settings/UserSettingsActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    const v1, 0x7f01000f

    const v2, 0x7f010010

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final l0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 2
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v2

    const-string v3, "requireActivity()"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0800e0

    invoke-static {v2, v3}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Ln6/b;

    invoke-direct {v2, p0}, Ln6/b;-><init>(Ln6/j;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    const v2, 0x7f0e0012

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->inflateMenu(I)V

    .line 5
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Ln6/h;

    invoke-direct {v2, p0}, Ln6/h;-><init>(Ln6/j;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$f;)V

    .line 6
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    const v2, 0x7f0a0035

    invoke-interface {v0, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-nez v0, :cond_63

    goto :goto_66

    .line 7
    :cond_63
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_66
    return-void
.end method

.method public onDestroyView()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ln6/j;->i:Li6/p;

    .line 2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ln6/j;->l0()V

    .line 3
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->p:Lio/wax911/support/custom/widget/SingleLineTextView;

    new-instance v0, Ln6/g;

    invoke-direct {v0, p0, p1}, Ln6/g;-><init>(Ln6/j;Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 4
    invoke-virtual {p0}, Ln6/j;->p0()V

    .line 5
    new-instance p2, Li6/p;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Li6/p;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ln6/j;->i:Li6/p;

    .line 6
    new-instance p2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(I)V

    .line 8
    invoke-virtual {p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->b0(I)V

    .line 9
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 10
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Ln6/j;->i:Li6/p;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 11
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->h:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {p2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->c:Landroidx/core/widget/NestedScrollView;

    const-string v0, "binding.contentGroup"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 14
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->c:Landroidx/core/widget/NestedScrollView;

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lpd/b;->a(Landroidx/core/widget/NestedScrollView;)Luc/f;

    move-result-object p2

    .line 16
    new-instance v0, Ln6/j$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln6/j$d;-><init>(Ln6/j;Lac/d;)V

    invoke-static {p2, v0}, Luc/h;->w(Luc/f;Lic/p;)Luc/f;

    move-result-object p2

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v2, "viewLifecycleOwner"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {p2, v0}, Luc/h;->t(Luc/f;Lrc/q0;)Lrc/c2;

    .line 18
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object p2

    iget-object p2, p2, Lj4/p1;->d:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ln6/c;

    invoke-direct {v0, p0}, Ln6/c;-><init>(Ln6/j;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    invoke-static {p2, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object p2

    new-instance v0, Ln6/j$e;

    invoke-direct {v0, p0, v1}, Ln6/j$e;-><init>(Ln6/j;Lac/d;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/l;->f(Lic/p;)Lrc/c2;

    .line 20
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object p2

    invoke-virtual {p2}, Ln6/l;->m()Landroidx/lifecycle/y;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Ln6/i;

    invoke-direct {v1, p0}, Ln6/i;-><init>(Ln6/j;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 21
    invoke-virtual {p0}, Ln6/j;->X()Ln6/l;

    move-result-object p2

    invoke-virtual {p2}, Ln6/l;->k()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    new-instance v1, Lg7/b;

    new-instance v2, Ln6/j$f;

    invoke-direct {v2, p1, p0}, Ln6/j$f;-><init>(Landroid/view/View;Ln6/j;)V

    invoke-direct {v1, v2}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final p0()V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ln6/j;->S()Lr4/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :goto_7
    move-object v0, v1

    goto :goto_14

    :cond_9
    invoke-virtual {v0}, Lr4/b;->a()Lr4/a;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    invoke-virtual {v0}, Lr4/a;->e()Lr4/j;

    move-result-object v0

    :goto_14
    if-nez v0, :cond_17

    return-void

    .line 2
    :cond_17
    new-instance v2, Lm7/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "requireContext()"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-direct {v2, v3, v1, v4, v1}, Lm7/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjc/g;)V

    .line 3
    invoke-virtual {v2, v0}, Lm7/b;->setData(Lr4/j;)V

    .line 4
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->b:Landroid/widget/LinearLayout;

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/4 v5, 0x0

    const/high16 v6, 0x41400000    # 12.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ll7/c;->d(IIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iput-object v2, p0, Ln6/j;->m:Lm7/b;

    return-void
.end method

.method public final q0(Lw4/e;)V
    .registers 8

    .line 1
    sget-object v0, Ld7/d;->a:Ld7/d;

    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->o:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "binding.userStatsBarChart.context"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ll4/a;->Companion:Ll4/a$a;

    invoke-virtual {v2, p1}, Ll4/a$a;->a(Lw4/e;)Ll4/a;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ld7/d;->a(Landroid/content/Context;Ll4/a;)Ljava/util/List;

    move-result-object p1

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22

    return-void

    .line 3
    :cond_22
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->o:Lcom/github/mikephil/charting/charts/PieChart;

    const-string v1, "binding.userStatsBarChart"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    new-instance v0, Ly8/l;

    const-string v2, ""

    invoke-direct {v0, p1, v2}, Ly8/l;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 6
    invoke-virtual {v0, p1}, Ly8/l;->F0(F)V

    .line 7
    new-instance p1, Ly8/k;

    invoke-direct {p1, v0}, Ly8/k;-><init>(Lc9/g;)V

    .line 8
    invoke-virtual {p1, v1}, Ly8/h;->t(Z)V

    const/4 v2, 0x6

    new-array v2, v2, [I

    const-string v3, "#c26fc1ea"

    .line 9
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v1

    const-string v3, "#c248c76d"

    .line 10
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    aput v3, v2, v4

    const/4 v3, 0x2

    const-string v5, "#c2f7464a"

    .line 11
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v3

    const/4 v3, 0x3

    const-string v5, "#c29256f3"

    .line 12
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v3

    const/4 v3, 0x4

    const-string v5, "#c2c956f3"

    .line 13
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v3

    const/4 v3, 0x5

    const-string v5, "#c2fba640"

    .line 14
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v3

    .line 15
    invoke-virtual {v0, v2}, Ly8/f;->u0([I)V

    .line 16
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->o:Lcom/github/mikephil/charting/charts/PieChart;

    const v2, 0x7f12018b

    .line 17
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lw8/b;->setNoDataText(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setUsePercentValues(Z)V

    .line 19
    invoke-virtual {v0}, Lw8/b;->getDescription()Lx8/c;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx8/b;->g(Z)V

    const/high16 v2, 0x42480000    # 50.0f

    const/4 v3, 0x0

    .line 20
    invoke-virtual {v0, v3, v3, v2, v3}, Lw8/b;->t(FFFF)V

    .line 21
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleColor(I)V

    .line 22
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawHoleEnabled(Z)V

    const/high16 v2, 0x42680000    # 58.0f

    .line 23
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    const/high16 v2, 0x42740000    # 61.0f

    .line 24
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 25
    invoke-virtual {v0, v3}, Lw8/d;->setRotationAngle(F)V

    .line 26
    invoke-virtual {v0, v1}, Lw8/d;->setRotationEnabled(Z)V

    .line 27
    invoke-virtual {v0, v1}, Lw8/b;->setHighlightPerTapEnabled(Z)V

    .line 28
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->o:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lw8/b;->getLegend()Lx8/e;

    move-result-object v0

    .line 29
    sget-object v2, Lx8/e$f;->f:Lx8/e$f;

    invoke-virtual {v0, v2}, Lx8/e;->L(Lx8/e$f;)V

    .line 30
    sget-object v2, Lx8/e$d;->h:Lx8/e$d;

    invoke-virtual {v0, v2}, Lx8/e;->J(Lx8/e$d;)V

    .line 31
    sget-object v2, Lx8/e$e;->g:Lx8/e$e;

    invoke-virtual {v0, v2}, Lx8/e;->K(Lx8/e$e;)V

    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "requireContext()"

    invoke-static {v2, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x1010036

    invoke-static {v2, v4}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lx8/b;->h(I)V

    .line 33
    invoke-virtual {v0, v1}, Lx8/e;->H(Z)V

    .line 34
    invoke-virtual {v0, v3}, Lx8/e;->M(F)V

    .line 35
    invoke-virtual {v0, v3}, Lx8/e;->N(F)V

    .line 36
    invoke-virtual {v0, v3}, Lx8/b;->j(F)V

    .line 37
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->o:Lcom/github/mikephil/charting/charts/PieChart;

    .line 38
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    .line 39
    invoke-virtual {v0, p1}, Lw8/b;->setData(Ly8/h;)V

    .line 40
    invoke-virtual {v0}, Landroid/view/ViewGroup;->invalidate()V

    return-void
.end method

.method public final r0(Lw4/e;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    .line 2
    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 3
    invoke-virtual {p0}, Ln6/j;->V()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    :cond_1f
    return-void
.end method

.method public final s0()V
    .registers 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v2, 0x50

    invoke-static {v2}, Lk7/b;->g(I)I

    move-result v2

    if-le v1, v2, :cond_29

    :cond_1d
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->m:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_39

    .line 3
    :cond_29
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_47

    .line 4
    :cond_39
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    :goto_47
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 6
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_72

    .line 7
    :cond_5f
    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v0

    iget-object v0, v0, Lj4/p1;->j:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0}, Ln6/j;->T()Lj4/p1;

    move-result-object v1

    iget-object v1, v1, Lj4/p1;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :goto_72
    return-void
.end method

###### Class n6.j.a (n6.j$a)
.class public final Ln6/j$a;
.super Ljc/m;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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
.field public final synthetic f:Ln6/j;


# direct methods
.method public constructor <init>(Ln6/j;)V
    .registers 2

    iput-object p1, p0, Ln6/j$a;->f:Ln6/j;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ln6/j$a;->f:Ln6/j;

    invoke-static {v0}, Ln6/j;->N(Ln6/j;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Ln6/j$a;->f:Ln6/j;

    invoke-static {v1}, Ln6/j;->O(Ln6/j;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Ln6/j$a$a;

    invoke-direct {v2}, Ln6/j$a$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ln6/j$a;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class n6.j.a.C0272a (n6.j$a$a)
.class public final Ln6/j$a$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$a;->a()Lr4/b;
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

###### Class n6.j.b (n6.j$b)
.class public final synthetic Ln6/j$b;
.super Ljc/j;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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
        "Lj4/p1;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Ln6/j$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/j$b;

    invoke-direct {v0}, Ln6/j$b;-><init>()V

    sput-object v0, Ln6/j$b;->o:Ln6/j$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Lj4/p1;

    const/4 v1, 0x1

    const-string v3, "bind"

    const-string v4, "bind(Landroid/view/View;)Lcom/anslayer/databinding/ProfileFragmentBinding;"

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

    invoke-virtual {p0, p1}, Ln6/j$b;->k(Landroid/view/View;)Lj4/p1;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/view/View;)Lj4/p1;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/p1;->a(Landroid/view/View;)Lj4/p1;

    move-result-object p1

    return-object p1
.end method

###### Class n6.j.c (n6.j$c)
.class public final Ln6/j$c;
.super Ljc/m;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;->Z(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public constructor <init>(Ln6/j;)V
    .registers 2

    iput-object p1, p0, Ln6/j$c;->f:Ln6/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ln6/j$c;->f:Ln6/j;

    invoke-static {p1}, Ln6/j;->P(Ln6/j;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ln6/j$c;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.d (n6.j$d)
.class public final Ln6/j$d;
.super Lcc/k;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.ProfileFragment$onViewCreated$2"
    f = "ProfileFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lpd/c;",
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

.field public final synthetic g:Ln6/j;


# direct methods
.method public constructor <init>(Ln6/j;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln6/j;",
            "Lac/d<",
            "-",
            "Ln6/j$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln6/j$d;->g:Ln6/j;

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

    new-instance p1, Ln6/j$d;

    iget-object v0, p0, Ln6/j$d;->g:Ln6/j;

    invoke-direct {p1, v0, p2}, Ln6/j$d;-><init>(Ln6/j;Lac/d;)V

    return-object p1
.end method

.method public final f(Lpd/c;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpd/c;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ln6/j$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ln6/j$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ln6/j$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lpd/c;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ln6/j$d;->f(Lpd/c;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Ln6/j$d;->f:I

    if-nez v0, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ln6/j$d;->g:Ln6/j;

    invoke-static {p1}, Ln6/j;->R(Ln6/j;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class n6.j.e (n6.j$e)
.class public final Ln6/j$e;
.super Lcc/k;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.ProfileFragment$onViewCreated$4"
    f = "ProfileFragment.kt"
    l = {
        0x1b9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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

.field public final synthetic g:Ln6/j;


# direct methods
.method public constructor <init>(Ln6/j;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln6/j;",
            "Lac/d<",
            "-",
            "Ln6/j$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ln6/j$e;->g:Ln6/j;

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

    new-instance p1, Ln6/j$e;

    iget-object v0, p0, Ln6/j$e;->g:Ln6/j;

    invoke-direct {p1, v0, p2}, Ln6/j$e;-><init>(Ln6/j;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ln6/j$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ln6/j$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ln6/j$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ln6/j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ln6/j$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_35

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
    sget-object p1, Lcom/anslayer/data/profile/UpdateProfileService;->k:Lcom/anslayer/data/profile/UpdateProfileService$a;

    invoke-virtual {p1}, Lcom/anslayer/data/profile/UpdateProfileService$a;->a()Luc/u;

    move-result-object p1

    .line 5
    new-instance v1, Ln6/j$e$b;

    invoke-direct {v1, p1}, Ln6/j$e$b;-><init>(Luc/f;)V

    .line 6
    iget-object p1, p0, Ln6/j$e;->g:Ln6/j;

    .line 7
    new-instance v3, Ln6/j$e$a;

    invoke-direct {v3, p1}, Ln6/j$e$a;-><init>(Ln6/j;)V

    iput v2, p0, Ln6/j$e;->f:I

    invoke-interface {v1, v3, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    .line 8
    :cond_35
    :goto_35
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.e.a (n6.j$e$a)
.class public final Ln6/j$e$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public constructor <init>(Ln6/j;)V
    .registers 2

    iput-object p1, p0, Ln6/j$e$a;->f:Ln6/j;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/e;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Lw4/e;

    .line 2
    iget-object p2, p0, Ln6/j$e$a;->f:Ln6/j;

    invoke-static {p2, p1}, Ln6/j;->Q(Ln6/j;Lw4/e;)V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.e.b (n6.j$e$b)
.class public final Ln6/j$e$b;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;


# direct methods
.method public constructor <init>(Luc/f;)V
    .registers 2

    iput-object p1, p0, Ln6/j$e$b;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Ln6/j$e$b;->f:Luc/f;

    .line 2
    new-instance v1, Ln6/j$e$b$a;

    invoke-direct {v1, p1}, Ln6/j$e$b$a;-><init>(Luc/g;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    .line 3
    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.e.b.a (n6.j$e$b$a)
.class public final Ln6/j$e$b$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$e$b;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;


# direct methods
.method public constructor <init>(Luc/g;)V
    .registers 2

    iput-object p1, p0, Ln6/j$e$b$a;->f:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Ln6/j$e$b$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ln6/j$e$b$a$a;

    iget v1, v0, Ln6/j$e$b$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ln6/j$e$b$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Ln6/j$e$b$a$a;

    invoke-direct {v0, p0, p2}, Ln6/j$e$b$a$a;-><init>(Ln6/j$e$b$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Ln6/j$e$b$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Ln6/j$e$b$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    .line 1
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_49

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Ln6/j$e$b$a;->f:Luc/g;

    .line 5
    move-object v2, p1

    check-cast v2, Lw4/e;

    .line 6
    invoke-virtual {v2}, Lw4/e;->J()Z

    move-result v2

    xor-int/2addr v2, v3

    if-eqz v2, :cond_49

    iput v3, v0, Ln6/j$e$b$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    return-object v1

    .line 7
    :cond_49
    :goto_49
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.e.b.a.C0273a (n6.j$e$b$a$a)
.class public final Ln6/j$e$b$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.self.ProfileFragment$onViewCreated$4$invokeSuspend$$inlined$filter$1$2"
    f = "ProfileFragment.kt"
    l = {
        0x89
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$e$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Ln6/j$e$b$a;


# direct methods
.method public constructor <init>(Ln6/j$e$b$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Ln6/j$e$b$a$a;->h:Ln6/j$e$b$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ln6/j$e$b$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Ln6/j$e$b$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ln6/j$e$b$a$a;->g:I

    iget-object p1, p0, Ln6/j$e$b$a$a;->h:Ln6/j$e$b$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ln6/j$e$b$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class n6.j.f (n6.j$f)
.class public final Ln6/j$f;
.super Ljc/m;
.source "ProfileFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ln6/j;


# direct methods
.method public constructor <init>(Landroid/view/View;Ln6/j;)V
    .registers 3

    iput-object p1, p0, Ln6/j$f;->f:Landroid/view/View;

    iput-object p2, p0, Ln6/j$f;->g:Ln6/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lvb/p;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Lcom/anslayer/data/comment_notification/NotificationWorker;->s:Lcom/anslayer/data/comment_notification/NotificationWorker$a;

    iget-object v0, p0, Ln6/j$f;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "view.context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/anslayer/data/comment_notification/NotificationWorker$a;->a(Landroid/content/Context;)V

    .line 2
    iget-object p1, p0, Ln6/j$f;->g:Ln6/j;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lvb/p;

    invoke-virtual {p0, p1}, Ln6/j$f;->a(Lvb/p;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class n6.j.g (n6.j$g)
.class public final Ln6/j$g;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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
.field public static final f:Ln6/j$g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/j$g;

    invoke-direct {v0}, Ln6/j$g;-><init>()V

    sput-object v0, Ln6/j$g;->f:Ln6/j$g;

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
    new-instance v1, Ln6/j$g$a;

    invoke-direct {v1}, Ln6/j$g$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class n6.j.g.a (n6.j$g$a)
.class public final Ln6/j$g$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$g;->invoke()Ljava/lang/Object;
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

###### Class n6.j.h (n6.j$h)
.class public final Ln6/j$h;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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
.field public static final f:Ln6/j$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/j$h;

    invoke-direct {v0}, Ln6/j$h;-><init>()V

    sput-object v0, Ln6/j$h;->f:Ln6/j$h;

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
    new-instance v1, Ln6/j$h$a;

    invoke-direct {v1}, Ln6/j$h$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class n6.j.h.a (n6.j$h$a)
.class public final Ln6/j$h$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$h;->invoke()Ljava/lang/Object;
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

###### Class n6.j.i (n6.j$i)
.class public final Ln6/j$i;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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
.field public static final f:Ln6/j$i;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ln6/j$i;

    invoke-direct {v0}, Ln6/j$i;-><init>()V

    sput-object v0, Ln6/j$i;->f:Ln6/j$i;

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
    new-instance v1, Ln6/j$i$a;

    invoke-direct {v1}, Ln6/j$i$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class n6.j.i.a (n6.j$i$a)
.class public final Ln6/j$i$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j$i;->invoke()Ljava/lang/Object;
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

###### Class n6.j.C0274j (n6.j$j)
.class public final Ln6/j$j;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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

    iput-object p1, p0, Ln6/j$j;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ln6/j$j;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ln6/j$j;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class n6.j.k (n6.j$k)
.class public final Ln6/j$k;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln6/j;-><init>()V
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

    iput-object p1, p0, Ln6/j$k;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ln6/j$k;->f:Lic/a;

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

    invoke-virtual {p0}, Ln6/j$k;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class n6.a (n6.a)
.class public final synthetic Ln6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/a;->f:Ln6/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    iget-object v0, p0, Ln6/a;->f:Ln6/j;

    invoke-static {v0, p1, p2}, Ln6/j;->H(Ln6/j;Landroid/content/DialogInterface;I)V

    return-void
.end method

###### Class n6.b (n6.b)
.class public final synthetic Ln6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/b;->f:Ln6/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ln6/b;->f:Ln6/j;

    invoke-static {v0, p1}, Ln6/j;->E(Ln6/j;Landroid/view/View;)V

    return-void
.end method

###### Class n6.c (n6.c)
.class public final synthetic Ln6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/c;->f:Ln6/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ln6/c;->f:Ln6/j;

    invoke-static {v0, p1}, Ln6/j;->L(Ln6/j;Landroid/view/View;)V

    return-void
.end method

###### Class n6.d (n6.d)
.class public final synthetic Ln6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ln6/j;

.field public final synthetic g:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Ln6/j;Lw4/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/d;->f:Ln6/j;

    iput-object p2, p0, Ln6/d;->g:Lw4/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ln6/d;->f:Ln6/j;

    iget-object v1, p0, Ln6/d;->g:Lw4/e;

    invoke-static {v0, v1, p1}, Ln6/j;->F(Ln6/j;Lw4/e;Landroid/view/View;)V

    return-void
.end method

###### Class n6.e (n6.e)
.class public final synthetic Ln6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ln6/j;

.field public final synthetic g:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Ln6/j;Lw4/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/e;->f:Ln6/j;

    iput-object p2, p0, Ln6/e;->g:Lw4/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ln6/e;->f:Ln6/j;

    iget-object v1, p0, Ln6/e;->g:Lw4/e;

    invoke-static {v0, v1, p1}, Ln6/j;->G(Ln6/j;Lw4/e;Landroid/view/View;)V

    return-void
.end method

###### Class n6.f (n6.f)
.class public final synthetic Ln6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lw4/e;

.field public final synthetic g:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Lw4/e;Ln6/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/f;->f:Lw4/e;

    iput-object p2, p0, Ln6/f;->g:Ln6/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Ln6/f;->f:Lw4/e;

    iget-object v1, p0, Ln6/f;->g:Ln6/j;

    invoke-static {v0, v1, p1}, Ln6/j;->M(Lw4/e;Ln6/j;Landroid/view/View;)V

    return-void
.end method

###### Class n6.g (n6.g)
.class public final synthetic Ln6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Ln6/j;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ln6/j;Landroid/view/View;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/g;->f:Ln6/j;

    iput-object p2, p0, Ln6/g;->g:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Ln6/g;->f:Ln6/j;

    iget-object v1, p0, Ln6/g;->g:Landroid/view/View;

    invoke-static {v0, v1, p1}, Ln6/j;->K(Ln6/j;Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

###### Class n6.h (n6.h)
.class public final synthetic Ln6/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/appcompat/widget/Toolbar$f;


# instance fields
.field public final synthetic a:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/h;->a:Ln6/j;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 3

    iget-object v0, p0, Ln6/h;->a:Ln6/j;

    invoke-static {v0, p1}, Ln6/j;->J(Ln6/j;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

###### Class n6.i (n6.i)
.class public final synthetic Ln6/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Ln6/j;


# direct methods
.method public synthetic constructor <init>(Ln6/j;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/i;->f:Ln6/j;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ln6/i;->f:Ln6/j;

    check-cast p1, Ln6/k;

    invoke-static {v0, p1}, Ln6/j;->I(Ln6/j;Ln6/k;)V

    return-void
.end method
