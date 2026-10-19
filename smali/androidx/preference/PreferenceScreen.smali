###### Class androidx.preference.PreferenceScreen (androidx.preference.PreferenceScreen)
.class public final Landroidx/preference/PreferenceScreen;
.super Landroidx/preference/PreferenceGroup;
.source "PreferenceScreen.java"


# instance fields
.field public e0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    sget v0, Lm1/g;->h:I

    const v1, 0x101008b

    invoke-static {p1, v0, v1}, Lg0/i;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/preference/PreferenceScreen;->e0:Z

    return-void
.end method


# virtual methods
.method public N0()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public Q()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/preference/Preference;->n()Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroidx/preference/Preference;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroidx/preference/PreferenceGroup;->M0()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_20

    .line 2
    :cond_13
    invoke-virtual {p0}, Landroidx/preference/Preference;->x()Landroidx/preference/e;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/e;->h()Landroidx/preference/e$b;

    move-result-object v0

    if-eqz v0, :cond_20

    .line 3
    invoke-interface {v0, p0}, Landroidx/preference/e$b;->t(Landroidx/preference/PreferenceScreen;)V

    :cond_20
    :goto_20
    return-void
.end method

.method public S0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/PreferenceScreen;->e0:Z

    return v0
.end method
