###### Class hb.d (hb.d)
.class public Lhb/d;
.super Ljava/lang/Object;
.source "ImageState.java"


# instance fields
.field public a:Landroid/graphics/RectF;

.field public b:Landroid/graphics/RectF;

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FF)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lhb/d;->a:Landroid/graphics/RectF;

    .line 3
    iput-object p2, p0, Lhb/d;->b:Landroid/graphics/RectF;

    .line 4
    iput p3, p0, Lhb/d;->c:F

    .line 5
    iput p4, p0, Lhb/d;->d:F

    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Lhb/d;->a:Landroid/graphics/RectF;

    return-object v0
.end method

.method public b()F
    .registers 2

    .line 1
    iget v0, p0, Lhb/d;->d:F

    return v0
.end method

.method public c()Landroid/graphics/RectF;
    .registers 2

    .line 1
    iget-object v0, p0, Lhb/d;->b:Landroid/graphics/RectF;

    return-object v0
.end method

.method public d()F
    .registers 2

    .line 1
    iget v0, p0, Lhb/d;->c:F

    return v0
.end method
