###### Class y1.b (y1.b)
.class public abstract Ly1/b;
.super Ljava/lang/Object;
.source "Animatable2Compat.java"


# instance fields
.field public mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlatformCallback()Landroid/graphics/drawable/Animatable2$AnimationCallback;
    .registers 2

    .line 1
    iget-object v0, p0, Ly1/b;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    if-nez v0, :cond_b

    .line 2
    new-instance v0, Ly1/b$a;

    invoke-direct {v0, p0}, Ly1/b$a;-><init>(Ly1/b;)V

    iput-object v0, p0, Ly1/b;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    .line 3
    :cond_b
    iget-object v0, p0, Ly1/b;->mPlatformCallback:Landroid/graphics/drawable/Animatable2$AnimationCallback;

    return-object v0
.end method

.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    return-void
.end method

###### Class y1.b.a (y1.b$a)
.class public Ly1/b$a;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "Animatable2Compat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly1/b;->getPlatformCallback()Landroid/graphics/drawable/Animatable2$AnimationCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly1/b;


# direct methods
.method public constructor <init>(Ly1/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly1/b$a;->a:Ly1/b;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly1/b$a;->a:Ly1/b;

    invoke-virtual {v0, p1}, Ly1/b;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly1/b$a;->a:Ly1/b;

    invoke-virtual {v0, p1}, Ly1/b;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
