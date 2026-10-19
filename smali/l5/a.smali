###### Class l5.a (l5.a)
.class public final Ll5/a;
.super Lp5/a;
.source "LoginFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/a<",
        "Lw4/e;",
        "Lk5/b;",
        "Lt4/a;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final p:Ll5/a$a;

.field public static final synthetic q:[Loc/g;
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
.field public final j:Lkc/a;

.field public final k:I

.field public final l:Lvb/e;

.field public final m:Lvb/e;

.field public final n:Ll5/a$c;

.field public final o:Ll5/a$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Ll5/a;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/FragmentLoginBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ll5/a;->q:[Loc/g;

    new-instance v0, Ll5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll5/a$a;-><init>(Ljc/g;)V

    sput-object v0, Ll5/a;->p:Ll5/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Ll5/a;->j:Lkc/a;

    const/16 v0, 0x21

    .line 3
    iput v0, p0, Ll5/a;->k:I

    .line 4
    new-instance v0, Ll5/a$d;

    invoke-direct {v0, p0}, Ll5/a$d;-><init>(Ll5/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ll5/a;->l:Lvb/e;

    .line 5
    new-instance v0, Ll5/a$g;

    invoke-direct {v0, p0}, Ll5/a$g;-><init>(Ll5/a;)V

    .line 6
    new-instance v1, Ll5/a$e;

    invoke-direct {v1, p0}, Ll5/a$e;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    const-class v2, Ll5/e;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Ll5/a$f;

    invoke-direct {v3, v1}, Ll5/a$f;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 8
    iput-object v0, p0, Ll5/a;->m:Lvb/e;

    .line 9
    new-instance v0, Ll5/a$c;

    invoke-direct {v0, p0}, Ll5/a$c;-><init>(Ll5/a;)V

    iput-object v0, p0, Ll5/a;->n:Ll5/a$c;

    .line 10
    new-instance v0, Ll5/a$b;

    invoke-direct {v0, p0}, Ll5/a$b;-><init>(Ll5/a;)V

    iput-object v0, p0, Ll5/a;->o:Ll5/a$b;

    return-void
.end method

.method public static final synthetic M(Ll5/a;)Lj4/c1;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic N(Ll5/a;)Lcom/google/android/material/snackbar/Snackbar;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lp5/a;->E()Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic O(Ll5/a;Lcom/google/android/material/snackbar/Snackbar;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lp5/a;->J(Lcom/google/android/material/snackbar/Snackbar;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lt4/a;

    invoke-virtual {p0, p1}, Ll5/a;->T(Lt4/a;)V

    return-void
.end method

.method public final P()Lj4/c1;
    .registers 4

    .line 1
    iget-object v0, p0, Ll5/a;->j:Lkc/a;

    sget-object v1, Ll5/a;->q:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/c1;

    return-object v0
.end method

.method public Q()Lk5/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll5/a;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/b;

    return-object v0
.end method

.method public R()Ll5/e;
    .registers 2

    .line 1
    iget-object v0, p0, Ll5/a;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll5/e;

    return-object v0
.end method

.method public final S()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v0

    iget-object v0, v0, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    invoke-static {v0}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    const v3, 0x7f1200ba

    if-eqz v0, :cond_2c

    .line 2
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v0

    iget-object v0, v0, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v0, 0x0

    .line 3
    :goto_2d
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v4

    iget-object v4, v4, Lj4/c1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_40

    goto :goto_42

    :cond_40
    const/4 v4, 0x0

    goto :goto_43

    :cond_42
    :goto_42
    const/4 v4, 0x1

    :goto_43
    if-eqz v4, :cond_54

    .line 4
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v4

    iget-object v4, v4, Lj4/c1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    :cond_54
    if-ge v0, v2, :cond_57

    const/4 v1, 0x1

    :cond_57
    return v1
.end method

.method public T(Lt4/a;)V
    .registers 3

    if-nez p1, :cond_c

    .line 1
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object p1

    iget-object p1, p1, Lj4/c1;->g:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    goto :goto_1a

    .line 2
    :cond_c
    invoke-virtual {p0}, Ll5/a;->Q()Lk5/b;

    move-result-object v0

    invoke-virtual {p1}, Lt4/a;->b()Lw4/e;

    move-result-object p1

    invoke-virtual {v0, p1}, Lr5/a;->i(Lw4/e;)V

    .line 3
    invoke-virtual {p0}, Ll5/a;->m()V

    :goto_1a
    return-void
.end method

.method public final U(Lj4/c1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ll5/a;->j:Lkc/a;

    sget-object v1, Ll5/a;->q:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v0

    iget-object v0, v0, Lj4/c1;->g:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->o()V

    .line 2
    invoke-virtual {p0}, Ll5/a;->R()Ll5/e;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "arg_request_type"

    const-string v3, "LOGIN_WITH_EMAIL"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v2

    iget-object v2, v2, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userEmail"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v2

    iget-object v2, v2, Lj4/c1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userPassword"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_47

    const/4 v2, 0x0

    goto :goto_4b

    :cond_47
    invoke-static {v2}, Lk7/b;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    :goto_4b
    const-string v3, "userDeviceId"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public m()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_a
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    if-nez p1, :cond_4

    goto/16 :goto_88

    .line 1
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0053

    if-eq p1, v0, :cond_5b

    const v0, 0x7f0a0065

    if-eq p1, v0, :cond_2d

    const v0, 0x7f0a0069

    if-eq p1, v0, :cond_19

    goto/16 :goto_88

    .line 2
    :cond_19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_20

    goto :goto_23

    :cond_20
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->hideKeyboard(Landroidx/fragment/app/e;)Landroidx/fragment/app/e;

    .line 3
    :goto_23
    invoke-virtual {p0}, Ll5/a;->S()Z

    move-result p1

    if-eqz p1, :cond_88

    invoke-virtual {p0}, Ll5/a;->e()V

    goto :goto_88

    .line 4
    :cond_2d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_34

    goto :goto_37

    :cond_34
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->hideKeyboard(Landroidx/fragment/app/e;)Landroidx/fragment/app/e;

    .line 5
    :goto_37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    iget v0, p0, Ll5/a;->k:I

    iget-object v1, p0, Ll5/a;->o:Ll5/a$b;

    invoke-static {p1, v0, v1}, Lk7/c;->b(Landroidx/fragment/app/e;ILic/p;)Ls2/c;

    move-result-object p1

    if-nez p1, :cond_46

    goto :goto_88

    .line 6
    :cond_46
    invoke-static {p1}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v1

    iget-object v1, v1, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p1}, Ls2/c;->show()V

    goto :goto_88

    .line 8
    :cond_5b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_62

    goto :goto_65

    :cond_62
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->hideKeyboard(Landroidx/fragment/app/e;)Landroidx/fragment/app/e;

    .line 9
    :goto_65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    iget v0, p0, Ll5/a;->k:I

    iget-object v1, p0, Ll5/a;->n:Ll5/a$c;

    invoke-static {p1, v0, v1}, Lk7/c;->b(Landroidx/fragment/app/e;ILic/p;)Ls2/c;

    move-result-object p1

    if-nez p1, :cond_74

    goto :goto_88

    .line 10
    :cond_74
    invoke-static {p1}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v1

    iget-object v1, v1, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p1}, Ls2/c;->show()V

    :cond_88
    :goto_88
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/c1;->c(Landroid/view/LayoutInflater;)Lj4/c1;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ll5/a;->U(Lj4/c1;)V

    .line 2
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/c1;->b()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object p1

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onResume()V
    .registers 4

    .line 1
    invoke-super {p0}, Lp5/a;->onResume()V

    .line 2
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object v0

    iget-object v0, v0, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_17

    :cond_11
    const-string v2, "userEmail"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_17
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lp5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ll5/a;->P()Lj4/c1;

    move-result-object p1

    .line 3
    iget-object p2, p1, Lj4/c1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_1c

    :cond_16
    const-string v1, "userEmail"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {p2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object p2, p1, Lj4/c1;->d:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object p2, p1, Lj4/c1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p2, p1, Lj4/c1;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p1, Lj4/c1;->g:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll5/a;->Q()Lk5/b;

    move-result-object v0

    return-object v0
.end method

###### Class l5.a.C0233a (l5.a$a)
.class public final Ll5/a$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "LoginFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Ll5/a;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ll5/a$a$a;->f:Ll5/a$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ll5/a$a;-><init>()V

    return-void
.end method

###### Class l5.a.C0233a.C0234a (l5.a$a$a)
.class public final Ll5/a$a$a;
.super Ljc/m;
.source "LoginFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/os/Bundle;",
        "Ll5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ll5/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll5/a$a$a;

    invoke-direct {v0}, Ll5/a$a$a;-><init>()V

    sput-object v0, Ll5/a$a$a;->f:Ll5/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ll5/a;
    .registers 3

    .line 1
    new-instance v0, Ll5/a;

    invoke-direct {v0}, Ll5/a;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Ll5/a$a$a;->a(Landroid/os/Bundle;)Ll5/a;

    move-result-object p1

    return-object p1
.end method

###### Class l5.a.b (l5.a$b)
.class public final Ll5/a$b;
.super Ljava/lang/Object;
.source "LoginFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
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
.field public final synthetic f:Ll5/a;


# direct methods
.method public constructor <init>(Ll5/a;)V
    .registers 2

    iput-object p1, p0, Ll5/a$b;->f:Ll5/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll5/a;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ll5/a$b;->c(Ll5/a;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Ll5/a;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ll5/a;->N(Ll5/a;)Lcom/google/android/material/snackbar/Snackbar;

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
    .registers 13

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ll5/a$b;->f:Ll5/a;

    invoke-static {v0}, Ll5/a;->M(Ll5/a;)Lj4/c1;

    move-result-object v1

    iget-object v1, v1, Lj4/c1;->g:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v2, "binding.stateLayout"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll5/a$b;->f:Ll5/a;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1201a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x2

    invoke-static {v1, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    const-string v3, "make(this, context.getString(message), length)"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    .line 4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    new-instance v3, Ll5/b;

    invoke-direct {v3, v2}, Ll5/b;-><init>(Ll5/a;)V

    const v2, 0x7f120002

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 7
    invoke-static {v0, v1}, Ll5/a;->O(Ll5/a;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 8
    iget-object v4, p0, Ll5/a$b;->f:Ll5/a;

    new-instance v7, Ll5/a$b$a;

    const/4 v0, 0x0

    invoke-direct {v7, v4, p2, v0}, Ll5/a$b$a;-><init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p2

    .line 9
    sget-object v0, Ll5/a$b$b;->f:Ll5/a$b$b;

    invoke-interface {p2, v0}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    .line 10
    invoke-virtual {p1}, Ls2/c;->dismiss()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll5/a$b;->b(Ls2/c;Ljava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l5.a.b.C0235a (l5.a$b$a)
.class public final Ll5/a$b$a;
.super Lcc/k;
.source "LoginFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.login.LoginFragment$activationCodeCallback$1$invoke$2"
    f = "LoginFragment.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a$b;->b(Ls2/c;Ljava/lang/CharSequence;)V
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

.field public final synthetic g:Ll5/a;

.field public final synthetic h:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/a;",
            "Ljava/lang/CharSequence;",
            "Lac/d<",
            "-",
            "Ll5/a$b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll5/a$b$a;->g:Ll5/a;

    iput-object p2, p0, Ll5/a$b$a;->h:Ljava/lang/CharSequence;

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

    new-instance p1, Ll5/a$b$a;

    iget-object v0, p0, Ll5/a$b$a;->g:Ll5/a;

    iget-object v1, p0, Ll5/a$b$a;->h:Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v1, p2}, Ll5/a$b$a;-><init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll5/a$b$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ll5/a$b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll5/a$b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll5/a$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll5/a$b$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2f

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
    iget-object p1, p0, Ll5/a$b$a;->g:Ll5/a;

    invoke-virtual {p1}, Ll5/a;->Q()Lk5/b;

    move-result-object p1

    iget-object v1, p0, Ll5/a$b$a;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Ll5/a$b$a;->f:I

    invoke-virtual {p1, v1, p0}, Lk5/b;->l(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l5.a.b.C0236b (l5.a$b$b)
.class public final Ll5/a$b$b;
.super Ljc/m;
.source "LoginFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a$b;->b(Ls2/c;Ljava/lang/CharSequence;)V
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
.field public static final f:Ll5/a$b$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll5/a$b$b;

    invoke-direct {v0}, Ll5/a$b$b;-><init>()V

    sput-object v0, Ll5/a$b$b;->f:Ll5/a$b$b;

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

    invoke-virtual {p0, p1}, Ll5/a$b$b;->invoke(Ljava/lang/Throwable;)V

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

###### Class l5.b (l5.b)
.class public final synthetic Ll5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ll5/a;


# direct methods
.method public synthetic constructor <init>(Ll5/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/b;->f:Ll5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll5/b;->f:Ll5/a;

    invoke-static {v0, p1}, Ll5/a$b;->a(Ll5/a;Landroid/view/View;)V

    return-void
.end method

###### Class l5.a.c (l5.a$c)
.class public final Ll5/a$c;
.super Ljava/lang/Object;
.source "LoginFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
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
.field public final synthetic f:Ll5/a;


# direct methods
.method public constructor <init>(Ll5/a;)V
    .registers 2

    iput-object p1, p0, Ll5/a$c;->f:Ll5/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ll5/a;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ll5/a$c;->c(Ll5/a;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Ll5/a;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ll5/a;->N(Ll5/a;)Lcom/google/android/material/snackbar/Snackbar;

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
    .registers 13

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "email"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ll5/a$c;->f:Ll5/a;

    invoke-static {v0}, Ll5/a;->M(Ll5/a;)Lj4/c1;

    move-result-object v1

    iget-object v1, v1, Lj4/c1;->g:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    const-string v2, "binding.stateLayout"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll5/a$c;->f:Ll5/a;

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f1201a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x2

    invoke-static {v1, v3, v4}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v1

    const-string v3, "make(this, context.getString(message), length)"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    .line 4
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 5
    new-instance v3, Ll5/c;

    invoke-direct {v3, v2}, Ll5/c;-><init>(Ll5/a;)V

    const v2, 0x7f120002

    invoke-virtual {v1, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 7
    invoke-static {v0, v1}, Ll5/a;->O(Ll5/a;Lcom/google/android/material/snackbar/Snackbar;)V

    .line 8
    iget-object v4, p0, Ll5/a$c;->f:Ll5/a;

    new-instance v7, Ll5/a$c$a;

    const/4 v0, 0x0

    invoke-direct {v7, v4, p2, v0}, Ll5/a$c$a;-><init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p2

    .line 9
    sget-object v0, Ll5/a$c$b;->f:Ll5/a$c$b;

    invoke-interface {p2, v0}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    .line 10
    invoke-virtual {p1}, Ls2/c;->dismiss()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ll5/a$c;->b(Ls2/c;Ljava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l5.a.c.C0237a (l5.a$c$a)
.class public final Ll5/a$c$a;
.super Lcc/k;
.source "LoginFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.authintication.login.LoginFragment$forgotPasswordCallback$1$invoke$2"
    f = "LoginFragment.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a$c;->b(Ls2/c;Ljava/lang/CharSequence;)V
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

.field public final synthetic g:Ll5/a;

.field public final synthetic h:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5/a;",
            "Ljava/lang/CharSequence;",
            "Lac/d<",
            "-",
            "Ll5/a$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ll5/a$c$a;->g:Ll5/a;

    iput-object p2, p0, Ll5/a$c$a;->h:Ljava/lang/CharSequence;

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

    new-instance p1, Ll5/a$c$a;

    iget-object v0, p0, Ll5/a$c$a;->g:Ll5/a;

    iget-object v1, p0, Ll5/a$c$a;->h:Ljava/lang/CharSequence;

    invoke-direct {p1, v0, v1, p2}, Ll5/a$c$a;-><init>(Ll5/a;Ljava/lang/CharSequence;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ll5/a$c$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ll5/a$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ll5/a$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ll5/a$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ll5/a$c$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2f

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
    iget-object p1, p0, Ll5/a$c$a;->g:Ll5/a;

    invoke-virtual {p1}, Ll5/a;->Q()Lk5/b;

    move-result-object p1

    iget-object v1, p0, Ll5/a$c$a;->h:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Ll5/a$c$a;->f:I

    invoke-virtual {p1, v1, p0}, Lk5/b;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    .line 5
    :cond_2f
    :goto_2f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class l5.a.c.b (l5.a$c$b)
.class public final Ll5/a$c$b;
.super Ljc/m;
.source "LoginFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a$c;->b(Ls2/c;Ljava/lang/CharSequence;)V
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
.field public static final f:Ll5/a$c$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll5/a$c$b;

    invoke-direct {v0}, Ll5/a$c$b;-><init>()V

    sput-object v0, Ll5/a$c$b;->f:Ll5/a$c$b;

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

    invoke-virtual {p0, p1}, Ll5/a$c$b;->invoke(Ljava/lang/Throwable;)V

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

###### Class l5.c (l5.c)
.class public final synthetic Ll5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ll5/a;


# direct methods
.method public synthetic constructor <init>(Ll5/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5/c;->f:Ll5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ll5/c;->f:Ll5/a;

    invoke-static {v0, p1}, Ll5/a$c;->a(Ll5/a;Landroid/view/View;)V

    return-void
.end method

###### Class l5.a.d (l5.a$d)
.class public final Ll5/a$d;
.super Ljc/m;
.source "LoginFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lk5/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ll5/a;


# direct methods
.method public constructor <init>(Ll5/a;)V
    .registers 2

    iput-object p1, p0, Ll5/a$d;->f:Ll5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk5/b;
    .registers 3

    .line 1
    sget-object v0, Lk5/b;->g:Lk5/b$a;

    iget-object v1, p0, Ll5/a$d;->f:Ll5/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll5/a$d;->a()Lk5/b;

    move-result-object v0

    return-object v0
.end method

###### Class l5.a.e (l5.a$e)
.class public final Ll5/a$e;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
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

    iput-object p1, p0, Ll5/a$e;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ll5/a$e;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ll5/a$e;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class l5.a.f (l5.a$f)
.class public final Ll5/a$f;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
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

    iput-object p1, p0, Ll5/a$f;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ll5/a$f;->f:Lic/a;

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

    invoke-virtual {p0}, Ll5/a$f;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class l5.a.g (l5.a$g)
.class public final Ll5/a$g;
.super Ljc/m;
.source "LoginFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll5/a;-><init>()V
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
.field public final synthetic f:Ll5/a;


# direct methods
.method public constructor <init>(Ll5/a;)V
    .registers 2

    iput-object p1, p0, Ll5/a$g;->f:Ll5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Ll5/e$a;

    iget-object v1, p0, Ll5/a$g;->f:Ll5/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll5/a$g;->f:Ll5/a;

    invoke-direct {v0, v1, v2}, Ll5/e$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ll5/a$g;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method
