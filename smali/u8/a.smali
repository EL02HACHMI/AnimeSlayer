###### Class u8.a (u8.a)
.class public Lu8/a;
.super Ljava/lang/Object;
.source "ChartAnimator.java"


# instance fields
.field public a:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    iput v0, p0, Lu8/a;->b:F

    .line 3
    iput v0, p0, Lu8/a;->c:F

    .line 4
    iput-object p1, p0, Lu8/a;->a:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    return-void
.end method


# virtual methods
.method public a()F
    .registers 2

    .line 1
    iget v0, p0, Lu8/a;->c:F

    return v0
.end method

.method public b()F
    .registers 2

    .line 1
    iget v0, p0, Lu8/a;->b:F

    return v0
.end method
