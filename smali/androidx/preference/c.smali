###### Class androidx.preference.c (androidx.preference.c)
.class public abstract Landroidx/preference/c;
.super Landroidx/fragment/app/Fragment;
.source "PreferenceFragmentCompat.java"

# interfaces
.implements Landroidx/preference/e$c;
.implements Landroidx/preference/e$a;
.implements Landroidx/preference/e$b;
.implements Landroidx/preference/DialogPreference$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/c$c;,
        Landroidx/preference/c$d;,
        Landroidx/preference/c$f;,
        Landroidx/preference/c$e;
    }
.end annotation


# instance fields
.field public final f:Landroidx/preference/c$c;

.field public g:Landroidx/preference/e;

.field public h:Landroidx/recyclerview/widget/RecyclerView;

.field public i:Z

.field public j:Z

.field public k:I

.field public l:Ljava/lang/Runnable;

.field public m:Landroid/os/Handler;

.field public final n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Landroidx/preference/c$c;

    invoke-direct {v0, p0}, Landroidx/preference/c$c;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->f:Landroidx/preference/c$c;

    .line 3
    sget v0, Lm1/k;->c:I

    iput v0, p0, Landroidx/preference/c;->k:I

    .line 4
    new-instance v0, Landroidx/preference/c$a;

    invoke-direct {v0, p0}, Landroidx/preference/c$a;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    .line 5
    new-instance v0, Landroidx/preference/c$b;

    invoke-direct {v0, p0}, Landroidx/preference/c$b;-><init>(Landroidx/preference/c;)V

    iput-object v0, p0, Landroidx/preference/c;->n:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public E()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/c;->I()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroidx/preference/c;->K(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$h;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 3
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->M()V

    .line 4
    :cond_14
    invoke-virtual {p0}, Landroidx/preference/c;->J()V

    return-void
.end method

.method public F()Landroidx/fragment/app/Fragment;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()Landroidx/recyclerview/widget/RecyclerView;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public H()Landroidx/preference/e;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    return-object v0
.end method

.method public I()Landroidx/preference/PreferenceScreen;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    invoke-virtual {v0}, Landroidx/preference/e;->l()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    return-object v0
.end method

.method public J()V
    .registers 1

    return-void
.end method

.method public K(Landroidx/preference/PreferenceScreen;)Landroidx/recyclerview/widget/RecyclerView$h;
    .registers 3

    .line 1
    new-instance v0, Landroidx/preference/d;

    invoke-direct {v0, p1}, Landroidx/preference/d;-><init>(Landroidx/preference/PreferenceGroup;)V

    return-object v0
.end method

.method public L()Landroidx/recyclerview/widget/RecyclerView$p;
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public abstract M(Landroid/os/Bundle;Ljava/lang/String;)V
.end method

.method public N(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p3

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {p3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_1b

    .line 2
    sget p3, Lm1/j;->b:I

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p3, :cond_1b

    return-object p3

    .line 3
    :cond_1b
    sget p3, Lm1/k;->d:I

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    invoke-virtual {p0}, Landroidx/preference/c;->L()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 6
    new-instance p2, Lm1/e;

    invoke-direct {p2, p1}, Lm1/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(Landroidx/recyclerview/widget/u;)V

    return-object p1
.end method

.method public O()V
    .registers 1

    return-void
.end method

.method public final P()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    .line 2
    :cond_a
    iget-object v0, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public Q(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->f:Landroidx/preference/c$c;

    invoke-virtual {v0, p1}, Landroidx/preference/c$c;->e(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public R(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->f:Landroidx/preference/c$c;

    invoke-virtual {v0, p1}, Landroidx/preference/c$c;->f(I)V

    return-void
.end method

.method public S(Landroidx/preference/PreferenceScreen;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    invoke-virtual {v0, p1}, Landroidx/preference/e;->q(Landroidx/preference/PreferenceScreen;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p1, :cond_17

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->O()V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Landroidx/preference/c;->i:Z

    .line 4
    iget-boolean p1, p0, Landroidx/preference/c;->j:Z

    if-eqz p1, :cond_17

    .line 5
    invoke-virtual {p0}, Landroidx/preference/c;->P()V

    :cond_17
    return-void
.end method

.method public final T()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/c;->G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->I()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->S()V

    .line 4
    :cond_11
    invoke-virtual {p0}, Landroidx/preference/c;->O()V

    return-void
.end method

.method public i(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/preference/e;->b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public n(Landroidx/preference/Preference;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/c$d;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$d;

    .line 3
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$d;->a(Landroidx/preference/c;Landroidx/preference/Preference;)Z

    move-result v0

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_29

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    instance-of v2, v2, Landroidx/preference/c$d;

    if-eqz v2, :cond_29

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$d;

    .line 6
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$d;->a(Landroidx/preference/c;Landroidx/preference/Preference;)Z

    move-result v0

    :cond_29
    if-eqz v0, :cond_2c

    return-void

    .line 7
    :cond_2c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "androidx.preference.PreferenceFragment.DIALOG"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentManager;->i0(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_39

    return-void

    .line 8
    :cond_39
    instance-of v0, p1, Landroidx/preference/EditTextPreference;

    if-eqz v0, :cond_46

    .line 9
    invoke-virtual {p1}, Landroidx/preference/Preference;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/preference/a;->M(Ljava/lang/String;)Landroidx/preference/a;

    move-result-object p1

    goto :goto_5f

    .line 10
    :cond_46
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_53

    .line 11
    invoke-virtual {p1}, Landroidx/preference/Preference;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm1/b;->M(Ljava/lang/String;)Lm1/b;

    move-result-object p1

    goto :goto_5f

    .line 12
    :cond_53
    instance-of v0, p1, Landroidx/preference/MultiSelectListPreference;

    if-eqz v0, :cond_6a

    .line 13
    invoke-virtual {p1}, Landroidx/preference/Preference;->o()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm1/c;->M(Ljava/lang/String;)Lm1/c;

    move-result-object p1

    .line 14
    :goto_5f
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_6a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot display dialog for an unknown Preference type: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Make sure to implement onPreferenceDisplayDialog() to handle displaying a custom dialog for this Preference."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget v2, Lm1/g;->j:I

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 4
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-nez v0, :cond_1c

    .line 5
    sget v0, Lm1/m;->a:I

    .line 6
    :cond_1c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 7
    new-instance v0, Landroidx/preference/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/preference/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    .line 8
    invoke-virtual {v0, p0}, Landroidx/preference/e;->o(Landroidx/preference/e$b;)V

    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_47
    const/4 v0, 0x0

    .line 11
    :goto_48
    invoke-virtual {p0, p1, v0}, Landroidx/preference/c;->M(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lm1/n;->e1:[I

    sget v2, Lm1/g;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 2
    sget v1, Lm1/n;->f1:I

    iget v2, p0, Landroidx/preference/c;->k:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    iput v1, p0, Landroidx/preference/c;->k:I

    .line 3
    sget v1, Lm1/n;->g1:I

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 4
    sget v2, Lm1/n;->h1:I

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    .line 5
    sget v5, Lm1/n;->i1:I

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    .line 6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 8
    iget v0, p0, Landroidx/preference/c;->k:I

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const v0, 0x102003f

    .line 9
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 10
    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_81

    .line 11
    check-cast v0, Landroid/view/ViewGroup;

    .line 12
    invoke-virtual {p0, p1, v0, p3}, Landroidx/preference/c;->N(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_79

    .line 13
    iput-object p1, p0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    iget-object p3, p0, Landroidx/preference/c;->f:Landroidx/preference/c$c;

    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$o;)V

    .line 15
    invoke-virtual {p0, v1}, Landroidx/preference/c;->Q(Landroid/graphics/drawable/Drawable;)V

    if-eq v2, v3, :cond_5f

    .line 16
    invoke-virtual {p0, v2}, Landroidx/preference/c;->R(I)V

    .line 17
    :cond_5f
    iget-object p1, p0, Landroidx/preference/c;->f:Landroidx/preference/c$c;

    invoke-virtual {p1, v5}, Landroidx/preference/c$c;->d(Z)V

    .line 18
    iget-object p1, p0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_71

    .line 19
    iget-object p1, p0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    :cond_71
    iget-object p1, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    iget-object p3, p0, Landroidx/preference/c;->n:Ljava/lang/Runnable;

    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object p2

    .line 21
    :cond_79
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Could not create RecyclerView"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 22
    :cond_81
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDestroyView()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/preference/c;->n:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->m:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-boolean v0, p0, Landroidx/preference/c;->i:Z

    if-eqz v0, :cond_14

    .line 4
    invoke-virtual {p0}, Landroidx/preference/c;->T()V

    :cond_14
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->I()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 3
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 4
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->k0(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_16
    return-void
.end method

.method public onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    invoke-virtual {v0, p0}, Landroidx/preference/e;->p(Landroidx/preference/e$c;)V

    .line 3
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    invoke-virtual {v0, p0}, Landroidx/preference/e;->n(Landroidx/preference/e$a;)V

    return-void
.end method

.method public onStop()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/preference/e;->p(Landroidx/preference/e$c;)V

    .line 3
    iget-object v0, p0, Landroidx/preference/c;->g:Landroidx/preference/e;

    invoke-virtual {v0, v1}, Landroidx/preference/e;->n(Landroidx/preference/e$a;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_16

    const-string p1, "android:preferences"

    .line 2
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_16

    .line 3
    invoke-virtual {p0}, Landroidx/preference/c;->I()Landroidx/preference/PreferenceScreen;

    move-result-object p2

    if-eqz p2, :cond_16

    .line 4
    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->j0(Landroid/os/Bundle;)V

    .line 5
    :cond_16
    iget-boolean p1, p0, Landroidx/preference/c;->i:Z

    if-eqz p1, :cond_27

    .line 6
    invoke-virtual {p0}, Landroidx/preference/c;->E()V

    .line 7
    iget-object p1, p0, Landroidx/preference/c;->l:Ljava/lang/Runnable;

    if-eqz p1, :cond_27

    .line 8
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Landroidx/preference/c;->l:Ljava/lang/Runnable;

    :cond_27
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/preference/c;->j:Z

    return-void
.end method

.method public t(Landroidx/preference/PreferenceScreen;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/c$f;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$f;

    .line 3
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$f;->a(Landroidx/preference/c;Landroidx/preference/PreferenceScreen;)Z

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_27

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/c$f;

    if-eqz v0, :cond_27

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$f;

    .line 6
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$f;->a(Landroidx/preference/c;Landroidx/preference/PreferenceScreen;)Z

    :cond_27
    return-void
.end method

.method public x(Landroidx/preference/Preference;)Z
    .registers 7

    .line 1
    invoke-virtual {p1}, Landroidx/preference/Preference;->l()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_77

    .line 2
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Landroidx/preference/c$e;

    if-eqz v0, :cond_1a

    .line 3
    invoke-virtual {p0}, Landroidx/preference/c;->F()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$e;

    .line 4
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$e;->a(Landroidx/preference/c;Landroidx/preference/Preference;)Z

    move-result v0

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_2f

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    instance-of v2, v2, Landroidx/preference/c$e;

    if-eqz v2, :cond_2f

    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    check-cast v0, Landroidx/preference/c$e;

    .line 7
    invoke-interface {v0, p0, p1}, Landroidx/preference/c$e;->a(Landroidx/preference/c;Landroidx/preference/Preference;)Z

    move-result v0

    :cond_2f
    if-nez v0, :cond_75

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 10
    invoke-virtual {p1}, Landroidx/preference/Preference;->j()Landroid/os/Bundle;

    move-result-object v2

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->r0()Landroidx/fragment/app/i;

    move-result-object v3

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/preference/Preference;->l()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {v3, v4, p1}, Landroidx/fragment/app/i;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    .line 14
    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 15
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v0

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/x;->q(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/x;

    move-result-object p1

    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/x;->h(Ljava/lang/String;)Landroidx/fragment/app/x;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/fragment/app/x;->i()I

    :cond_75
    const/4 p1, 0x1

    return p1

    :cond_77
    return v1
.end method

###### Class androidx.preference.c.a (androidx.preference.c$a)
.class public Landroidx/preference/c$a;
.super Landroid/os/Handler;
.source "PreferenceFragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/preference/c;


# direct methods
.method public constructor <init>(Landroidx/preference/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/c$a;->a:Landroidx/preference/c;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    goto :goto_b

    .line 2
    :cond_6
    iget-object p1, p0, Landroidx/preference/c$a;->a:Landroidx/preference/c;

    invoke-virtual {p1}, Landroidx/preference/c;->E()V

    :goto_b
    return-void
.end method

###### Class androidx.preference.c.b (androidx.preference.c$b)
.class public Landroidx/preference/c$b;
.super Ljava/lang/Object;
.source "PreferenceFragmentCompat.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/preference/c;


# direct methods
.method public constructor <init>(Landroidx/preference/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/c$b;->f:Landroidx/preference/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/c$b;->f:Landroidx/preference/c;

    iget-object v0, v0, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v0}, Landroid/view/ViewGroup;->focusableViewAvailable(Landroid/view/View;)V

    return-void
.end method

###### Class androidx.preference.c.C0043c (androidx.preference.c$c)
.class public Landroidx/preference/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$o;
.source "PreferenceFragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I

.field public c:Z

.field public final synthetic d:Landroidx/preference/c;


# direct methods
.method public constructor <init>(Landroidx/preference/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/c$c;->d:Landroidx/preference/c;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>()V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Landroidx/preference/c$c;->c:Z

    return-void
.end method


# virtual methods
.method public d(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/preference/c$c;->c:Z

    return-void
.end method

.method public e(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iput v0, p0, Landroidx/preference/c$c;->b:I

    goto :goto_c

    :cond_9
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/preference/c$c;->b:I

    .line 3
    :goto_c
    iput-object p1, p0, Landroidx/preference/c$c;->a:Landroid/graphics/drawable/Drawable;

    .line 4
    iget-object p1, p0, Landroidx/preference/c$c;->d:Landroidx/preference/c;

    iget-object p1, p1, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/preference/c$c;->b:I

    .line 2
    iget-object p1, p0, Landroidx/preference/c$c;->d:Landroidx/preference/c;

    iget-object p1, p1, Landroidx/preference/c;->h:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public final g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z
    .registers 7

    .line 1
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object v0

    .line 2
    instance-of v1, v0, Lm1/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    check-cast v0, Lm1/f;

    .line 3
    invoke-virtual {v0}, Lm1/f;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    if-nez v0, :cond_18

    return v2

    .line 4
    :cond_18
    iget-boolean v0, p0, Landroidx/preference/c$c;->c:Z

    .line 5
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ge p1, v1, :cond_3c

    add-int/2addr p1, v3

    .line 7
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 8
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    .line 9
    instance-of p2, p1, Lm1/f;

    if-eqz p2, :cond_3b

    check-cast p1, Lm1/f;

    .line 10
    invoke-virtual {p1}, Lm1/f;->b()Z

    move-result p1

    if-eqz p1, :cond_3b

    const/4 v2, 0x1

    :cond_3b
    move v0, v2

    :cond_3c
    return v0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2, p3}, Landroidx/preference/c$c;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p2

    if-eqz p2, :cond_a

    .line 2
    iget p2, p0, Landroidx/preference/c$c;->b:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$b0;)V
    .registers 10

    .line 1
    iget-object p3, p0, Landroidx/preference/c$c;->a:Landroid/graphics/drawable/Drawable;

    if-nez p3, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    if-ge v2, p3, :cond_35

    .line 4
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 5
    invoke-virtual {p0, v3, p2}, Landroidx/preference/c$c;->g(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v4

    if-eqz v4, :cond_32

    .line 6
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v4, v3

    .line 7
    iget-object v3, p0, Landroidx/preference/c$c;->a:Landroid/graphics/drawable/Drawable;

    iget v5, p0, Landroidx/preference/c$c;->b:I

    add-int/2addr v5, v4

    invoke-virtual {v3, v1, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    iget-object v3, p0, Landroidx/preference/c$c;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_35
    return-void
.end method

###### Class androidx.preference.c.d (androidx.preference.c$d)
.class public interface abstract Landroidx/preference/c$d;
.super Ljava/lang/Object;
.source "PreferenceFragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/c;Landroidx/preference/Preference;)Z
.end method

###### Class androidx.preference.c.e (androidx.preference.c$e)
.class public interface abstract Landroidx/preference/c$e;
.super Ljava/lang/Object;
.source "PreferenceFragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "e"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/c;Landroidx/preference/Preference;)Z
.end method

###### Class androidx.preference.c.f (androidx.preference.c$f)
.class public interface abstract Landroidx/preference/c$f;
.super Ljava/lang/Object;
.source "PreferenceFragmentCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "f"
.end annotation


# virtual methods
.method public abstract a(Landroidx/preference/c;Landroidx/preference/PreferenceScreen;)Z
.end method
