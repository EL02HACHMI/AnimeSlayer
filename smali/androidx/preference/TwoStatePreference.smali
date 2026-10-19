###### Class androidx.preference.TwoStatePreference (androidx.preference.TwoStatePreference)
.class public abstract Landroidx/preference/TwoStatePreference;
.super Landroidx/preference/Preference;
.source "TwoStatePreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/TwoStatePreference$a;
    }
.end annotation


# instance fields
.field public V:Z

.field public W:Ljava/lang/CharSequence;

.field public X:Ljava/lang/CharSequence;

.field public Y:Z

.field public Z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/TwoStatePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public C0()Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->Z:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->V:Z

    goto :goto_10

    :cond_9
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->V:Z

    if-nez v0, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_1a

    .line 2
    invoke-super {p0}, Landroidx/preference/Preference;->C0()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    :goto_1a
    return v1
.end method

.method public H0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->V:Z

    return v0
.end method

.method public I0(Z)V
    .registers 5

    .line 1
    iget-boolean v0, p0, Landroidx/preference/TwoStatePreference;->V:Z

    const/4 v1, 0x1

    if-eq v0, p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_e

    .line 2
    iget-boolean v2, p0, Landroidx/preference/TwoStatePreference;->Y:Z

    if-nez v2, :cond_21

    .line 3
    :cond_e
    iput-boolean p1, p0, Landroidx/preference/TwoStatePreference;->V:Z

    .line 4
    iput-boolean v1, p0, Landroidx/preference/TwoStatePreference;->Y:Z

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->c0(Z)Z

    if-eqz v0, :cond_21

    .line 6
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->C0()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->K(Z)V

    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_21
    return-void
.end method

.method public J0(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/preference/TwoStatePreference;->Z:Z

    return-void
.end method

.method public K0(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/TwoStatePreference;->X:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->H0()Z

    move-result p1

    if-nez p1, :cond_b

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_b
    return-void
.end method

.method public L0(Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/TwoStatePreference;->W:Ljava/lang/CharSequence;

    .line 2
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->H0()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_b
    return-void
.end method

.method public M0(Landroid/view/View;)V
    .registers 6

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x1

    .line 3
    iget-boolean v1, p0, Landroidx/preference/TwoStatePreference;->V:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, p0, Landroidx/preference/TwoStatePreference;->W:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 4
    iget-object v0, p0, Landroidx/preference/TwoStatePreference;->W:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1a
    const/4 v0, 0x0

    goto :goto_2e

    .line 5
    :cond_1c
    iget-boolean v1, p0, Landroidx/preference/TwoStatePreference;->V:Z

    if-nez v1, :cond_2e

    iget-object v1, p0, Landroidx/preference/TwoStatePreference;->X:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2e

    .line 6
    iget-object v0, p0, Landroidx/preference/TwoStatePreference;->X:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1a

    :cond_2e
    :goto_2e
    if-eqz v0, :cond_3e

    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->z()Ljava/lang/CharSequence;

    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3e

    .line 9
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :cond_3e
    const/16 v1, 0x8

    if-nez v0, :cond_43

    goto :goto_45

    :cond_43
    const/16 v2, 0x8

    .line 10
    :goto_45
    invoke-virtual {p1}, Landroid/widget/TextView;->getVisibility()I

    move-result v0

    if-eq v2, v0, :cond_4e

    .line 11
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4e
    return-void
.end method

.method public N0(Lm1/f;)V
    .registers 3

    const v0, 0x1020010

    .line 1
    invoke-virtual {p1, v0}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->M0(Landroid/view/View;)V

    return-void
.end method

.method public Q()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->Q()V

    .line 2
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->H0()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 4
    invoke-virtual {p0, v0}, Landroidx/preference/TwoStatePreference;->I0(Z)V

    :cond_16
    return-void
.end method

.method public T(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public W(Landroid/os/Parcelable;)V
    .registers 4

    if-eqz p1, :cond_1e

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/preference/TwoStatePreference$a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_1e

    .line 2
    :cond_f
    check-cast p1, Landroidx/preference/TwoStatePreference$a;

    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->W(Landroid/os/Parcelable;)V

    .line 4
    iget-boolean p1, p1, Landroidx/preference/TwoStatePreference$a;->f:Z

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->I0(Z)V

    return-void

    .line 5
    :cond_1e
    :goto_1e
    invoke-super {p0, p1}, Landroidx/preference/Preference;->W(Landroid/os/Parcelable;)V

    return-void
.end method

.method public X()Landroid/os/Parcelable;
    .registers 3

    .line 1
    invoke-super {p0}, Landroidx/preference/Preference;->X()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Landroidx/preference/Preference;->G()Z

    move-result v1

    if-eqz v1, :cond_b

    return-object v0

    .line 3
    :cond_b
    new-instance v1, Landroidx/preference/TwoStatePreference$a;

    invoke-direct {v1, v0}, Landroidx/preference/TwoStatePreference$a;-><init>(Landroid/os/Parcelable;)V

    .line 4
    invoke-virtual {p0}, Landroidx/preference/TwoStatePreference;->H0()Z

    move-result v0

    iput-boolean v0, v1, Landroidx/preference/TwoStatePreference$a;->f:Z

    return-object v1
.end method

.method public Y(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_4

    .line 1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->s(Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->I0(Z)V

    return-void
.end method

###### Class androidx.preference.TwoStatePreference.a (androidx.preference.TwoStatePreference$a)
.class public Landroidx/preference/TwoStatePreference$a;
.super Landroidx/preference/Preference$b;
.source "TwoStatePreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/TwoStatePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/preference/TwoStatePreference$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/preference/TwoStatePreference$a$a;

    invoke-direct {v0}, Landroidx/preference/TwoStatePreference$a$a;-><init>()V

    sput-object v0, Landroidx/preference/TwoStatePreference$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/Preference$b;-><init>(Landroid/os/Parcel;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    iput-boolean v0, p0, Landroidx/preference/TwoStatePreference$a;->f:Z

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 3
    invoke-direct {p0, p1}, Landroidx/preference/Preference$b;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-boolean p2, p0, Landroidx/preference/TwoStatePreference$a;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

###### Class androidx.preference.TwoStatePreference.a.C0042a (androidx.preference.TwoStatePreference$a$a)
.class public final Landroidx/preference/TwoStatePreference$a$a;
.super Ljava/lang/Object;
.source "TwoStatePreference.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/TwoStatePreference$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroidx/preference/TwoStatePreference$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Landroidx/preference/TwoStatePreference$a;
    .registers 3

    .line 1
    new-instance v0, Landroidx/preference/TwoStatePreference$a;

    invoke-direct {v0, p1}, Landroidx/preference/TwoStatePreference$a;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Landroidx/preference/TwoStatePreference$a;
    .registers 2

    .line 1
    new-array p1, p1, [Landroidx/preference/TwoStatePreference$a;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference$a$a;->a(Landroid/os/Parcel;)Landroidx/preference/TwoStatePreference$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference$a$a;->b(I)[Landroidx/preference/TwoStatePreference$a;

    move-result-object p1

    return-object p1
.end method
