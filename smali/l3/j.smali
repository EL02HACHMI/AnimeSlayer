###### Class l3.j (l3.j)
.class public Ll3/j;
.super Ljava/lang/Object;
.source "PolystarShape.java"

# interfaces
.implements Ll3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/j$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll3/j$a;

.field public final c:Lk3/b;

.field public final d:Lk3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lk3/b;

.field public final f:Lk3/b;

.field public final g:Lk3/b;

.field public final h:Lk3/b;

.field public final i:Lk3/b;

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll3/j$a;Lk3/b;Lk3/m;Lk3/b;Lk3/b;Lk3/b;Lk3/b;Lk3/b;Z)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ll3/j$a;",
            "Lk3/b;",
            "Lk3/m<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;",
            "Lk3/b;",
            "Lk3/b;",
            "Lk3/b;",
            "Lk3/b;",
            "Lk3/b;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll3/j;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll3/j;->b:Ll3/j$a;

    .line 4
    iput-object p3, p0, Ll3/j;->c:Lk3/b;

    .line 5
    iput-object p4, p0, Ll3/j;->d:Lk3/m;

    .line 6
    iput-object p5, p0, Ll3/j;->e:Lk3/b;

    .line 7
    iput-object p6, p0, Ll3/j;->f:Lk3/b;

    .line 8
    iput-object p7, p0, Ll3/j;->g:Lk3/b;

    .line 9
    iput-object p8, p0, Ll3/j;->h:Lk3/b;

    .line 10
    iput-object p9, p0, Ll3/j;->i:Lk3/b;

    .line 11
    iput-boolean p10, p0, Ll3/j;->j:Z

    return-void
.end method


# virtual methods
.method public a(Le3/f;Lm3/a;)Lg3/c;
    .registers 4

    .line 1
    new-instance v0, Lg3/n;

    invoke-direct {v0, p1, p2, p0}, Lg3/n;-><init>(Le3/f;Lm3/a;Ll3/j;)V

    return-object v0
.end method

.method public b()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->f:Lk3/b;

    return-object v0
.end method

.method public c()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->h:Lk3/b;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->g:Lk3/b;

    return-object v0
.end method

.method public f()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->i:Lk3/b;

    return-object v0
.end method

.method public g()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->c:Lk3/b;

    return-object v0
.end method

.method public h()Lk3/m;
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
    iget-object v0, p0, Ll3/j;->d:Lk3/m;

    return-object v0
.end method

.method public i()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->e:Lk3/b;

    return-object v0
.end method

.method public j()Ll3/j$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/j;->b:Ll3/j$a;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/j;->j:Z

    return v0
.end method

###### Class l3.j.a (l3.j$a)
.class public final enum Ll3/j$a;
.super Ljava/lang/Enum;
.source "PolystarShape.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/j$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum g:Ll3/j$a;

.field public static final enum h:Ll3/j$a;

.field public static final synthetic i:[Ll3/j$a;


# instance fields
.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ll3/j$a;

    const-string v1, "STAR"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ll3/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ll3/j$a;->g:Ll3/j$a;

    .line 2
    new-instance v1, Ll3/j$a;

    const-string v4, "POLYGON"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Ll3/j$a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ll3/j$a;->h:Ll3/j$a;

    new-array v4, v5, [Ll3/j$a;

    aput-object v0, v4, v2

    aput-object v1, v4, v3

    .line 3
    sput-object v4, Ll3/j$a;->i:[Ll3/j$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Ll3/j$a;->f:I

    return-void
.end method

.method public static a(I)Ll3/j$a;
    .registers 6

    .line 1
    invoke-static {}, Ll3/j$a;->values()[Ll3/j$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Ll3/j$a;->f:I

    if-ne v4, p0, :cond_f

    return-object v3

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_12
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/j$a;
    .registers 2

    .line 1
    const-class v0, Ll3/j$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/j$a;

    return-object p0
.end method

.method public static values()[Ll3/j$a;
    .registers 1

    .line 1
    sget-object v0, Ll3/j$a;->i:[Ll3/j$a;

    invoke-virtual {v0}, [Ll3/j$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/j$a;

    return-object v0
.end method
