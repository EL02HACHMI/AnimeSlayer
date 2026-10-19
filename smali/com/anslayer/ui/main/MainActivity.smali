###### Class com.anslayer.ui.main.MainActivity (com.anslayer.ui.main.MainActivity)
.class public final Lcom/anslayer/ui/main/MainActivity;
.super Lo5/a;
.source "MainActivity.kt"

# interfaces
.implements Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/d;",
        ">;",
        "Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;"
    }
.end annotation


# instance fields
.field public final A:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public l:Landroidx/appcompat/app/b;

.field public final m:Lvb/e;

.field public final n:Lvb/e;

.field public final o:Lvb/e;

.field public final p:Lvb/e;

.field public q:Z

.field public r:I

.field public s:I

.field public final t:Lvb/e;

.field public final u:Lvb/e;

.field public final v:Lvb/e;

.field public w:Z

.field public final x:Lvb/e;

.field public final y:Lvb/e;

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$g;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$g;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->m:Lvb/e;

    .line 3
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$a;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$a;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->n:Lvb/e;

    .line 4
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$c;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$c;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->o:Lvb/e;

    .line 5
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$d;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$d;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->p:Lvb/e;

    .line 6
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$q;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$q;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->t:Lvb/e;

    .line 7
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$e;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$e;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->u:Lvb/e;

    .line 8
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$f;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$f;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->v:Lvb/e;

    .line 9
    sget-object v0, Lcom/anslayer/ui/main/MainActivity$s;->f:Lcom/anslayer/ui/main/MainActivity$s;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->x:Lvb/e;

    .line 11
    new-instance v0, Lcom/anslayer/ui/main/MainActivity$b;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/main/MainActivity$b;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->y:Lvb/e;

    .line 12
    new-instance v0, Lc6/d;

    invoke-direct {v0, p0}, Lc6/d;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->A:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method public static final L(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V
    .registers 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_40

    .line 2
    :cond_10
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_21

    .line 3
    sget-object p1, Lcom/anslayer/ui/profile/self/ProfileActivity;->l:Lcom/anslayer/ui/profile/self/ProfileActivity$a;

    invoke-virtual {p1, p0}, Lcom/anslayer/ui/profile/self/ProfileActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_40

    :cond_21
    if-nez p1, :cond_40

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 5
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/authintication/AuthSelectionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p1, :cond_3a

    goto :goto_3d

    .line 7
    :cond_3a
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    :goto_3d
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_40
    :goto_40
    return-void
.end method

.method public static final M(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V
    .registers 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "list_type"

    const-string v1, "GET_USER_NOTIFICATION"

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/comment_notification/NotificationActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final R(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final S(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public static final T(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    return-void
.end method

.method public static synthetic m(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->R(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/anslayer/ui/main/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity;->z(Lcom/anslayer/ui/main/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->T(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic p(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->L(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->S(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic r(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->M(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic s(Lcom/anslayer/ui/main/MainActivity;)Lcom/anslayer/widget/SlayerAvatar;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->A()Lcom/anslayer/widget/SlayerAvatar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/anslayer/ui/main/MainActivity;)Lio/wax911/support/custom/widget/SingleLineTextView;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->C()Lio/wax911/support/custom/widget/SingleLineTextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/anslayer/ui/main/MainActivity;)Lw4/e;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->F()Lw4/e;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic v(Lcom/anslayer/ui/main/MainActivity;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->G()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic w(Lcom/anslayer/ui/main/MainActivity;)Landroid/view/View;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->H()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic y(Lcom/anslayer/ui/main/MainActivity;I)V
    .registers 2

    .line 1
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    return-void
.end method

.method public static final z(Lcom/anslayer/ui/main/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "notification_count"

    .line 1
    invoke-static {p2, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_19

    const/4 p1, 0x0

    goto :goto_21

    :cond_19
    invoke-virtual {p1}, Lf4/d;->A()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_21
    if-nez p1, :cond_24

    return-void

    :cond_24
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->O(I)V

    :cond_2b
    return-void
.end method


# virtual methods
.method public final A()Lcom/anslayer/widget/SlayerAvatar;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->n:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-appAvatar>(...)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/anslayer/widget/SlayerAvatar;

    return-object v0
.end method

.method public final B()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->y:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final C()Lio/wax911/support/custom/widget/SingleLineTextView;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->o:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-appHeading>(...)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lio/wax911/support/custom/widget/SingleLineTextView;

    return-object v0
.end method

.method public final D()Landroidx/appcompat/widget/AppCompatImageView;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->p:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-appNotification>(...)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public final E()Lr2/d$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->u:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/d$a;

    return-object v0
.end method

.method public final F()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->v:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public final G()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->x:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final H()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final I()Lr5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->t:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public final J(I)Z
    .registers 3

    const v0, 0x7f0a02be

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public final K(I)V
    .registers 12

    const-string v0, "latest_first"

    const-string v1, "_order_by"

    const/4 v2, 0x2

    const-string v3, "request_param"

    const-string v4, "list_type"

    const/4 v5, 0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    const-string v8, "binding.tabs"

    packed-switch p1, :pswitch_data_238

    :pswitch_12
    goto/16 :goto_237

    :pswitch_14
    const p1, 0x7f120148

    .line 1
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "character_list"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_47

    .line 5
    new-instance p1, Lf5/a;

    invoke-direct {p1}, Lf5/a;-><init>()V

    new-array v1, v5, [Lvb/i;

    .line 6
    invoke-static {v4, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v1, v7

    invoke-static {v1}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    :cond_47
    invoke-virtual {p0, p1, v0}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    .line 8
    :pswitch_4c
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 9
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/setting/SettingsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 11
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_237

    :pswitch_65
    const p1, 0x7f120144

    .line 13
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 14
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "anime_schedule"

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_89

    .line 17
    new-instance v0, Lv6/e;

    invoke-direct {v0}, Lv6/e;-><init>()V

    .line 18
    :cond_89
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    :pswitch_8e
    const p1, 0x7f120143

    .line 19
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 20
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "anime_recommendations"

    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_bf

    .line 23
    sget-object v0, Ls6/n;->B:Ls6/n$a;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "all"

    .line 24
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 26
    :cond_bf
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    .line 27
    :pswitch_c7
    new-instance p1, Lcom/anslayer/ui/main/MainActivity$i;

    invoke-direct {p1, p0}, Lcom/anslayer/ui/main/MainActivity$i;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->N(Lic/a;)V

    goto/16 :goto_237

    .line 28
    :pswitch_d1
    new-instance p1, Lcom/anslayer/ui/main/MainActivity$m;

    invoke-direct {p1, p0}, Lcom/anslayer/ui/main/MainActivity$m;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->N(Lic/a;)V

    goto/16 :goto_237

    .line 29
    :pswitch_db
    new-instance p1, Lcom/anslayer/ui/main/MainActivity$k;

    invoke-direct {p1, p0}, Lcom/anslayer/ui/main/MainActivity$k;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->N(Lic/a;)V

    goto/16 :goto_237

    :pswitch_e5
    const p1, 0x7f12013f

    .line 30
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 31
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "anime_downloads"

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_109

    .line 34
    new-instance v0, Lb6/d;

    invoke-direct {v0}, Lb6/d;-><init>()V

    .line 35
    :cond_109
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    :pswitch_10e
    const p1, 0x7f120138

    .line 36
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 37
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "MyAnimeListRankingFragment"

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_132

    .line 40
    new-instance v0, Lr6/b;

    invoke-direct {v0}, Lr6/b;-><init>()V

    .line 41
    :cond_132
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    :pswitch_137
    const p1, 0x7f12013a

    .line 42
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 43
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "latest_update"

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    invoke-virtual {v6, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-nez v6, :cond_182

    .line 46
    new-instance v6, Lg6/e;

    invoke-direct {v6}, Lg6/e;-><init>()V

    new-array v8, v5, [Lvb/i;

    new-array v2, v2, [Lvb/i;

    const-string v9, "latest_updated_episode_new"

    .line 47
    invoke-static {v4, v9}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v2, v7

    .line 48
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v2, v5

    .line 49
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 51
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {v8}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 52
    :cond_182
    invoke-virtual {p0, v6, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_237

    .line 53
    :pswitch_187
    new-instance p1, Lcom/anslayer/ui/main/MainActivity$l;

    invoke-direct {p1, p0}, Lcom/anslayer/ui/main/MainActivity$l;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->N(Lic/a;)V

    goto/16 :goto_237

    .line 54
    :pswitch_191
    new-instance p1, Lcom/anslayer/ui/main/MainActivity$j;

    invoke-direct {p1, p0}, Lcom/anslayer/ui/main/MainActivity$j;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->N(Lic/a;)V

    goto/16 :goto_237

    :pswitch_19b
    const p1, 0x7f120137

    .line 55
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 56
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "AnimeSlayerRankingFragment"

    .line 58
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1bf

    .line 59
    new-instance v0, Lr6/a;

    invoke-direct {v0}, Lr6/a;-><init>()V

    .line 60
    :cond_1bf
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_237

    :pswitch_1c3
    const p1, 0x7f120145

    .line 61
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 62
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "SeasonsFragment"

    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1e7

    .line 65
    new-instance v0, Lx6/n;

    invoke-direct {v0}, Lx6/n;-><init>()V

    .line 66
    :cond_1e7
    invoke-virtual {p0, v0, p1}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto :goto_237

    :pswitch_1eb
    const p1, 0x7f120134

    .line 67
    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    .line 68
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1, v8}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v6, "anime_list"

    invoke-virtual {p1, v6}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_234

    .line 71
    new-instance p1, Lg6/e;

    invoke-direct {p1}, Lg6/e;-><init>()V

    new-array v8, v5, [Lvb/i;

    new-array v2, v2, [Lvb/i;

    .line 72
    invoke-static {v4, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v2, v7

    .line 73
    invoke-static {v1, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v2, v5

    .line 74
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-static {v3, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v8, v7

    invoke-static {v8}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 77
    :cond_234
    invoke-virtual {p0, p1, v6}, Lcom/anslayer/ui/main/MainActivity;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_237
    return-void

    :pswitch_data_238
    .packed-switch 0x7f0a02ae
        :pswitch_1eb
        :pswitch_1c3
        :pswitch_19b
        :pswitch_191
        :pswitch_187
        :pswitch_137
        :pswitch_12
        :pswitch_10e
        :pswitch_e5
        :pswitch_db
        :pswitch_d1
        :pswitch_c7
        :pswitch_12
        :pswitch_12
        :pswitch_8e
        :pswitch_65
        :pswitch_4c
        :pswitch_14
    .end packed-switch
.end method

.method public final N(Lic/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v0

    if-ne v0, v2, :cond_14

    const/4 v1, 0x1

    :cond_14
    :goto_14
    if-eqz v1, :cond_1a

    .line 2
    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    goto :goto_37

    .line 3
    :cond_1a
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 4
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/authintication/AuthSelectionActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x10000000

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez p1, :cond_31

    goto :goto_34

    .line 6
    :cond_31
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    :goto_34
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_37
    return-void
.end method

.method public final O(I)V
    .registers 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->D()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->E()Lr2/d$a;

    move-result-object v1

    invoke-static {v0, v1}, Lr2/c;->a(Landroid/widget/ImageView;Lr2/a$b;)Lr2/a;

    move-result-object v0

    check-cast v0, Lr2/d;

    const/16 v1, 0x3e7

    invoke-static {p1, v1}, Lnc/g;->c(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lr2/d;->f(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_17} :catch_17

    :catch_17
    return-void
.end method

.method public final P(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    iget v1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v0

    const-string v1, "supportFragmentManager.beginTransaction()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0a0149

    .line 4
    invoke-virtual {v0, v1, p1, p2}, Landroidx/fragment/app/x;->r(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/x;

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/x;->j()I

    return-void
.end method

.method public final Q()V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->B()Lr4/b;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    if-nez v1, :cond_1b

    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    .line 4
    :cond_1b
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v3

    invoke-virtual {v3}, Lf4/d;->M()Lbb/f;

    move-result-object v3

    invoke-interface {v3}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lr4/b;->t()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    add-long/2addr v3, v5

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    if-gez v6, :cond_66

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    if-ne v1, v5, :cond_65

    .line 6
    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    if-eqz v1, :cond_65

    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-nez v1, :cond_5e

    goto :goto_66

    :cond_5e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_65

    goto :goto_66

    :cond_65
    return-void

    .line 8
    :cond_66
    :goto_66
    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->M()Lbb/f;

    move-result-object v1

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lr4/b;->a()Lr4/a;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_87

    move-object v0, v1

    goto :goto_8b

    :cond_87
    invoke-virtual {v0}, Lr4/a;->g()Lr4/k;

    move-result-object v0

    :goto_8b
    if-nez v0, :cond_8e

    return-void

    .line 10
    :cond_8e
    iget-boolean v2, p0, Lcom/anslayer/ui/main/MainActivity;->w:Z

    if-eqz v2, :cond_93

    return-void

    .line 11
    :cond_93
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    if-eq v2, v5, :cond_a3

    .line 12
    invoke-virtual {p0, v5}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 13
    :cond_a3
    iput-boolean v5, p0, Lcom/anslayer/ui/main/MainActivity;->w:Z

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v3}, Lj4/u0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/u0;

    move-result-object v2

    const-string v4, "inflate(layoutInflater, null, false)"

    invoke-static {v2, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v4, Landroid/app/Dialog;

    const v6, 0x7f130003

    invoke-direct {v4, p0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 16
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17
    invoke-virtual {v4, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 18
    invoke-virtual {v2}, Lj4/u0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 19
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_d0

    move-object v6, v1

    goto :goto_d4

    :cond_d0
    invoke-virtual {v6}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    :goto_d4
    if-eqz v6, :cond_153

    .line 20
    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 21
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 22
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 23
    new-instance v6, Lvb/i;

    iget v9, v8, Landroid/graphics/Point;->x:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lvb/i;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lvb/i;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v9, 0x7f0700f7

    .line 24
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 25
    invoke-virtual {v2}, Lj4/u0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v6, v9

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    .line 26
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 27
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-nez v9, :cond_12c

    goto :goto_130

    :cond_12c
    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    :goto_130
    invoke-virtual {v6, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/16 v1, 0x21

    .line 28
    invoke-static {v1}, Lk7/b;->g(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v8, v1

    const v1, 0x7f0700f5

    .line 29
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 30
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 31
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_150

    goto :goto_153

    :cond_150
    invoke-virtual {v1, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 32
    :cond_153
    :goto_153
    iget-object v1, v2, Lj4/u0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v1}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v1

    .line 33
    invoke-virtual {v0}, Lr4/k;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v1

    .line 34
    sget-object v6, Lr7/j;->b:Lr7/j;

    invoke-virtual {v1, v6}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v1

    .line 35
    new-instance v13, Li5/d0;

    .line 36
    invoke-virtual {v0}, Lr4/k;->a()Z

    move-result v10

    .line 37
    invoke-virtual {v0}, Lr4/k;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_179

    const/4 v11, 0x1

    goto :goto_17a

    :cond_179
    const/4 v11, 0x0

    .line 38
    :goto_17a
    new-instance v12, Lcom/anslayer/ui/main/MainActivity$r;

    invoke-direct {v12, p0, v0}, Lcom/anslayer/ui/main/MainActivity$r;-><init>(Lcom/anslayer/ui/main/MainActivity;Lr4/k;)V

    move-object v6, v13

    move-object v7, p0

    move-object v8, v2

    move-object v9, v4

    .line 39
    invoke-direct/range {v6 .. v12}, Li5/d0;-><init>(Landroidx/appcompat/app/e;Lj4/u0;Landroid/app/Dialog;ZZLic/a;)V

    .line 40
    invoke-virtual {v1, v13}, Lcom/bumptech/glide/i;->r0(Li8/i;)Li8/i;

    .line 41
    iget-object v0, v2, Lj4/u0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lc6/e;

    invoke-direct {v1, v4}, Lc6/e;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    new-instance v0, Lc6/c;

    invoke-direct {v0, p0}, Lc6/c;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 43
    new-instance v0, Lc6/b;

    invoke-direct {v0, p0}, Lc6/b;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {v4, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 44
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final U(Landroid/app/Activity;)V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeeded(Landroid/content/Context;)V
    :try_end_3
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_3} :catch_4
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_3} :catch_10

    goto :goto_10

    :catch_4
    move-exception v0

    .line 2
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/gms/common/GooglePlayServicesRepairableException;->getConnectionStatusCode()I

    move-result v0

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/common/GoogleApiAvailability;->showErrorNotification(Landroid/content/Context;I)V

    :catch_10
    :goto_10
    return-void
.end method

.method public final V()V
    .registers 3

    .line 1
    iget v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {p0, v0}, Lcom/anslayer/ui/main/MainActivity;->K(I)V

    goto :goto_1f

    :cond_8
    const v0, 0x7f0a02b3

    .line 3
    iput v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->c:Lcom/google/android/material/navigation/NavigationView;

    iget v1, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->setCheckedItem(I)V

    .line 5
    iget v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    invoke-virtual {p0, v0}, Lcom/anslayer/ui/main/MainActivity;->K(I)V

    :goto_1f
    return-void
.end method

.method public final W(Landroid/app/Activity;)Z
    .registers 7

    const/4 v0, 0x0

    .line 1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "com.android.vending"

    aput-object v3, v2, v0

    const/4 v3, 0x1

    const-string v4, "com.google.android.feedback"

    aput-object v4, v2, v3

    const/4 v3, 0x2

    const-string v4, "com.huawei.appmarket"

    aput-object v4, v2, v3

    const/4 v3, 0x3

    const-string v4, "com.sec.android.app.samsungapps"

    aput-object v4, v2, v3

    const/4 v3, 0x4

    const-string v4, "com.amazon.venezia"

    aput-object v4, v2, v3

    invoke-static {v2}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {v1, p1}, Lwb/t;->x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_35} :catch_36

    return p1

    :catch_36
    return v0
.end method

.method public onBackPressed()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    const v1, 0x800003

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->C(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(I)V

    return-void

    .line 3
    :cond_1d
    iget-boolean v0, p0, Lcom/anslayer/ui/main/MainActivity;->q:Z

    if-nez v0, :cond_30

    const v0, 0x7f120199

    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/anslayer/ui/main/MainActivity;->q:Z

    return-void

    .line 6
    :cond_30
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 11

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lj4/d;->c(Landroid/view/LayoutInflater;)Lj4/d;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lo5/a;->j(La2/a;)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    invoke-virtual {v0}, Lj4/d;->b()Landroidx/drawerlayout/widget/DrawerLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 5
    new-instance v0, Landroidx/appcompat/app/b;

    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/d;

    iget-object v3, v1, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/d;

    iget-object v4, v1, Lj4/d;->e:Lcom/google/android/material/appbar/MaterialToolbar;

    const v5, 0x7f12014d

    const v6, 0x7f12014c

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/app/b;-><init>(Landroid/app/Activity;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/appcompat/widget/Toolbar;II)V

    iput-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->l:Landroidx/appcompat/app/b;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "arg_redirect"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_61

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    .line 8
    :cond_61
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    if-gt v0, v1, :cond_6a

    .line 9
    invoke-virtual {p0, p0}, Lcom/anslayer/ui/main/MainActivity;->U(Landroid/app/Activity;)V

    :cond_6a
    if-nez p1, :cond_84

    .line 10
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    if-nez v0, :cond_77

    return-void

    .line 11
    :cond_77
    sget-object v1, Lx3/e;->a:Lx3/e;

    invoke-virtual {v1, v0, p0}, Lx3/e;->a(Lf4/d;Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 12
    sget-object v0, Lc6/a;->a:Lc6/a$a;

    invoke-virtual {v0, p0}, Lc6/a$a;->a(Landroid/content/Context;)V

    .line 13
    :cond_84
    invoke-virtual {p0, p0}, Lcom/anslayer/ui/main/MainActivity;->W(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b5

    .line 14
    new-instance v0, Ls2/c;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v3}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v1, 0x1

    const-string v4, "\u062a\u0646\u0628\u064a\u0629"

    .line 15
    invoke-static {v0, v3, v4, v1, v3}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    .line 16
    invoke-virtual {v0, v2}, Ls2/c;->b(Z)Ls2/c;

    .line 17
    invoke-virtual {v0}, Ls2/c;->s()Ls2/c;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    const-string v5, "\u064a\u0628\u062f\u0648 \u0627\u0646\u0643 \u0642\u0645\u062a \u0628\u062a\u0646\u0635\u064a\u0628 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u0646 \u0645\u0635\u062f\u0631 \u063a\u064a\u0631 \u0631\u0633\u0645\u064a , \u064a\u0631\u062c\u0649 \u062a\u062d\u0645\u064a\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0645\u0646 \u0627\u0644\u0645\u0648\u0642\u0639 \u0627\u0644\u0631\u0633\u0645\u064a \u0641\u0642\u0637 ."

    move-object v3, v0

    .line 18
    invoke-static/range {v3 .. v8}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 19
    new-instance v6, Lcom/anslayer/ui/main/MainActivity$h;

    invoke-direct {v6, p0}, Lcom/anslayer/ui/main/MainActivity$h;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    const/4 v7, 0x1

    const-string v5, "\u0627\u0644\u0630\u0647\u0627\u0628 \u0644\u0644\u0645\u0648\u0642\u0639"

    invoke-static/range {v3 .. v8}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 20
    invoke-virtual {v0}, Ls2/c;->show()V

    :cond_b5
    if-eqz p1, :cond_cb

    const-string v0, "adShowed"

    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/anslayer/ui/main/MainActivity;->w:Z

    const-string v0, "originalOrdinance"

    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    .line 23
    :cond_cb
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->Q()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000d

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0060

    .line 2
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v1

    invoke-virtual {v1}, Lr5/a;->h()Lf4/d;

    move-result-object v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    goto :goto_26

    :cond_22
    invoke-virtual {v1}, Lf4/d;->J()Z

    move-result v1

    :goto_26
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onNavigationItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-eq v0, v1, :cond_24

    .line 2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/anslayer/ui/main/MainActivity;->J(I)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 3
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    iput v0, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    .line 4
    :cond_1d
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity;->K(I)V

    :cond_24
    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "item"

    invoke-static {v1, v2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v2

    const v3, 0x7f0a0060

    const/4 v4, 0x1

    if-eq v2, v3, :cond_42

    const v3, 0x7f0a0067

    if-eq v2, v3, :cond_1e

    .line 2
    invoke-super/range {p0 .. p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v4

    goto/16 :goto_b4

    .line 3
    :cond_1e
    iget v1, v0, Lcom/anslayer/ui/main/MainActivity;->s:I

    const v2, 0x7f120148

    if-ne v1, v2, :cond_31

    .line 4
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/character/CharacterSearchActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b4

    .line 6
    :cond_31
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/search/FilterActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v2, 0x10000000

    .line 7
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b4

    .line 9
    :cond_42
    invoke-static/range {p0 .. p0}, Lk7/c;->a(Landroidx/fragment/app/e;)Ls2/c;

    move-result-object v2

    if-nez v2, :cond_49

    goto :goto_b4

    :cond_49
    const v3, 0x7f120037

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v5, v6}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v2

    if-nez v2, :cond_59

    goto :goto_b4

    :cond_59
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v3}, Ls2/c;->a(Z)Ls2/c;

    move-result-object v7

    if-nez v7, :cond_61

    goto :goto_b4

    :cond_61
    const v2, 0x7f0d012e

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3a

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lw2/a;->b(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Ls2/c;

    move-result-object v16

    if-nez v16, :cond_77

    goto :goto_b4

    :cond_77
    const v2, 0x7f1201a3

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    new-instance v2, Lcom/anslayer/ui/main/MainActivity$n;

    invoke-direct {v2, v1, v0}, Lcom/anslayer/ui/main/MainActivity$n;-><init>(Landroid/view/MenuItem;Lcom/anslayer/ui/main/MainActivity;)V

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_92

    goto :goto_b4

    .line 13
    :cond_92
    invoke-static {v1}, Lw2/a;->c(Ls2/c;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a043a

    .line 14
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v3

    invoke-virtual {v3}, Lr5/a;->h()Lf4/d;

    move-result-object v3

    if-nez v3, :cond_aa

    goto :goto_ae

    :cond_aa
    invoke-virtual {v3}, Lf4/d;->p()Ljava/lang/String;

    move-result-object v6

    :goto_ae
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {v1}, Ls2/c;->show()V

    :goto_b4
    return v4
.end method

.method public onPause()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onPause()V

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->l:Landroidx/appcompat/app/b;

    if-nez v1, :cond_15

    const-string v1, "mDrawerToggle"

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_15
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->O(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 3
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_2f

    :cond_23
    invoke-virtual {v0}, Ln5/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_2a

    goto :goto_2f

    :cond_2a
    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->A:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :goto_2f
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/e;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/d;

    iget-object p1, p1, Lj4/d;->c:Lcom/google/android/material/navigation/NavigationView;

    invoke-virtual {p1, p0}, Lcom/google/android/material/navigation/NavigationView;->setNavigationItemSelectedListener(Lcom/google/android/material/navigation/NavigationView$OnNavigationItemSelectedListener;)V

    .line 3
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->H()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lc6/f;

    invoke-direct {v0, p0}, Lc6/f;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->V()V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    sget-object v0, Lio/wax911/support/util/SupportStateUtil;->INSTANCE:Lio/wax911/support/util/SupportStateUtil;

    invoke-virtual {v0}, Lio/wax911/support/util/SupportStateUtil;->getKey_navigation_selected()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    .line 3
    invoke-virtual {v0}, Lio/wax911/support/util/SupportStateUtil;->getKey_navigation_title()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    return-void
.end method

.method public onResume()V
    .registers 11

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/e;->onResume()V

    .line 2
    invoke-virtual {p0}, Lo5/a;->l()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 6
    :cond_13
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->b:Landroidx/drawerlayout/widget/DrawerLayout;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->l:Landroidx/appcompat/app/b;

    const-string v2, "mDrawerToggle"

    const/4 v3, 0x0

    if-nez v1, :cond_26

    invoke-static {v2}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v1, v3

    :cond_26
    invoke-virtual {v0, v1}, Landroidx/drawerlayout/widget/DrawerLayout;->a(Landroidx/drawerlayout/widget/DrawerLayout$d;)V

    .line 7
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    if-nez v0, :cond_34

    goto :goto_40

    :cond_34
    invoke-virtual {v0}, Ln5/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_3b

    goto :goto_40

    :cond_3b
    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity;->A:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 8
    :goto_40
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->l:Landroidx/appcompat/app/b;

    if-nez v0, :cond_48

    invoke-static {v2}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v0, v3

    :cond_48
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->i()V

    .line 9
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    if-nez v0, :cond_57

    goto/16 :goto_d6

    .line 10
    :cond_57
    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b5

    .line 11
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->D()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v1

    invoke-virtual {v1}, Lr5/a;->h()Lf4/d;

    move-result-object v1

    if-nez v1, :cond_72

    move-object v1, v3

    goto :goto_7a

    :cond_72
    invoke-virtual {v1}, Lf4/d;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7a
    if-nez v1, :cond_7d

    goto :goto_81

    .line 13
    :cond_7d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_81
    invoke-virtual {p0, v4}, Lcom/anslayer/ui/main/MainActivity;->O(I)V

    .line 14
    invoke-virtual {v0}, Lf4/d;->K()Z

    move-result v1

    if-nez v1, :cond_92

    .line 15
    sget-object v1, Lcom/anslayer/data/comment_notification/NotificationWorker;->s:Lcom/anslayer/data/comment_notification/NotificationWorker$a;

    invoke-virtual {v1, p0}, Lcom/anslayer/data/comment_notification/NotificationWorker$a;->b(Landroid/content/Context;)V

    .line 16
    invoke-virtual {v0, v2}, Lf4/d;->i0(Z)V

    .line 17
    :cond_92
    invoke-virtual {p0}, Lo5/a;->h()Landroidx/lifecycle/l;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/anslayer/ui/main/MainActivity$o;

    invoke-direct {v7, p0, v3}, Lcom/anslayer/ui/main/MainActivity$o;-><init>(Lcom/anslayer/ui/main/MainActivity;Lac/d;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object v0

    .line 18
    sget-object v1, Lcom/anslayer/ui/main/MainActivity$p;->f:Lcom/anslayer/ui/main/MainActivity$p;

    invoke-interface {v0, v1}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    .line 19
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->D()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    new-instance v1, Lc6/g;

    invoke-direct {v1, p0}, Lc6/g;-><init>(Lcom/anslayer/ui/main/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_d6

    :cond_b5
    if-nez v1, :cond_d6

    .line 20
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->D()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->gone(Landroid/view/View;)V

    .line 21
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->A()Lcom/anslayer/widget/SlayerAvatar;

    move-result-object v0

    const v1, 0x7f080099

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 22
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity;->C()Lio/wax911/support/custom/widget/SingleLineTextView;

    move-result-object v0

    const v1, 0x7f1201a1

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d6
    :goto_d6
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "outState"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lio/wax911/support/util/SupportStateUtil;->INSTANCE:Lio/wax911/support/util/SupportStateUtil;

    invoke-virtual {v0}, Lio/wax911/support/util/SupportStateUtil;->getKey_navigation_selected()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/anslayer/ui/main/MainActivity;->r:I

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    invoke-virtual {v0}, Lio/wax911/support/util/SupportStateUtil;->getKey_navigation_title()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/anslayer/ui/main/MainActivity;->s:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-boolean v0, p0, Lcom/anslayer/ui/main/MainActivity;->w:Z

    const-string v1, "adShowed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity;->z:Ljava/lang/Integer;

    if-nez v0, :cond_25

    goto :goto_2e

    :cond_25
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "originalOrdinance"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 5
    :goto_2e
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

###### Class com.anslayer.ui.main.MainActivity.a (com.anslayer.ui.main.MainActivity$a)
.class public final Lcom/anslayer/ui/main/MainActivity$a;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/widget/SlayerAvatar;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$a;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/widget/SlayerAvatar;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$a;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0}, Lcom/anslayer/ui/main/MainActivity;->w(Lcom/anslayer/ui/main/MainActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02ab

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/anslayer/widget/SlayerAvatar;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$a;->a()Lcom/anslayer/widget/SlayerAvatar;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.b (com.anslayer.ui.main.MainActivity$b)
.class public final Lcom/anslayer/ui/main/MainActivity$b;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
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
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$b;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$b;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0}, Lcom/anslayer/ui/main/MainActivity;->v(Lcom/anslayer/ui/main/MainActivity;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$b;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v1}, Lo5/a;->g()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lcom/anslayer/ui/main/MainActivity$b$a;

    invoke-direct {v2}, Lcom/anslayer/ui/main/MainActivity$b$a;-><init>()V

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
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$b;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.b.a (com.anslayer.ui.main.MainActivity$b$a)
.class public final Lcom/anslayer/ui/main/MainActivity$b$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity$b;->a()Lr4/b;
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

###### Class com.anslayer.ui.main.MainActivity.c (com.anslayer.ui.main.MainActivity$c)
.class public final Lcom/anslayer/ui/main/MainActivity$c;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lio/wax911/support/custom/widget/SingleLineTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$c;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lio/wax911/support/custom/widget/SingleLineTextView;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$c;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0}, Lcom/anslayer/ui/main/MainActivity;->w(Lcom/anslayer/ui/main/MainActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02ac

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lio/wax911/support/custom/widget/SingleLineTextView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$c;->a()Lio/wax911/support/custom/widget/SingleLineTextView;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.d (com.anslayer.ui.main.MainActivity$d)
.class public final Lcom/anslayer/ui/main/MainActivity$d;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$d;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/appcompat/widget/AppCompatImageView;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$d;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0}, Lcom/anslayer/ui/main/MainActivity;->w(Lcom/anslayer/ui/main/MainActivity;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$d;->a()Landroidx/appcompat/widget/AppCompatImageView;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.e (com.anslayer.ui.main.MainActivity$e)
.class public final Lcom/anslayer/ui/main/MainActivity$e;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr2/d$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$e;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr2/d$a;
    .registers 7

    .line 1
    new-instance v0, Lr2/d$a;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$e;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lm7/d;

    iget-object v3, p0, Lcom/anslayer/ui/main/MainActivity$e;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    const v5, 0x800035

    invoke-direct {v2, v3, v4, v5}, Lm7/d;-><init>(Landroid/content/Context;FI)V

    invoke-direct {v0, v1, v2}, Lr2/d$a;-><init>(Landroid/content/Context;Lr2/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$e;->a()Lr2/d$a;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.f (com.anslayer.ui.main.MainActivity$f)
.class public final Lcom/anslayer/ui/main/MainActivity$f;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$f;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$f;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->f()Lw4/e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$f;->a()Lw4/e;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.g (com.anslayer.ui.main.MainActivity$g)
.class public final Lcom/anslayer/ui/main/MainActivity$g;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$g;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$g;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->c:Lcom/google/android/material/navigation/NavigationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/navigation/NavigationView;->getHeaderView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$g;->a()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.h (com.anslayer.ui.main.MainActivity$h)
.class public final Lcom/anslayer/ui/main/MainActivity$h;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$h;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://app-mo.com"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$h;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_17} :catch_1a
    .catchall {:try_start_5 .. :try_end_17} :catchall_18

    goto :goto_1e

    :catchall_18
    move-exception p1

    goto :goto_24

    :catch_1a
    move-exception p1

    .line 3
    :try_start_1b
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_18

    .line 4
    :goto_1e
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$h;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :goto_24
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$h;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity$h;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.main.MainActivity.i (com.anslayer.ui.main.MainActivity$i)
.class public final Lcom/anslayer/ui/main/MainActivity$i;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$i;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$i;->f:Lcom/anslayer/ui/main/MainActivity;

    const v1, 0x7f120139

    invoke-static {v0, v1}, Lcom/anslayer/ui/main/MainActivity;->y(Lcom/anslayer/ui/main/MainActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$i;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "binding.tabs"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$i;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "UserListPagerFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2e

    .line 5
    new-instance v0, Ld6/c;

    invoke-direct {v0}, Ld6/c;-><init>()V

    .line 6
    :cond_2e
    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$i;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/anslayer/ui/main/MainActivity;->x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$i;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.j (com.anslayer.ui.main.MainActivity$j)
.class public final Lcom/anslayer/ui/main/MainActivity$j;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$j;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$j;->f:Lcom/anslayer/ui/main/MainActivity;

    const v1, 0x7f120135

    invoke-static {v0, v1}, Lcom/anslayer/ui/main/MainActivity;->y(Lcom/anslayer/ui/main/MainActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$j;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "binding.tabs"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$j;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "CustomListFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2f

    .line 5
    new-instance v0, Lx5/f;

    invoke-direct {v0}, Lx5/f;-><init>()V

    .line 6
    :cond_2f
    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$j;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/anslayer/ui/main/MainActivity;->x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$j;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.k (com.anslayer.ui.main.MainActivity$k)
.class public final Lcom/anslayer/ui/main/MainActivity$k;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    const v1, 0x7f120140

    invoke-static {v0, v1}, Lcom/anslayer/ui/main/MainActivity;->y(Lcom/anslayer/ui/main/MainActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "binding.tabs"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fav_list"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_82

    .line 5
    new-instance v0, Lg6/h;

    invoke-direct {v0}, Lg6/h;-><init>()V

    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 v3, 0x2

    new-array v4, v3, [Lvb/i;

    const/4 v5, 0x3

    new-array v5, v5, [Lvb/i;

    const-string v6, "list_type"

    const-string v7, "favorites"

    .line 6
    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    .line 7
    invoke-static {v2}, Lcom/anslayer/ui/main/MainActivity;->u(Lcom/anslayer/ui/main/MainActivity;)Lw4/e;

    move-result-object v2

    if-nez v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_52

    :cond_4a
    invoke-virtual {v2}, Lw4/e;->D()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_52
    const-string v8, "user_id"

    invoke-static {v8, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v5, v8

    const-string v2, "_order_by"

    const-string v10, "latest_first"

    .line 8
    invoke-static {v2, v10}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v5, v3

    .line 9
    invoke-static {v5}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request_param"

    .line 11
    invoke-static {v3, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v9

    .line 12
    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 13
    invoke-static {v4}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    :cond_82
    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$k;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/anslayer/ui/main/MainActivity;->x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$k;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.l (com.anslayer.ui.main.MainActivity$l)
.class public final Lcom/anslayer/ui/main/MainActivity$l;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$l;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$l;->f:Lcom/anslayer/ui/main/MainActivity;

    const v1, 0x7f120136

    invoke-static {v0, v1}, Lcom/anslayer/ui/main/MainActivity;->y(Lcom/anslayer/ui/main/MainActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$l;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "binding.tabs"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$l;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "fav_character_list"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_44

    .line 5
    new-instance v0, Ld6/b;

    invoke-direct {v0}, Ld6/b;-><init>()V

    const/4 v2, 0x1

    new-array v2, v2, [Lvb/i;

    const/4 v3, 0x0

    const-string v4, "list_type"

    const-string v5, "character_fav_list"

    .line 6
    invoke-static {v4, v5}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 7
    :cond_44
    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$l;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/anslayer/ui/main/MainActivity;->x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$l;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.m (com.anslayer.ui.main.MainActivity$m)
.class public final Lcom/anslayer/ui/main/MainActivity$m;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->K(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 13

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    const v1, 0x7f120141

    invoke-static {v0, v1}, Lcom/anslayer/ui/main/MainActivity;->y(Lcom/anslayer/ui/main/MainActivity;I)V

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/d;

    iget-object v0, v0, Lj4/d;->d:Lcom/google/android/material/tabs/TabLayout;

    const-string v1, "binding.tabs"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "eps_history"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_82

    .line 5
    new-instance v0, Lg6/s;

    invoke-direct {v0}, Lg6/s;-><init>()V

    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 v3, 0x2

    new-array v4, v3, [Lvb/i;

    const/4 v5, 0x3

    new-array v5, v5, [Lvb/i;

    const-string v6, "list_type"

    const-string v7, "watched_history"

    .line 6
    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v5, v9

    .line 7
    invoke-static {v2}, Lcom/anslayer/ui/main/MainActivity;->u(Lcom/anslayer/ui/main/MainActivity;)Lw4/e;

    move-result-object v2

    if-nez v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_52

    :cond_4a
    invoke-virtual {v2}, Lw4/e;->D()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_52
    const-string v8, "user_id"

    invoke-static {v8, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v5, v8

    const-string v2, "_order_by"

    const-string v10, "latest_first"

    .line 8
    invoke-static {v2, v10}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v5, v3

    .line 9
    invoke-static {v5}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "request_param"

    .line 11
    invoke-static {v3, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v9

    .line 12
    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, v4, v8

    .line 13
    invoke-static {v4}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 14
    :cond_82
    iget-object v2, p0, Lcom/anslayer/ui/main/MainActivity$m;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v2, v0, v1}, Lcom/anslayer/ui/main/MainActivity;->x(Lcom/anslayer/ui/main/MainActivity;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$m;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.n (com.anslayer.ui.main.MainActivity$n)
.class public final Lcom/anslayer/ui/main/MainActivity$n;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
.field public final synthetic f:Landroid/view/MenuItem;

.field public final synthetic g:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Landroid/view/MenuItem;Lcom/anslayer/ui/main/MainActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$n;->f:Landroid/view/MenuItem;

    iput-object p2, p0, Lcom/anslayer/ui/main/MainActivity$n;->g:Lcom/anslayer/ui/main/MainActivity;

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
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$n;->f:Landroid/view/MenuItem;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$n;->g:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {p1}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->h()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_1b

    :cond_18
    invoke-virtual {p1, v0}, Lf4/d;->f0(Z)V

    :goto_1b
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity$n;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.main.MainActivity.o (com.anslayer.ui.main.MainActivity$o)
.class public final Lcom/anslayer/ui/main/MainActivity$o;
.super Lcc/k;
.source "MainActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.main.MainActivity$onResume$1$1"
    f = "MainActivity.kt"
    l = {
        0x16f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->onResume()V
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
        "Lw4/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/ui/main/MainActivity;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/ui/main/MainActivity$o;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o;->h:Lcom/anslayer/ui/main/MainActivity;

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

    new-instance p1, Lcom/anslayer/ui/main/MainActivity$o;

    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$o;->h:Lcom/anslayer/ui/main/MainActivity;

    invoke-direct {p1, v0, p2}, Lcom/anslayer/ui/main/MainActivity$o;-><init>(Lcom/anslayer/ui/main/MainActivity;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity$o;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Lw4/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity$o;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/ui/main/MainActivity$o;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/main/MainActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/ui/main/MainActivity$o;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$o;->f:Ljava/lang/Object;

    check-cast v0, Lw4/e;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_50

    .line 2
    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o;->h:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {p1}, Lcom/anslayer/ui/main/MainActivity;->I()Lr5/a;

    move-result-object p1

    invoke-virtual {p1}, Lr5/a;->f()Lw4/e;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$o;->h:Lcom/anslayer/ui/main/MainActivity;

    .line 5
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/k;->b()Landroidx/lifecycle/k$c;

    move-result-object v3

    sget-object v4, Landroidx/lifecycle/k$c;->h:Landroidx/lifecycle/k$c;

    invoke-virtual {v3, v4}, Landroidx/lifecycle/k$c;->a(Landroidx/lifecycle/k$c;)Z

    move-result v3

    if-eqz v3, :cond_51

    .line 6
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v3

    new-instance v4, Lcom/anslayer/ui/main/MainActivity$o$a;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v1, v5}, Lcom/anslayer/ui/main/MainActivity$o$a;-><init>(Lw4/e;Lcom/anslayer/ui/main/MainActivity;Lac/d;)V

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o;->f:Ljava/lang/Object;

    iput v2, p0, Lcom/anslayer/ui/main/MainActivity$o;->g:I

    invoke-static {v3, v4, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    return-object v0

    :cond_4f
    move-object v0, p1

    :goto_50
    move-object p1, v0

    :cond_51
    return-object p1
.end method

###### Class com.anslayer.ui.main.MainActivity.o.a (com.anslayer.ui.main.MainActivity$o$a)
.class public final Lcom/anslayer/ui/main/MainActivity$o$a;
.super Lcc/k;
.source "MainActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.main.MainActivity$onResume$1$1$1$1"
    f = "MainActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lw4/e;

.field public final synthetic h:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lw4/e;Lcom/anslayer/ui/main/MainActivity;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/e;",
            "Lcom/anslayer/ui/main/MainActivity;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/ui/main/MainActivity$o$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    iput-object p2, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->h:Lcom/anslayer/ui/main/MainActivity;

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

    new-instance p1, Lcom/anslayer/ui/main/MainActivity$o$a;

    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->h:Lcom/anslayer/ui/main/MainActivity;

    invoke-direct {p1, v0, v1, p2}, Lcom/anslayer/ui/main/MainActivity$o$a;-><init>(Lw4/e;Lcom/anslayer/ui/main/MainActivity;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity$o$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/main/MainActivity$o$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/ui/main/MainActivity$o$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/main/MainActivity$o$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->f:I

    if-nez v0, :cond_33

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    if-eqz p1, :cond_1d

    .line 3
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->h:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {p1}, Lcom/anslayer/ui/main/MainActivity;->s(Lcom/anslayer/ui/main/MainActivity;)Lcom/anslayer/widget/SlayerAvatar;

    move-result-object p1

    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    invoke-virtual {v0}, Lw4/e;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ll7/b;->a(Lcom/anslayer/widget/SlayerAvatar;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    :cond_1d
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    if-eqz p1, :cond_30

    .line 5
    iget-object p1, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->h:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {p1}, Lcom/anslayer/ui/main/MainActivity;->t(Lcom/anslayer/ui/main/MainActivity;)Lio/wax911/support/custom/widget/SingleLineTextView;

    move-result-object p1

    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$o$a;->g:Lw4/e;

    invoke-virtual {v0}, Lw4/e;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_30
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_33
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.anslayer.ui.main.MainActivity.p (com.anslayer.ui.main.MainActivity$p)
.class public final Lcom/anslayer/ui/main/MainActivity$p;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->onResume()V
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


# static fields
.field public static final f:Lcom/anslayer/ui/main/MainActivity$p;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/main/MainActivity$p;

    invoke-direct {v0}, Lcom/anslayer/ui/main/MainActivity$p;-><init>()V

    sput-object v0, Lcom/anslayer/ui/main/MainActivity$p;->f:Lcom/anslayer/ui/main/MainActivity$p;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/main/MainActivity$p;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 2

    if-nez p1, :cond_3

    goto :goto_6

    .line 2
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    return-void
.end method

###### Class com.anslayer.ui.main.MainActivity.q (com.anslayer.ui.main.MainActivity$q)
.class public final Lcom/anslayer/ui/main/MainActivity$q;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$q;->f:Lcom/anslayer/ui/main/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$q;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$q;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.r (com.anslayer.ui.main.MainActivity$r)
.class public final Lcom/anslayer/ui/main/MainActivity$r;
.super Ljc/m;
.source "MainActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;->Q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;

.field public final synthetic g:Lr4/k;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/main/MainActivity;Lr4/k;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/main/MainActivity$r;->f:Lcom/anslayer/ui/main/MainActivity;

    iput-object p2, p0, Lcom/anslayer/ui/main/MainActivity$r;->g:Lr4/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/main/MainActivity$r;->f:Lcom/anslayer/ui/main/MainActivity;

    iget-object v1, p0, Lcom/anslayer/ui/main/MainActivity$r;->g:Lr4/k;

    invoke-virtual {v1}, Lr4/k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk7/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/main/MainActivity$r;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.s (com.anslayer.ui.main.MainActivity$s)
.class public final Lcom/anslayer/ui/main/MainActivity$s;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity;-><init>()V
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
.field public static final f:Lcom/anslayer/ui/main/MainActivity$s;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/main/MainActivity$s;

    invoke-direct {v0}, Lcom/anslayer/ui/main/MainActivity$s;-><init>()V

    sput-object v0, Lcom/anslayer/ui/main/MainActivity$s;->f:Lcom/anslayer/ui/main/MainActivity$s;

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
    new-instance v1, Lcom/anslayer/ui/main/MainActivity$s$a;

    invoke-direct {v1}, Lcom/anslayer/ui/main/MainActivity$s$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.main.MainActivity.s.a (com.anslayer.ui.main.MainActivity$s$a)
.class public final Lcom/anslayer/ui/main/MainActivity$s$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/main/MainActivity$s;->invoke()Ljava/lang/Object;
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

###### Class c6.b (c6.b)
.class public final synthetic Lc6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/b;->f:Lcom/anslayer/ui/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lc6/b;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/main/MainActivity;->o(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

###### Class c6.c (c6.c)
.class public final synthetic Lc6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/c;->a:Lcom/anslayer/ui/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Lc6/c;->a:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/main/MainActivity;->q(Lcom/anslayer/ui/main/MainActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

###### Class c6.d (c6.d)
.class public final synthetic Lc6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/d;->f:Lcom/anslayer/ui/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lc6/d;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0, p1, p2}, Lcom/anslayer/ui/main/MainActivity;->n(Lcom/anslayer/ui/main/MainActivity;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

###### Class c6.e (c6.e)
.class public final synthetic Lc6/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/e;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lc6/e;->f:Landroid/app/Dialog;

    invoke-static {v0, p1}, Lcom/anslayer/ui/main/MainActivity;->m(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

###### Class c6.f (c6.f)
.class public final synthetic Lc6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/f;->f:Lcom/anslayer/ui/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lc6/f;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/main/MainActivity;->p(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V

    return-void
.end method

###### Class c6.g (c6.g)
.class public final synthetic Lc6/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/main/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/main/MainActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6/g;->f:Lcom/anslayer/ui/main/MainActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lc6/g;->f:Lcom/anslayer/ui/main/MainActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/main/MainActivity;->r(Lcom/anslayer/ui/main/MainActivity;Landroid/view/View;)V

    return-void
.end method
