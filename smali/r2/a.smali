###### Class r2.a (r2.a)
.class public abstract Lr2/a;
.super Landroid/graphics/drawable/Drawable;
.source "BadgeDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/a$a;,
        Lr2/a$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0xff

    .line 2
    iput v0, p0, Lr2/a;->a:I

    return-void
.end method


# virtual methods
.method public getAlpha()I
    .registers 2

    .line 1
    iget v0, p0, Lr2/a;->a:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .registers 2

    .line 1
    iget-object v0, p0, Lr2/a;->b:Landroid/graphics/ColorFilter;

    return-object v0
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .registers 2

    .line 1
    new-instance v0, Lr2/a$a;

    invoke-direct {v0, p0}, Lr2/a$a;-><init>(Lr2/a;)V

    return-object v0
.end method

.method public getOpacity()I
    .registers 3

    .line 1
    iget v0, p0, Lr2/a;->a:I

    const/16 v1, 0xff

    if-ne v0, v1, :cond_8

    const/4 v0, -0x1

    return v0

    :cond_8
    if-nez v0, :cond_c

    const/4 v0, -0x2

    return v0

    :cond_c
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .registers 3

    const/16 v0, 0xff

    if-le p1, v0, :cond_7

    const/16 p1, 0xff

    goto :goto_a

    :cond_7
    if-gez p1, :cond_a

    const/4 p1, 0x0

    .line 1
    :cond_a
    :goto_a
    iget v0, p0, Lr2/a;->a:I

    if-eq v0, p1, :cond_13

    .line 2
    iput p1, p0, Lr2/a;->a:I

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_13
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lr2/a;->b:Landroid/graphics/ColorFilter;

    if-eq v0, p1, :cond_9

    .line 2
    iput-object p1, p0, Lr2/a;->b:Landroid/graphics/ColorFilter;

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_9
    return-void
.end method

###### Class r2.a.C0314a (r2.a$a)
.class public Lr2/a$a;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "BadgeDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lr2/a;


# direct methods
.method public constructor <init>(Lr2/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lr2/a$a;->a:Lr2/a;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    return-void
.end method


# virtual methods
.method public getChangingConfigurations()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 1
    iget-object v0, p0, Lr2/a$a;->a:Lr2/a;

    return-object v0
.end method

###### Class r2.a.b (r2.a$b)
.class public interface abstract Lr2/a$b;
.super Ljava/lang/Object;
.source "BadgeDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lr2/a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Lr2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method
