###### Class com.anslayer.widget.preference.IntListPreference (com.anslayer.widget.preference.IntListPreference)
.class public final Lcom/anslayer/widget/preference/IntListPreference;
.super Landroidx/preference/ListPreference;
.source "IntListPreference.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjc/g;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 1
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/anslayer/widget/preference/IntListPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public e0(Ljava/lang/String;)Z
    .registers 2

    if-eqz p1, :cond_e

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->d0(I)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method public u(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const v0, -0x7fffffff

    .line 1
    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->t(I)I

    move-result v1

    if-eq v1, v0, :cond_d

    .line 2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_d
    return-object p1
.end method
