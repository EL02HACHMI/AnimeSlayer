###### Class l3.q (l3.q)
.class public Ll3/q;
.super Ljava/lang/Object;
.source "ShapeStroke.java"

# interfaces
.implements Ll3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/q$c;,
        Ll3/q$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lk3/b;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lk3/a;

.field public final e:Lk3/d;

.field public final f:Lk3/b;

.field public final g:Ll3/q$b;

.field public final h:Ll3/q$c;

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lk3/b;Ljava/util/List;Lk3/a;Lk3/d;Lk3/b;Ll3/q$b;Ll3/q$c;FZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lk3/b;",
            "Ljava/util/List<",
            "Lk3/b;",
            ">;",
            "Lk3/a;",
            "Lk3/d;",
            "Lk3/b;",
            "Ll3/q$b;",
            "Ll3/q$c;",
            "FZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll3/q;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll3/q;->b:Lk3/b;

    .line 4
    iput-object p3, p0, Ll3/q;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Ll3/q;->d:Lk3/a;

    .line 6
    iput-object p5, p0, Ll3/q;->e:Lk3/d;

    .line 7
    iput-object p6, p0, Ll3/q;->f:Lk3/b;

    .line 8
    iput-object p7, p0, Ll3/q;->g:Ll3/q$b;

    .line 9
    iput-object p8, p0, Ll3/q;->h:Ll3/q$c;

    .line 10
    iput p9, p0, Ll3/q;->i:F

    .line 11
    iput-boolean p10, p0, Ll3/q;->j:Z

    return-void
.end method


# virtual methods
.method public a(Le3/f;Lm3/a;)Lg3/c;
    .registers 4

    .line 1
    new-instance v0, Lg3/r;

    invoke-direct {v0, p1, p2, p0}, Lg3/r;-><init>(Le3/f;Lm3/a;Ll3/q;)V

    return-object v0
.end method

.method public b()Ll3/q$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->g:Ll3/q$b;

    return-object v0
.end method

.method public c()Lk3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->d:Lk3/a;

    return-object v0
.end method

.method public d()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->b:Lk3/b;

    return-object v0
.end method

.method public e()Ll3/q$c;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->h:Ll3/q$c;

    return-object v0
.end method

.method public f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk3/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ll3/q;->c:Ljava/util/List;

    return-object v0
.end method

.method public g()F
    .registers 2

    .line 1
    iget v0, p0, Ll3/q;->i:F

    return v0
.end method

.method public h()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->a:Ljava/lang/String;

    return-object v0
.end method

.method public i()Lk3/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->e:Lk3/d;

    return-object v0
.end method

.method public j()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/q;->f:Lk3/b;

    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/q;->j:Z

    return v0
.end method

###### Class l3.q.a (l3.q$a)
.class public synthetic Ll3/q$a;
.super Ljava/lang/Object;
.source "ShapeStroke.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    invoke-static {}, Ll3/q$c;->values()[Ll3/q$c;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Ll3/q$a;->b:[I

    const/4 v1, 0x1

    :try_start_a
    sget-object v2, Ll3/q$c;->h:Ll3/q$c;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    :catch_12
    const/4 v0, 0x2

    :try_start_13
    sget-object v2, Ll3/q$a;->b:[I

    sget-object v3, Ll3/q$c;->f:Ll3/q$c;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    :catch_1d
    const/4 v2, 0x3

    :try_start_1e
    sget-object v3, Ll3/q$a;->b:[I

    sget-object v4, Ll3/q$c;->g:Ll3/q$c;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v2, v3, v4
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e .. :try_end_28} :catch_28

    .line 2
    :catch_28
    invoke-static {}, Ll3/q$b;->values()[Ll3/q$b;

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [I

    sput-object v3, Ll3/q$a;->a:[I

    :try_start_31
    sget-object v4, Ll3/q$b;->f:Ll3/q$b;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v1, v3, v4
    :try_end_39
    .catch Ljava/lang/NoSuchFieldError; {:try_start_31 .. :try_end_39} :catch_39

    :catch_39
    :try_start_39
    sget-object v1, Ll3/q$a;->a:[I

    sget-object v3, Ll3/q$b;->g:Ll3/q$b;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v0, v1, v3
    :try_end_43
    .catch Ljava/lang/NoSuchFieldError; {:try_start_39 .. :try_end_43} :catch_43

    :catch_43
    :try_start_43
    sget-object v0, Ll3/q$a;->a:[I

    sget-object v1, Ll3/q$b;->h:Ll3/q$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_4d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_43 .. :try_end_4d} :catch_4d

    :catch_4d
    return-void
.end method

###### Class l3.q.b (l3.q$b)
.class public final enum Ll3/q$b;
.super Ljava/lang/Enum;
.source "ShapeStroke.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/q$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll3/q$b;

.field public static final enum g:Ll3/q$b;

.field public static final enum h:Ll3/q$b;

.field public static final synthetic i:[Ll3/q$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ll3/q$b;

    const-string v1, "BUTT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll3/q$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/q$b;->f:Ll3/q$b;

    .line 2
    new-instance v1, Ll3/q$b;

    const-string v3, "ROUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll3/q$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/q$b;->g:Ll3/q$b;

    .line 3
    new-instance v3, Ll3/q$b;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll3/q$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll3/q$b;->h:Ll3/q$b;

    const/4 v5, 0x3

    new-array v5, v5, [Ll3/q$b;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ll3/q$b;->i:[Ll3/q$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/q$b;
    .registers 2

    .line 1
    const-class v0, Ll3/q$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/q$b;

    return-object p0
.end method

.method public static values()[Ll3/q$b;
    .registers 1

    .line 1
    sget-object v0, Ll3/q$b;->i:[Ll3/q$b;

    invoke-virtual {v0}, [Ll3/q$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/q$b;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Paint$Cap;
    .registers 3

    .line 1
    sget-object v0, Ll3/q$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_14

    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    .line 2
    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 3
    :cond_11
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    return-object v0

    .line 4
    :cond_14
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    return-object v0
.end method

###### Class l3.q.c (l3.q$c)
.class public final enum Ll3/q$c;
.super Ljava/lang/Enum;
.source "ShapeStroke.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/q$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll3/q$c;

.field public static final enum g:Ll3/q$c;

.field public static final enum h:Ll3/q$c;

.field public static final synthetic i:[Ll3/q$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ll3/q$c;

    const-string v1, "MITER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll3/q$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/q$c;->f:Ll3/q$c;

    .line 2
    new-instance v1, Ll3/q$c;

    const-string v3, "ROUND"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll3/q$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/q$c;->g:Ll3/q$c;

    .line 3
    new-instance v3, Ll3/q$c;

    const-string v5, "BEVEL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll3/q$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll3/q$c;->h:Ll3/q$c;

    const/4 v5, 0x3

    new-array v5, v5, [Ll3/q$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Ll3/q$c;->i:[Ll3/q$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/q$c;
    .registers 2

    .line 1
    const-class v0, Ll3/q$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/q$c;

    return-object p0
.end method

.method public static values()[Ll3/q$c;
    .registers 1

    .line 1
    sget-object v0, Ll3/q$c;->i:[Ll3/q$c;

    invoke-virtual {v0}, [Ll3/q$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/q$c;

    return-object v0
.end method


# virtual methods
.method public a()Landroid/graphics/Paint$Join;
    .registers 3

    .line 1
    sget-object v0, Ll3/q$a;->b:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_16

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_13
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    .line 3
    :cond_16
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0

    .line 4
    :cond_19
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0
.end method
