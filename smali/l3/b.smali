###### Class l3.b (l3.b)
.class public Ll3/b;
.super Ljava/lang/Object;
.source "CircleShape.java"

# interfaces
.implements Ll3/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lk3/f;

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk3/m;Lk3/f;ZZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lk3/f;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll3/b;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll3/b;->b:Lk3/m;

    .line 4
    iput-object p3, p0, Ll3/b;->c:Lk3/f;

    .line 5
    iput-boolean p4, p0, Ll3/b;->d:Z

    .line 6
    iput-boolean p5, p0, Ll3/b;->e:Z

    return-void
.end method


# virtual methods
.method public a(Le3/f;Lm3/a;)Lg3/c;
    .registers 4

    .line 1
    new-instance v0, Lg3/f;

    invoke-direct {v0, p1, p2, p0}, Lg3/f;-><init>(Le3/f;Lm3/a;Ll3/b;)V

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public c()Lk3/m;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll3/b;->b:Lk3/m;

    return-object v0
.end method

.method public d()Lk3/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/b;->c:Lk3/f;

    return-object v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/b;->e:Z

    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/b;->d:Z

    return v0
.end method
