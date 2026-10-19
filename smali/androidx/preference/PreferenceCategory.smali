###### Class androidx.preference.PreferenceCategory (androidx.preference.PreferenceCategory)
.class public Landroidx/preference/PreferenceCategory;
.super Landroidx/preference/PreferenceGroup;
.source "PreferenceCategory.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 3
    sget v0, Lm1/g;->f:I

    const v1, 0x101008c

    invoke-static {p1, v0, v1}, Lg0/i;->a(Landroid/content/Context;II)I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/PreferenceGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public C0()Z
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public F()Z
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public P(Lm1/f;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->P(Lm1/f;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_10

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setAccessibilityHeading(Z)V

    goto :goto_4c

    :cond_10
    const/16 v2, 0x15

    if-ge v0, v2, :cond_4c

    .line 4
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 5
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v3, Lm1/g;->b:I

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-nez v1, :cond_2a

    return-void

    :cond_2a
    const v1, 0x1020016

    .line 6
    invoke-virtual {p1, v1}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_36

    return-void

    .line 7
    :cond_36
    invoke-virtual {p0}, Landroidx/preference/Preference;->i()Landroid/content/Context;

    move-result-object v1

    sget v2, Lm1/h;->a:I

    invoke-static {v1, v2}, Lf0/a;->d(Landroid/content/Context;I)I

    move-result v1

    .line 8
    invoke-virtual {p1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    if-eq v2, v1, :cond_47

    return-void

    .line 9
    :cond_47
    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4c
    :goto_4c
    return-void
.end method

.method public U(Lr0/c;)V
    .registers 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->U(Lr0/c;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_2c

    .line 3
    invoke-virtual {p1}, Lr0/c;->r()Lr0/c$c;

    move-result-object v0

    if-nez v0, :cond_10

    return-void

    .line 4
    :cond_10
    invoke-virtual {v0}, Lr0/c$c;->c()I

    move-result v1

    .line 5
    invoke-virtual {v0}, Lr0/c$c;->d()I

    move-result v2

    .line 6
    invoke-virtual {v0}, Lr0/c$c;->a()I

    move-result v3

    .line 7
    invoke-virtual {v0}, Lr0/c$c;->b()I

    move-result v4

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v0}, Lr0/c$c;->e()Z

    move-result v6

    .line 9
    invoke-static/range {v1 .. v6}, Lr0/c$c;->f(IIIIZZ)Lr0/c$c;

    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lr0/c;->e0(Ljava/lang/Object;)V

    :cond_2c
    return-void
.end method
