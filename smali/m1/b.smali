###### Class m1.b (m1.b)
.class public Lm1/b;
.super Landroidx/preference/b;
.source "ListPreferenceDialogFragmentCompat.java"


# instance fields
.field public n:I

.field public o:[Ljava/lang/CharSequence;

.field public p:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/preference/b;-><init>()V

    return-void
.end method

.method public static M(Ljava/lang/String;)Lm1/b;
    .registers 4

    .line 1
    new-instance v0, Lm1/b;

    invoke-direct {v0}, Lm1/b;-><init>()V

    .line 2
    new-instance v1, Landroid/os/Bundle;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v2, "key"

    .line 3
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public I(Z)V
    .registers 4

    if-eqz p1, :cond_1b

    .line 1
    iget p1, p0, Lm1/b;->n:I

    if-ltz p1, :cond_1b

    .line 2
    iget-object v0, p0, Lm1/b;->p:[Ljava/lang/CharSequence;

    aget-object p1, v0, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0}, Lm1/b;->L()Landroidx/preference/ListPreference;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    .line 5
    invoke-virtual {v0, p1}, Landroidx/preference/ListPreference;->X0(Ljava/lang/String;)V

    :cond_1b
    return-void
.end method

.method public J(Landroidx/appcompat/app/d$a;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/b;->J(Landroidx/appcompat/app/d$a;)V

    .line 2
    iget-object v0, p0, Lm1/b;->o:[Ljava/lang/CharSequence;

    iget v1, p0, Lm1/b;->n:I

    new-instance v2, Lm1/b$a;

    invoke-direct {v2, p0}, Lm1/b$a;-><init>(Lm1/b;)V

    invoke-virtual {p1, v0, v1, v2}, Landroidx/appcompat/app/d$a;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0, v0}, Landroidx/appcompat/app/d$a;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    return-void
.end method

.method public final L()Landroidx/preference/ListPreference;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/b;->E()Landroidx/preference/DialogPreference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/b;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_34

    .line 2
    invoke-virtual {p0}, Lm1/b;->L()Landroidx/preference/ListPreference;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->Q0()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {p1}, Landroidx/preference/ListPreference;->S0()[Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 4
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->T0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->P0(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lm1/b;->n:I

    .line 5
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->Q0()[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lm1/b;->o:[Ljava/lang/CharSequence;

    .line 6
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->S0()[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lm1/b;->p:[Ljava/lang/CharSequence;

    goto :goto_4d

    .line 7
    :cond_2c
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ListPreference requires an entries array and an entryValues array."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_34
    const/4 v0, 0x0

    const-string v1, "ListPreferenceDialogFragment.index"

    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lm1/b;->n:I

    const-string v0, "ListPreferenceDialogFragment.entries"

    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Lm1/b;->o:[Ljava/lang/CharSequence;

    const-string v0, "ListPreferenceDialogFragment.entryValues"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lm1/b;->p:[Ljava/lang/CharSequence;

    :goto_4d
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/b;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget v0, p0, Lm1/b;->n:I

    const-string v1, "ListPreferenceDialogFragment.index"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 3
    iget-object v0, p0, Lm1/b;->o:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entries"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lm1/b;->p:[Ljava/lang/CharSequence;

    const-string v1, "ListPreferenceDialogFragment.entryValues"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    return-void
.end method

###### Class m1.b.a (m1.b$a)
.class public Lm1/b$a;
.super Ljava/lang/Object;
.source "ListPreferenceDialogFragmentCompat.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm1/b;->J(Landroidx/appcompat/app/d$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Lm1/b;


# direct methods
.method public constructor <init>(Lm1/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm1/b$a;->f:Lm1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lm1/b$a;->f:Lm1/b;

    iput p2, v0, Lm1/b;->n:I

    const/4 p2, -0x1

    .line 2
    invoke-virtual {v0, p1, p2}, Landroidx/preference/b;->onClick(Landroid/content/DialogInterface;I)V

    .line 3
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
