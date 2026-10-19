###### Class v8.a (v8.a)
.class public abstract Lv8/a;
.super Ljava/lang/Object;
.source "AbstractBuffer.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public final b:[F

.field public c:F

.field public d:F

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv8/a;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    iput v1, p0, Lv8/a;->c:F

    .line 4
    iput v1, p0, Lv8/a;->d:F

    .line 5
    iput v0, p0, Lv8/a;->e:I

    .line 6
    iput v0, p0, Lv8/a;->f:I

    .line 7
    iput v0, p0, Lv8/a;->a:I

    .line 8
    new-array p1, p1, [F

    iput-object p1, p0, Lv8/a;->b:[F

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lv8/a;->a:I

    return-void
.end method

.method public b(FF)V
    .registers 3

    .line 1
    iput p1, p0, Lv8/a;->c:F

    .line 2
    iput p2, p0, Lv8/a;->d:F

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lv8/a;->b:[F

    array-length v0, v0

    return v0
.end method
