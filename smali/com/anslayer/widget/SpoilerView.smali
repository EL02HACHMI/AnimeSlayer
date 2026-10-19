###### Class com.anslayer.widget.SpoilerView (com.anslayer.widget.SpoilerView)
.class public final Lcom/anslayer/widget/SpoilerView;
.super Landroid/widget/FrameLayout;
.source "SpoilerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/widget/SpoilerView$a;
    }
.end annotation


# instance fields
.field public final f:Lj4/m2;

.field public final g:Lvb/e;

.field public final h:I

.field public i:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p2, p0, v0}, Lj4/m2;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/m2;

    move-result-object p2

    const-string v0, "inflate(LayoutInflater.from(context), this, true)"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/anslayer/widget/SpoilerView;->f:Lj4/m2;

    .line 3
    new-instance v0, Lcom/anslayer/widget/SpoilerView$b;

    invoke-direct {v0, p1}, Lcom/anslayer/widget/SpoilerView$b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/widget/SpoilerView;->g:Lvb/e;

    const v0, 0x7f060138

    .line 4
    invoke-static {p1, v0}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/anslayer/widget/SpoilerView;->h:I

    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SpoilerView;->setChecked(Z)V

    .line 6
    invoke-virtual {p2}, Lj4/m2;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    new-instance p2, Lm7/o;

    invoke-direct {p2, p0}, Lm7/o;-><init>(Lcom/anslayer/widget/SpoilerView;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/anslayer/widget/SpoilerView;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/widget/SpoilerView;->b(Lcom/anslayer/widget/SpoilerView;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/anslayer/widget/SpoilerView;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean p1, p0, Lcom/anslayer/widget/SpoilerView;->j:Z

    xor-int/lit8 p1, p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SpoilerView;->setChecked(Z)V

    return-void
.end method

.method private final getActiveColor()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SpoilerView;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final c()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/anslayer/widget/SpoilerView;->j:Z

    return v0
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .registers 3

    if-eqz p1, :cond_16

    .line 1
    check-cast p1, Lcom/anslayer/widget/SpoilerView$a;

    .line 2
    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 3
    invoke-virtual {p1}, Lcom/anslayer/widget/SpoilerView$a;->a()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SpoilerView;->setChecked(Z)V

    .line 4
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void

    .line 5
    :cond_16
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.anslayer.widget.SpoilerView.SavedState"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/widget/SpoilerView$a;

    invoke-direct {v1, v0}, Lcom/anslayer/widget/SpoilerView$a;-><init>(Landroid/os/Parcelable;)V

    .line 3
    iget-boolean v0, p0, Lcom/anslayer/widget/SpoilerView;->j:Z

    invoke-virtual {v1, v0}, Lcom/anslayer/widget/SpoilerView$a;->c(Z)V

    return-object v1
.end method

.method public final setChecked(Z)V
    .registers 5

    .line 1
    iput-boolean p1, p0, Lcom/anslayer/widget/SpoilerView;->j:Z

    const-string v0, "binding.root"

    if-eqz p1, :cond_1e

    .line 2
    iget-object v1, p0, Lcom/anslayer/widget/SpoilerView;->f:Lj4/m2;

    invoke-virtual {v1}, Lj4/m2;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12018d

    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/appcompat/widget/y0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_35

    .line 4
    :cond_1e
    iget-object v1, p0, Lcom/anslayer/widget/SpoilerView;->f:Lj4/m2;

    invoke-virtual {v1}, Lj4/m2;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-static {v1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12018c

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/appcompat/widget/y0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 6
    :goto_35
    iget-object v0, p0, Lcom/anslayer/widget/SpoilerView;->i:Lic/l;

    if-nez v0, :cond_3a

    goto :goto_41

    :cond_3a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    if-eqz p1, :cond_48

    .line 7
    invoke-direct {p0}, Lcom/anslayer/widget/SpoilerView;->getActiveColor()I

    move-result p1

    goto :goto_4a

    :cond_48
    iget p1, p0, Lcom/anslayer/widget/SpoilerView;->h:I

    .line 8
    :goto_4a
    iget-object v0, p0, Lcom/anslayer/widget/SpoilerView;->f:Lj4/m2;

    iget-object v0, v0, Lj4/m2;->b:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 9
    iget-object v0, p0, Lcom/anslayer/widget/SpoilerView;->f:Lj4/m2;

    iget-object v0, v0, Lj4/m2;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-static {v0, p1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final setOnChangeListener(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/widget/SpoilerView;->i:Lic/l;

    return-void
.end method

###### Class com.anslayer.widget.SpoilerView.a (com.anslayer.widget.SpoilerView$a)
.class public final Lcom/anslayer/widget/SpoilerView$a;
.super Landroid/view/View$BaseSavedState;
.source "SpoilerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/widget/SpoilerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/widget/SpoilerView$a$b;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/anslayer/widget/SpoilerView$a;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Lcom/anslayer/widget/SpoilerView$a$b;


# instance fields
.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/widget/SpoilerView$a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/widget/SpoilerView$a$b;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/widget/SpoilerView$a;->g:Lcom/anslayer/widget/SpoilerView$a$b;

    .line 1
    new-instance v0, Lcom/anslayer/widget/SpoilerView$a$a;

    invoke-direct {v0}, Lcom/anslayer/widget/SpoilerView$a$a;-><init>()V

    sput-object v0, Lcom/anslayer/widget/SpoilerView$a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_18

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/anslayer/widget/SpoilerView$a;->f:Z

    return-void

    :cond_18
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Landroid/os/Parcelable;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcelable;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lcom/anslayer/widget/SpoilerView$a;->f:Z

    return v0
.end method

.method public final c(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/anslayer/widget/SpoilerView$a;->f:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SpoilerView.SavedState{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2}, Lqc/a;->a(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(this, checkRadix(radix))"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/anslayer/widget/SpoilerView$a;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    const-string v0, "out"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    iget-boolean p2, p0, Lcom/anslayer/widget/SpoilerView$a;->f:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    return-void
.end method

###### Class com.anslayer.widget.SpoilerView.a.C0086a (com.anslayer.widget.SpoilerView$a$a)
.class public final Lcom/anslayer/widget/SpoilerView$a$a;
.super Ljava/lang/Object;
.source "SpoilerView.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SpoilerView$a;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/anslayer/widget/SpoilerView$a;",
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
.method public a(Landroid/os/Parcel;)Lcom/anslayer/widget/SpoilerView$a;
    .registers 3

    const-string v0, "source"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/anslayer/widget/SpoilerView$a;

    invoke-direct {v0, p1}, Lcom/anslayer/widget/SpoilerView$a;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lcom/anslayer/widget/SpoilerView$a;
    .registers 2

    .line 1
    new-array p1, p1, [Lcom/anslayer/widget/SpoilerView$a;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SpoilerView$a$a;->a(Landroid/os/Parcel;)Lcom/anslayer/widget/SpoilerView$a;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SpoilerView$a$a;->b(I)[Lcom/anslayer/widget/SpoilerView$a;

    move-result-object p1

    return-object p1
.end method

###### Class com.anslayer.widget.SpoilerView.a.b (com.anslayer.widget.SpoilerView$a$b)
.class public final Lcom/anslayer/widget/SpoilerView$a$b;
.super Ljava/lang/Object;
.source "SpoilerView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/widget/SpoilerView$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lcom/anslayer/widget/SpoilerView$a$b;-><init>()V

    return-void
.end method

###### Class com.anslayer.widget.SpoilerView.b (com.anslayer.widget.SpoilerView$b)
.class public final Lcom/anslayer/widget/SpoilerView$b;
.super Ljc/m;
.source "SpoilerView.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SpoilerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/widget/SpoilerView$b;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SpoilerView$b;->f:Landroid/content/Context;

    const v1, 0x7f06001b

    invoke-static {v0, v1}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/widget/SpoilerView$b;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class m7.o (m7.o)
.class public final synthetic Lm7/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/widget/SpoilerView;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/widget/SpoilerView;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/o;->f:Lcom/anslayer/widget/SpoilerView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lm7/o;->f:Lcom/anslayer/widget/SpoilerView;

    invoke-static {v0, p1}, Lcom/anslayer/widget/SpoilerView;->a(Lcom/anslayer/widget/SpoilerView;Landroid/view/View;)V

    return-void
.end method
