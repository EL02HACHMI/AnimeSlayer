###### Class androidx.preference.SeekBarPreference (androidx.preference.SeekBarPreference)
.class public Landroidx/preference/SeekBarPreference;
.super Landroidx/preference/Preference;
.source "SeekBarPreference.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/SeekBarPreference$c;
    }
.end annotation


# instance fields
.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:Z

.field public a0:Landroid/widget/SeekBar;

.field public b0:Landroid/widget/TextView;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public g0:Landroid/view/View$OnKeyListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 13
    sget v0, Lm1/g;->k:I

    invoke-direct {p0, p1, p2, v0}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 5

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3, v0}, Landroidx/preference/SeekBarPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    new-instance v0, Landroidx/preference/SeekBarPreference$a;

    invoke-direct {v0, p0}, Landroidx/preference/SeekBarPreference$a;-><init>(Landroidx/preference/SeekBarPreference;)V

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->f0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 3
    new-instance v0, Landroidx/preference/SeekBarPreference$b;

    invoke-direct {v0, p0}, Landroidx/preference/SeekBarPreference$b;-><init>(Landroidx/preference/SeekBarPreference;)V

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->g0:Landroid/view/View$OnKeyListener;

    .line 4
    sget-object v0, Lm1/n;->t1:[I

    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lm1/n;->w1:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Landroidx/preference/SeekBarPreference;->W:I

    .line 6
    sget p2, Lm1/n;->u1:I

    const/16 p4, 0x64

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->H0(I)V

    .line 7
    sget p2, Lm1/n;->x1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Landroidx/preference/SeekBarPreference;->I0(I)V

    .line 8
    sget p2, Lm1/n;->v1:I

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->c0:Z

    .line 9
    sget p2, Lm1/n;->y1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->d0:Z

    .line 10
    sget p2, Lm1/n;->z1:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Landroidx/preference/SeekBarPreference;->e0:Z

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final H0(I)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    if-ge p1, v0, :cond_5

    move p1, v0

    .line 2
    :cond_5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->X:I

    if-eq p1, v0, :cond_e

    .line 3
    iput p1, p0, Landroidx/preference/SeekBarPreference;->X:I

    .line 4
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_e
    return-void
.end method

.method public final I0(I)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->Y:I

    if-eq p1, v0, :cond_16

    .line 2
    iget v0, p0, Landroidx/preference/SeekBarPreference;->X:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->W:I

    sub-int/2addr v0, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Landroidx/preference/SeekBarPreference;->Y:I

    .line 3
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_16
    return-void
.end method

.method public J0(I)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Landroidx/preference/SeekBarPreference;->K0(IZ)V

    return-void
.end method

.method public final K0(IZ)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    if-ge p1, v0, :cond_5

    move p1, v0

    .line 2
    :cond_5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->X:I

    if-le p1, v0, :cond_a

    move p1, v0

    .line 3
    :cond_a
    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    if-eq p1, v0, :cond_1b

    .line 4
    iput p1, p0, Landroidx/preference/SeekBarPreference;->V:I

    .line 5
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->M0(I)V

    .line 6
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->d0(I)Z

    if-eqz p2, :cond_1b

    .line 7
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

    :cond_1b
    return-void
.end method

.method public L0(Landroid/widget/SeekBar;)V
    .registers 4

    .line 1
    iget v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v1

    add-int/2addr v0, v1

    .line 2
    iget v1, p0, Landroidx/preference/SeekBarPreference;->V:I

    if-eq v0, v1, :cond_27

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/preference/SeekBarPreference;->K0(IZ)V

    goto :goto_27

    .line 5
    :cond_1a
    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->W:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 6
    iget p1, p0, Landroidx/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->M0(I)V

    :cond_27
    :goto_27
    return-void
.end method

.method public M0(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    .line 2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public P(Lm1/f;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Landroidx/preference/Preference;->P(Lm1/f;)V

    .line 2
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    iget-object v1, p0, Landroidx/preference/SeekBarPreference;->g0:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 3
    sget v0, Lm1/j;->c:I

    invoke-virtual {p1, v0}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    .line 4
    sget v0, Lm1/j;->d:I

    invoke-virtual {p1, v0}, Lm1/f;->a(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    .line 5
    iget-boolean v0, p0, Landroidx/preference/SeekBarPreference;->d0:Z

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2f

    :cond_27
    const/16 v0, 0x8

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Landroidx/preference/SeekBarPreference;->b0:Landroid/widget/TextView;

    .line 9
    :goto_2f
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    if-nez p1, :cond_34

    return-void

    .line 10
    :cond_34
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->f0:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 11
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    iget v0, p0, Landroidx/preference/SeekBarPreference;->X:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->W:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setMax(I)V

    .line 12
    iget p1, p0, Landroidx/preference/SeekBarPreference;->Y:I

    if-eqz p1, :cond_4d

    .line 13
    iget-object v0, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setKeyProgressIncrement(I)V

    goto :goto_55

    .line 14
    :cond_4d
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getKeyProgressIncrement()I

    move-result p1

    iput p1, p0, Landroidx/preference/SeekBarPreference;->Y:I

    .line 15
    :goto_55
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iget v1, p0, Landroidx/preference/SeekBarPreference;->W:I

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 16
    iget p1, p0, Landroidx/preference/SeekBarPreference;->V:I

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->M0(I)V

    .line 17
    iget-object p1, p0, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    invoke-virtual {p0}, Landroidx/preference/Preference;->F()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public T(Landroid/content/res/TypedArray;I)Ljava/lang/Object;
    .registers 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public W(Landroid/os/Parcelable;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/preference/SeekBarPreference$c;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    .line 2
    invoke-super {p0, p1}, Landroidx/preference/Preference;->W(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_10
    check-cast p1, Landroidx/preference/SeekBarPreference$c;

    .line 4
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroidx/preference/Preference;->W(Landroid/os/Parcelable;)V

    .line 5
    iget v0, p1, Landroidx/preference/SeekBarPreference$c;->f:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    .line 6
    iget v0, p1, Landroidx/preference/SeekBarPreference$c;->g:I

    iput v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    .line 7
    iget p1, p1, Landroidx/preference/SeekBarPreference$c;->h:I

    iput p1, p0, Landroidx/preference/SeekBarPreference;->X:I

    .line 8
    invoke-virtual {p0}, Landroidx/preference/Preference;->J()V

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
    new-instance v1, Landroidx/preference/SeekBarPreference$c;

    invoke-direct {v1, v0}, Landroidx/preference/SeekBarPreference$c;-><init>(Landroid/os/Parcelable;)V

    .line 4
    iget v0, p0, Landroidx/preference/SeekBarPreference;->V:I

    iput v0, v1, Landroidx/preference/SeekBarPreference$c;->f:I

    .line 5
    iget v0, p0, Landroidx/preference/SeekBarPreference;->W:I

    iput v0, v1, Landroidx/preference/SeekBarPreference$c;->g:I

    .line 6
    iget v0, p0, Landroidx/preference/SeekBarPreference;->X:I

    iput v0, v1, Landroidx/preference/SeekBarPreference$c;->h:I

    return-object v1
.end method

.method public Y(Ljava/lang/Object;)V
    .registers 2

    if-nez p1, :cond_7

    const/4 p1, 0x0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    :cond_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->t(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference;->J0(I)V

    return-void
.end method

###### Class androidx.preference.SeekBarPreference.a (androidx.preference.SeekBarPreference$a)
.class public Landroidx/preference/SeekBarPreference$a;
.super Ljava/lang/Object;
.source "SeekBarPreference.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/SeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/preference/SeekBarPreference;


# direct methods
.method public constructor <init>(Landroidx/preference/SeekBarPreference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 5

    if-eqz p3, :cond_10

    .line 1
    iget-object p3, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->e0:Z

    if-nez v0, :cond_c

    iget-boolean v0, p3, Landroidx/preference/SeekBarPreference;->Z:Z

    if-nez v0, :cond_10

    .line 2
    :cond_c
    invoke-virtual {p3, p1}, Landroidx/preference/SeekBarPreference;->L0(Landroid/widget/SeekBar;)V

    goto :goto_18

    .line 3
    :cond_10
    iget-object p1, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    iget p3, p1, Landroidx/preference/SeekBarPreference;->W:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Landroidx/preference/SeekBarPreference;->M0(I)V

    :goto_18
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/preference/SeekBarPreference;->Z:Z

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/preference/SeekBarPreference;->Z:Z

    .line 2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result v0

    iget-object v1, p0, Landroidx/preference/SeekBarPreference$a;->f:Landroidx/preference/SeekBarPreference;

    iget v2, v1, Landroidx/preference/SeekBarPreference;->W:I

    add-int/2addr v0, v2

    iget v2, v1, Landroidx/preference/SeekBarPreference;->V:I

    if-eq v0, v2, :cond_15

    .line 3
    invoke-virtual {v1, p1}, Landroidx/preference/SeekBarPreference;->L0(Landroid/widget/SeekBar;)V

    :cond_15
    return-void
.end method

###### Class androidx.preference.SeekBarPreference.b (androidx.preference.SeekBarPreference$b)
.class public Landroidx/preference/SeekBarPreference$b;
.super Ljava/lang/Object;
.source "SeekBarPreference.java"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/SeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/preference/SeekBarPreference;


# direct methods
.method public constructor <init>(Landroidx/preference/SeekBarPreference;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/SeekBarPreference$b;->f:Landroidx/preference/SeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    return v0

    .line 2
    :cond_8
    iget-object p1, p0, Landroidx/preference/SeekBarPreference$b;->f:Landroidx/preference/SeekBarPreference;

    iget-boolean v1, p1, Landroidx/preference/SeekBarPreference;->c0:Z

    if-nez v1, :cond_17

    const/16 v1, 0x15

    if-eq p2, v1, :cond_16

    const/16 v1, 0x16

    if-ne p2, v1, :cond_17

    :cond_16
    return v0

    :cond_17
    const/16 v1, 0x17

    if-eq p2, v1, :cond_2a

    const/16 v1, 0x42

    if-ne p2, v1, :cond_20

    goto :goto_2a

    .line 3
    :cond_20
    iget-object p1, p1, Landroidx/preference/SeekBarPreference;->a0:Landroid/widget/SeekBar;

    if-nez p1, :cond_25

    return v0

    .line 4
    :cond_25
    invoke-virtual {p1, p2, p3}, Landroid/widget/SeekBar;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_2a
    :goto_2a
    return v0
.end method

###### Class androidx.preference.SeekBarPreference.c (androidx.preference.SeekBarPreference$c)
.class public Landroidx/preference/SeekBarPreference$c;
.super Landroidx/preference/Preference$b;
.source "SeekBarPreference.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/SeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/preference/SeekBarPreference$c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/preference/SeekBarPreference$c$a;

    invoke-direct {v0}, Landroidx/preference/SeekBarPreference$c$a;-><init>()V

    sput-object v0, Landroidx/preference/SeekBarPreference$c;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/preference/Preference$b;-><init>(Landroid/os/Parcel;)V

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/preference/SeekBarPreference$c;->f:I

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/preference/SeekBarPreference$c;->g:I

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroidx/preference/SeekBarPreference$c;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 5
    invoke-direct {p0, p1}, Landroidx/preference/Preference$b;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/AbsSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget p2, p0, Landroidx/preference/SeekBarPreference$c;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget p2, p0, Landroidx/preference/SeekBarPreference$c;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    iget p2, p0, Landroidx/preference/SeekBarPreference$c;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

###### Class androidx.preference.SeekBarPreference.c.a (androidx.preference.SeekBarPreference$c$a)
.class public final Landroidx/preference/SeekBarPreference$c$a;
.super Ljava/lang/Object;
.source "SeekBarPreference.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/SeekBarPreference$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Landroidx/preference/SeekBarPreference$c;",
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
.method public a(Landroid/os/Parcel;)Landroidx/preference/SeekBarPreference$c;
    .registers 3

    .line 1
    new-instance v0, Landroidx/preference/SeekBarPreference$c;

    invoke-direct {v0, p1}, Landroidx/preference/SeekBarPreference$c;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Landroidx/preference/SeekBarPreference$c;
    .registers 2

    .line 1
    new-array p1, p1, [Landroidx/preference/SeekBarPreference$c;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference$c$a;->a(Landroid/os/Parcel;)Landroidx/preference/SeekBarPreference$c;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/preference/SeekBarPreference$c$a;->b(I)[Landroidx/preference/SeekBarPreference$c;

    move-result-object p1

    return-object p1
.end method
