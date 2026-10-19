###### Class m5.a (m5.a)
.class public final Lm5/a;
.super Lp5/a;
.source "RegisterFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/a<",
        "Lw4/e;",
        "Lk5/b;",
        "Lw4/e;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final m:Lm5/a$a;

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
.field public final j:Lkc/a;

.field public final k:Lvb/e;

.field public final l:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lm5/a;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/FragmentRegisterBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lm5/a;->n:[Loc/g;

    new-instance v0, Lm5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm5/a$a;-><init>(Ljc/g;)V

    sput-object v0, Lm5/a;->m:Lm5/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lp5/a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lm5/a;->j:Lkc/a;

    .line 3
    new-instance v0, Lm5/a$b;

    invoke-direct {v0, p0}, Lm5/a$b;-><init>(Lm5/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm5/a;->k:Lvb/e;

    .line 4
    new-instance v0, Lm5/a$e;

    invoke-direct {v0, p0}, Lm5/a$e;-><init>(Lm5/a;)V

    .line 5
    new-instance v1, Lm5/a$c;

    invoke-direct {v1, p0}, Lm5/a$c;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 6
    const-class v2, Lk5/o;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lm5/a$d;

    invoke-direct {v3, v1}, Lm5/a$d;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 7
    iput-object v0, p0, Lm5/a;->l:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lw4/e;

    invoke-virtual {p0, p1}, Lm5/a;->Q(Lw4/e;)V

    return-void
.end method

.method public final M()Lj4/d1;
    .registers 4

    .line 1
    iget-object v0, p0, Lm5/a;->j:Lkc/a;

    sget-object v1, Lm5/a;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/d1;

    return-object v0
.end method

.method public N()Lk5/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/a;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/b;

    return-object v0
.end method

.method public O()Lk5/o;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/a;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5/o;

    return-object v0
.end method

.method public final P()Z
    .registers 8

    .line 1
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->c:Landroidx/appcompat/widget/AppCompatEditText;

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

    const/4 v4, 0x0

    if-eqz v0, :cond_36

    .line 2
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 3
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    goto :goto_49

    .line 4
    :cond_36
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 5
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v0, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    .line 6
    :goto_49
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-static {v5}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5c

    goto :goto_5e

    :cond_5c
    const/4 v5, 0x0

    goto :goto_5f

    :cond_5e
    :goto_5e
    const/4 v5, 0x1

    :goto_5f
    if-eqz v5, :cond_7a

    .line 7
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 8
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8c

    .line 9
    :cond_7a
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 10
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 11
    :goto_8c
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->length()I

    move-result v5

    const/4 v6, 0x5

    if-gt v6, v5, :cond_9f

    const/16 v6, 0x1a

    if-ge v5, v6, :cond_9f

    const/4 v5, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v5, 0x0

    :goto_a0
    if-nez v5, :cond_b9

    .line 12
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 13
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v6, "\u064a\u062c\u0628 \u0627\u062f\u062e\u0627\u0644 5 \u0627\u0644\u0649 25 \u062d\u0631\u0641"

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_cb

    .line 14
    :cond_b9
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 15
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 16
    :goto_cb
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_e0

    invoke-static {v5}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_de

    goto :goto_e0

    :cond_de
    const/4 v5, 0x0

    goto :goto_e1

    :cond_e0
    :goto_e0
    const/4 v5, 0x1

    :goto_e1
    if-eqz v5, :cond_fc

    .line 17
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 18
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10e

    .line 19
    :cond_fc
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 20
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 21
    :goto_10e
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroid/widget/EditText;->length()I

    move-result v5

    const/4 v6, 0x6

    if-ge v5, v6, :cond_132

    .line 22
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 23
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v6, "\u064a\u062c\u0628 \u0627\u062f\u062e\u0627\u0644 6 \u0627\u062d\u0631\u0641 \u0639\u0644\u0649 \u0627\u0644\u0627\u0642\u0644"

    invoke-virtual {v5, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_144

    .line 24
    :cond_132
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 25
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->j:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 26
    :goto_144
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_159

    invoke-static {v5}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_157

    goto :goto_159

    :cond_157
    const/4 v5, 0x0

    goto :goto_15a

    :cond_159
    :goto_159
    const/4 v5, 0x1

    :goto_15a
    if-eqz v5, :cond_175

    .line 27
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v5, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 28
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_187

    .line 29
    :cond_175
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 30
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 31
    :goto_187
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_19c

    invoke-static {v3}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_19a

    goto :goto_19c

    :cond_19a
    const/4 v3, 0x0

    goto :goto_19d

    :cond_19c
    :goto_19c
    const/4 v3, 0x1

    :goto_19d
    if-nez v3, :cond_207

    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_1b4

    invoke-static {v3}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b2

    goto :goto_1b4

    :cond_1b2
    const/4 v3, 0x0

    goto :goto_1b5

    :cond_1b4
    :goto_1b4
    const/4 v3, 0x1

    :goto_1b5
    if-nez v3, :cond_207

    .line 32
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v5

    iget-object v5, v5, Lj4/d1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f5

    .line 33
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 34
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    const v5, 0x7f1201a4

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_207

    .line 35
    :cond_1f5
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 36
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 37
    :cond_207
    :goto_207
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "@"

    const/4 v6, 0x2

    invoke-static {v3, v5, v4, v6, v4}, Lqc/u;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "."

    invoke-static {v3, v5, v4, v6, v4}, Lqc/u;->s0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 38
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v6, "ENGLISH"

    invoke-static {v5, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v3, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_29e

    goto :goto_283

    :sswitch_23a
    const-string v5, "hotmail"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    :sswitch_243
    const-string v5, "yahoo"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    :sswitch_24c
    const-string v5, "gmail"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    :sswitch_255
    const-string v5, "live"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    :sswitch_25e
    const-string v5, "msn"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    :sswitch_267
    const-string v5, "outlook"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_270

    goto :goto_283

    .line 40
    :cond_270
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 41
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    goto :goto_299

    .line 42
    :goto_283
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 43
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v3

    iget-object v3, v3, Lj4/d1;->d:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "\u0639\u0646\u0627\u0648\u064a\u0646 \u0627\u0644\u0628\u0631\u064a\u062f \u0627\u0644\u0645\u0633\u0645\u0648\u062d\u0629 Yahoo, Gmail, Outlook, Hotmail"

    invoke-virtual {v3, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    add-int/lit8 v0, v0, 0x1

    :goto_299
    if-ge v0, v2, :cond_29c

    const/4 v1, 0x1

    :cond_29c
    return v1

    nop

    :sswitch_data_29e
    .sparse-switch
        -0x41efe113 -> :sswitch_267
        0x1a788 -> :sswitch_25e
        0x32b0ec -> :sswitch_255
        0x5de7a9e -> :sswitch_24c
        0x6d6c840 -> :sswitch_243
        0x4187ab84 -> :sswitch_23a
    .end sparse-switch
.end method

.method public Q(Lw4/e;)V
    .registers 2

    if-nez p1, :cond_c

    .line 1
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object p1

    iget-object p1, p1, Lj4/d1;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    goto :goto_f

    .line 2
    :cond_c
    invoke-virtual {p0}, Lm5/a;->m()V

    :goto_f
    return-void
.end method

.method public final R(Lj4/d1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lm5/a;->j:Lkc/a;

    sget-object v1, Lm5/a;->n:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->o()V

    .line 2
    invoke-virtual {p0}, Lm5/a;->O()Lk5/o;

    move-result-object v0

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "arg_request_type"

    const-string v3, "CREATE_USER"

    .line 4
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v2

    iget-object v2, v2, Lj4/d1;->c:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userEmail"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v2

    iget-object v2, v2, Lj4/d1;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userPassword"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v2

    iget-object v2, v2, Lj4/d1;->h:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userPasswordConfirm"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v2

    iget-object v2, v2, Lj4/d1;->e:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "userFullName"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->queryFor(Ljava/lang/Object;Landroid/content/Context;)V

    return-void
.end method

.method public m()V
    .registers 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Lm5/a;->M()Lj4/d1;

    move-result-object v0

    iget-object v0, v0, Lj4/d1;->k:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {v0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_12

    :goto_f
    move-object/from16 v0, p0

    goto :goto_5e

    :cond_12
    invoke-static {v0}, Lk7/c;->a(Landroidx/fragment/app/e;)Ls2/c;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_f

    :cond_19
    const v1, 0x7f120037

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v4

    if-nez v4, :cond_29

    goto :goto_f

    :cond_29
    const v0, 0x7f120194

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v10

    if-nez v10, :cond_3b

    goto :goto_f

    :cond_3b
    const v0, 0x7f1201a3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v13, Lm5/a$f;

    move-object/from16 v0, p0

    invoke-direct {v13, v0}, Lm5/a$f;-><init>(Lm5/a;)V

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_53

    goto :goto_5e

    :cond_53
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2}, Ls2/c;->a(Z)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_5b

    goto :goto_5e

    .line 6
    :cond_5b
    invoke-virtual {v1}, Ls2/c;->show()V

    :goto_5e
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_1f

    .line 1
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a006a

    if-ne p1, v0, :cond_1f

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_16

    :cond_13
    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->hideKeyboard(Landroidx/fragment/app/e;)Landroidx/fragment/app/e;

    .line 3
    :goto_16
    invoke-virtual {p0}, Lm5/a;->P()Z

    move-result p1

    if-eqz p1, :cond_1f

    invoke-virtual {p0}, Lm5/a;->e()V

    :cond_1f
    :goto_1f
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/d1;->c(Landroid/view/LayoutInflater;)Lj4/d1;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lm5/a;->R(Lj4/d1;)V

    .line 2
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/d1;->b()Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    move-result-object p1

    const-string p2, "binding.root"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Lp5/a;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lm5/a;->M()Lj4/d1;

    move-result-object p1

    .line 3
    iget-object p2, p1, Lj4/d1;->c:Landroidx/appcompat/widget/AppCompatEditText;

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
    iget-object p1, p1, Lj4/d1;->b:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/a;->N()Lk5/b;

    move-result-object v0

    return-object v0
.end method

###### Class m5.a.C0253a (m5.a$a)
.class public final Lm5/a$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "RegisterFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lm5/a;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lm5/a$a$a;->f:Lm5/a$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lm5/a$a;-><init>()V

    return-void
.end method

###### Class m5.a.C0253a.C0254a (m5.a$a$a)
.class public final Lm5/a$a$a;
.super Ljc/m;
.source "RegisterFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a$a;-><init>()V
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
        "Lm5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lm5/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm5/a$a$a;

    invoke-direct {v0}, Lm5/a$a$a;-><init>()V

    sput-object v0, Lm5/a$a$a;->f:Lm5/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lm5/a;
    .registers 3

    .line 1
    new-instance v0, Lm5/a;

    invoke-direct {v0}, Lm5/a;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lm5/a$a$a;->a(Landroid/os/Bundle;)Lm5/a;

    move-result-object p1

    return-object p1
.end method

###### Class m5.a.b (m5.a$b)
.class public final Lm5/a$b;
.super Ljc/m;
.source "RegisterFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a;-><init>()V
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
.field public final synthetic f:Lm5/a;


# direct methods
.method public constructor <init>(Lm5/a;)V
    .registers 2

    iput-object p1, p0, Lm5/a$b;->f:Lm5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lk5/b;
    .registers 3

    .line 1
    sget-object v0, Lk5/b;->g:Lk5/b$a;

    iget-object v1, p0, Lm5/a$b;->f:Lm5/a;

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
    invoke-virtual {p0}, Lm5/a$b;->a()Lk5/b;

    move-result-object v0

    return-object v0
.end method

###### Class m5.a.c (m5.a$c)
.class public final Lm5/a$c;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a;-><init>()V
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

    iput-object p1, p0, Lm5/a$c;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Lm5/a$c;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lm5/a$c;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class m5.a.d (m5.a$d)
.class public final Lm5/a$d;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a;-><init>()V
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

    iput-object p1, p0, Lm5/a$d;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lm5/a$d;->f:Lic/a;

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

    invoke-virtual {p0}, Lm5/a$d;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class m5.a.e (m5.a$e)
.class public final Lm5/a$e;
.super Ljc/m;
.source "RegisterFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a;-><init>()V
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
.field public final synthetic f:Lm5/a;


# direct methods
.method public constructor <init>(Lm5/a;)V
    .registers 2

    iput-object p1, p0, Lm5/a$e;->f:Lm5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 4

    .line 1
    new-instance v0, Lk5/o$a;

    iget-object v1, p0, Lm5/a$e;->f:Lm5/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lm5/a$e;->f:Lm5/a;

    invoke-direct {v0, v1, v2}, Lk5/o$a;-><init>(Landroidx/fragment/app/e;Landroidx/lifecycle/z;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm5/a$e;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class m5.a.f (m5.a$f)
.class public final Lm5/a$f;
.super Ljc/m;
.source "RegisterFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm5/a;->m()V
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
.field public final synthetic f:Lm5/a;


# direct methods
.method public constructor <init>(Lm5/a;)V
    .registers 2

    iput-object p1, p0, Lm5/a$f;->f:Lm5/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 7

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lm5/a$f;->f:Lm5/a;

    invoke-virtual {p1}, Lm5/a;->O()Lk5/o;

    move-result-object p1

    invoke-virtual {p1}, Lio/wax911/support/custom/viewmodel/SupportViewModel;->getModelData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/e;

    const/4 v0, 0x0

    if-nez p1, :cond_16

    move-object p1, v0

    goto :goto_1a

    :cond_16
    invoke-virtual {p1}, Lw4/e;->I()Ljava/lang/String;

    move-result-object p1

    .line 2
    :goto_1a
    iget-object v1, p0, Lm5/a$f;->f:Lm5/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lm5/a$f;->f:Lm5/a;

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "userEmail"

    invoke-virtual {v2, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_request_type"

    const-string v4, "LOGIN_WITH_EMAIL"

    .line 4
    invoke-virtual {v2, p1, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_3e

    goto :goto_45

    :cond_3e
    const v0, 0x7f1201bd

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_45
    const-string p1, "arg_title"

    invoke-virtual {v2, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_51

    goto :goto_54

    :cond_51
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 7
    :goto_54
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/anslayer/ui/authintication/AuthActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10000000

    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez v1, :cond_66

    goto :goto_69

    .line 10
    :cond_66
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_69
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lm5/a$f;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
