###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity (com.anslayer.ui.customlist.create.CreateCustomListActivity)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;
.super Lo5/a;
.source "CreateCustomListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/o0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;


# instance fields
.field public final l:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->m:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    new-instance v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/k0;

    const-class v2, Ly5/c;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;

    invoke-direct {v3, p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/lifecycle/k0;-><init>(Loc/b;Lic/a;Lic/a;)V

    .line 4
    iput-object v1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->l:Lvb/e;

    return-void
.end method

.method public static synthetic m(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->r(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->q(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic o(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)Ly5/c;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->p()Ly5/c;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final r(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V
    .registers 4

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_16

    :goto_14
    move-object p1, v0

    goto :goto_21

    :cond_16
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-static {p1}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/o0;

    iget-object v1, v1, Lj4/o0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_3f

    :cond_34
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_3f

    :cond_3b
    invoke-static {v1}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_3f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    if-eqz v1, :cond_5c

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p0

    check-cast p0, Lj4/o0;

    iget-object p0, p0, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const-string p1, "\u0647\u0630\u0627 \u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628*"

    invoke-virtual {p0, p1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    .line 5
    :cond_5c
    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->p()Ly5/c;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ly5/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/o0;->c(Landroid/view/LayoutInflater;)Lj4/o0;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo5/a;->j(La2/a;)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    invoke-virtual {p1}, Lj4/o0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->p()Ly5/c;

    move-result-object p1

    invoke-virtual {p1}, Ly5/c;->f()Z

    move-result p1

    if-eqz p1, :cond_43

    .line 5
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v0, "\u062a\u0639\u062f\u064a\u0644 \u0627\u0644\u0642\u0627\u0626\u0645\u0629"

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5d

    .line 7
    :cond_43
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v0, "\u0627\u0646\u0634\u0627\u0621 \u0642\u0627\u0626\u0645\u0629 \u062c\u062f\u064a\u062f\u0629"

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->b:Lcom/google/android/material/button/MaterialButton;

    const-string v0, "\u0627\u0646\u0634\u0627\u0621 \u0642\u0627\u0626\u0645\u0629"

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_5d
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    if-nez p1, :cond_6f

    goto :goto_73

    :cond_6f
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 11
    :goto_73
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->h:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, Ly5/b;

    invoke-direct {v0, p0}, Ly5/b;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "description"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "edit_mode"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    .line 15
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v2

    check-cast v2, Lj4/o0;

    iget-object v2, v2, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v2

    if-nez v2, :cond_b1

    goto :goto_b4

    :cond_b1
    invoke-virtual {v2, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 16
    :goto_b4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_c3

    goto :goto_c6

    :cond_c3
    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17
    :goto_c6
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    if-nez p1, :cond_d5

    goto :goto_f7

    :cond_d5
    invoke-static {p1}, Lmd/b;->a(Landroid/widget/TextView;)Lod/b;

    move-result-object p1

    if-nez p1, :cond_dc

    goto :goto_f7

    .line 18
    :cond_dc
    invoke-virtual {p1}, Lod/b;->f()Luc/f;

    move-result-object p1

    if-nez p1, :cond_e3

    goto :goto_f7

    .line 19
    :cond_e3
    new-instance v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Lac/d;)V

    invoke-static {p1, v0}, Luc/h;->w(Luc/f;Lic/p;)Luc/f;

    move-result-object p1

    if-nez p1, :cond_f0

    goto :goto_f7

    .line 20
    :cond_f0
    invoke-static {p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v0

    invoke-static {p1, v0}, Luc/h;->t(Luc/f;Lrc/q0;)Lrc/c2;

    :goto_f7
    if-nez v1, :cond_104

    .line 21
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->requestFocus()Z

    .line 22
    :cond_104
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/o0;

    iget-object p1, p1, Lj4/o0;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Ly5/a;

    invoke-direct {v0, p0}, Ly5/a;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->p()Ly5/c;

    move-result-object p1

    invoke-virtual {p1}, Ly5/c;->c()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lg7/b;

    new-instance v1, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;

    invoke-direct {v1, p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V

    invoke-direct {v0, v1}, Lg7/b;-><init>(Lic/l;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

.method public final p()Ly5/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5/c;

    return-object v0
.end method

###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity.a (com.anslayer.ui.customlist.create.CreateCustomListActivity$a)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;
.super Ljava/lang/Object;
.source "CreateCustomListActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;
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

    invoke-direct {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;JLjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .registers 9

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "id"

    .line 2
    invoke-virtual {v1, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 3
    invoke-virtual {v1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "description"

    .line 4
    invoke-virtual {v1, p1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "edit_mode"

    const/4 p2, 0x1

    .line 5
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v1
.end method

###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity.b (com.anslayer.ui.customlist.create.CreateCustomListActivity$b)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;
.super Lcc/k;
.source "CreateCustomListActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.customlist.create.CreateCustomListActivity$onCreate$2"
    f = "CreateCustomListActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lmd/a;",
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->h:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;

    iget-object v1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->h:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-direct {v0, v1, p2}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;-><init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Lac/d;)V

    iput-object p1, v0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lmd/a;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd/a;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lmd/a;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->f(Lmd/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->f:I

    if-nez v0, :cond_3b

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->g:Ljava/lang/Object;

    check-cast p1, Lmd/a;

    .line 2
    invoke-virtual {p1}, Lmd/a;->a()Landroid/text/Editable;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_17

    move-object p1, v0

    goto :goto_1b

    :cond_17
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_1b
    iget-object v1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$b;->h:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-virtual {v1}, Lo5/a;->c()La2/a;

    move-result-object v1

    check-cast v1, Lj4/o0;

    iget-object v1, v1, Lj4/o0;->f:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p1, :cond_30

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_30

    :cond_2e
    const/4 p1, 0x0

    goto :goto_31

    :cond_30
    :goto_30
    const/4 p1, 0x1

    :goto_31
    if-eqz p1, :cond_35

    const-string v0, "\u0647\u0630\u0627 \u0627\u0644\u062d\u0642\u0644 \u0645\u0637\u0644\u0648\u0628*"

    :cond_35
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 4
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity.c (com.anslayer.ui.customlist.create.CreateCustomListActivity$c)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;
.super Ljc/m;
.source "CreateCustomListActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->onCreate(Landroid/os/Bundle;)V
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
        "Lvb/i<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lg7/c;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/c<",
            "Lvb/i<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lg7/c$c;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_6b

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-static {v0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->o(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)Ly5/c;

    move-result-object v0

    invoke-virtual {v0}, Ly5/c;->f()Z

    move-result v0

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_4f

    .line 3
    check-cast p1, Lg7/c$c;

    invoke-virtual {p1}, Lg7/c$c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvb/i;

    invoke-virtual {p1}, Lvb/i;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lvb/i;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 4
    iget-object v6, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const-string v7, "\u062a\u0645 \u062a\u0639\u062f\u064a\u0644 \u0627\u0644\u0642\u0627\u0626\u0645\u0629"

    invoke-static {v6, v7, v3, v2, v1}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 5
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "is_edited"

    .line 6
    invoke-virtual {v1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v2, "new_title"

    .line 7
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "new_desc"

    .line 8
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    iget-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-virtual {p1, v4, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_65

    .line 10
    :cond_4f
    iget-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const-string v0, "\u062a\u0645 \u0627\u0646\u0634\u0627\u0621 \u0642\u0627\u0626\u0645\u0629 \u062c\u062f\u064a\u062f\u0629"

    invoke-static {p1, v0, v3, v2, v1}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 11
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "is_added"

    .line 12
    invoke-virtual {p1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 13
    iget-object v0, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-virtual {v0, v4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    :goto_65
    iget-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_77

    .line 15
    :cond_6b
    instance-of p1, p1, Lg7/c$a;

    if-eqz p1, :cond_77

    iget-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const v0, 0x7f1201ac

    invoke-static {p1, v0, v3, v2, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_77
    :goto_77
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lg7/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$c;->a(Lg7/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity.d (com.anslayer.ui.customlist.create.CreateCustomListActivity$d)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;-><init>()V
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

    iput-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$d;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.customlist.create.CreateCustomListActivity.e (com.anslayer.ui.customlist.create.CreateCustomListActivity$e)
.class public final Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;
.super Ljc/m;
.source "CreateCustomListActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;-><init>()V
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
.field public final synthetic f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    new-instance v0, Ly5/c$a;

    iget-object v1, p0, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-direct {v0, v1}, Ly5/c$a;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity$e;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class y5.a (y5.a)
.class public final synthetic Ly5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/a;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ly5/a;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->m(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V

    return-void
.end method

###### Class y5.b (y5.b)
.class public final synthetic Ly5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/b;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ly5/b;->f:Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;->n(Lcom/anslayer/ui/customlist/create/CreateCustomListActivity;Landroid/view/View;)V

    return-void
.end method
