###### Class androidx.recyclerview.widget.j (androidx.recyclerview.widget.j)
.class public Landroidx/recyclerview/widget/j;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/j$c;,
        Landroidx/recyclerview/widget/j$g;,
        Landroidx/recyclerview/widget/j$e;,
        Landroidx/recyclerview/widget/j$h;,
        Landroidx/recyclerview/widget/j$i;,
        Landroidx/recyclerview/widget/j$d;,
        Landroidx/recyclerview/widget/j$f;,
        Landroidx/recyclerview/widget/j$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Landroidx/recyclerview/widget/j$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/j$a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/j$a;-><init>()V

    sput-object v0, Landroidx/recyclerview/widget/j;->a:Ljava/util/Comparator;

    return-void
.end method

.method public static a(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;I)Landroidx/recyclerview/widget/j$i;
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v1

    sub-int/2addr v0, v1

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    if-nez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 2
    :goto_11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v3

    sub-int/2addr v2, v3

    neg-int v3, p4

    move v4, v3

    :goto_1c
    if-gt v4, p4, :cond_8c

    if-eq v4, v3, :cond_3a

    if-eq v4, p4, :cond_31

    add-int/lit8 v5, v4, 0x1

    .line 3
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {p3, v6}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v6

    if-ge v5, v6, :cond_31

    goto :goto_3a

    :cond_31
    add-int/lit8 v5, v4, -0x1

    .line 4
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    add-int/lit8 v6, v5, -0x1

    goto :goto_41

    :cond_3a
    :goto_3a
    add-int/lit8 v5, v4, 0x1

    .line 5
    invoke-virtual {p3, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    move v6, v5

    .line 6
    :goto_41
    iget v7, p0, Landroidx/recyclerview/widget/j$h;->d:I

    iget v8, p0, Landroidx/recyclerview/widget/j$h;->b:I

    sub-int/2addr v8, v6

    sub-int/2addr v8, v4

    sub-int/2addr v7, v8

    if-eqz p4, :cond_50

    if-eq v6, v5, :cond_4d

    goto :goto_50

    :cond_4d
    add-int/lit8 v8, v7, 0x1

    goto :goto_51

    :cond_50
    :goto_50
    move v8, v7

    .line 7
    :goto_51
    iget v9, p0, Landroidx/recyclerview/widget/j$h;->a:I

    if-le v6, v9, :cond_68

    iget v9, p0, Landroidx/recyclerview/widget/j$h;->c:I

    if-le v7, v9, :cond_68

    add-int/lit8 v9, v6, -0x1

    add-int/lit8 v10, v7, -0x1

    .line 8
    invoke-virtual {p1, v9, v10}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v9

    if-eqz v9, :cond_68

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_51

    .line 9
    :cond_68
    invoke-virtual {p3, v4, v6}, Landroidx/recyclerview/widget/j$c;->c(II)V

    if-eqz v0, :cond_89

    sub-int v9, v2, v4

    if-lt v9, v3, :cond_89

    if-gt v9, p4, :cond_89

    .line 10
    invoke-virtual {p2, v9}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v9

    if-lt v9, v6, :cond_89

    .line 11
    new-instance p0, Landroidx/recyclerview/widget/j$i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$i;-><init>()V

    .line 12
    iput v6, p0, Landroidx/recyclerview/widget/j$i;->a:I

    .line 13
    iput v7, p0, Landroidx/recyclerview/widget/j$i;->b:I

    .line 14
    iput v5, p0, Landroidx/recyclerview/widget/j$i;->c:I

    .line 15
    iput v8, p0, Landroidx/recyclerview/widget/j$i;->d:I

    .line 16
    iput-boolean v1, p0, Landroidx/recyclerview/widget/j$i;->e:Z

    return-object p0

    :cond_89
    add-int/lit8 v4, v4, 0x2

    goto :goto_1c

    :cond_8c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$e;
    .registers 2

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, Landroidx/recyclerview/widget/j;->c(Landroidx/recyclerview/widget/j$b;Z)Landroidx/recyclerview/widget/j$e;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroidx/recyclerview/widget/j$b;Z)Landroidx/recyclerview/widget/j$e;
    .registers 11

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$b;->e()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$b;->d()I

    move-result v1

    .line 3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Landroidx/recyclerview/widget/j$h;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v0, v5, v1}, Landroidx/recyclerview/widget/j$h;-><init>(IIII)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    .line 6
    div-int/lit8 v0, v0, 0x2

    .line 7
    new-instance v1, Landroidx/recyclerview/widget/j$c;

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/j$c;-><init>(I)V

    .line 8
    new-instance v3, Landroidx/recyclerview/widget/j$c;

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/j$c;-><init>(I)V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    :goto_33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9b

    .line 11
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-interface {v2, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/j$h;

    .line 12
    invoke-static {v5, p0, v1, v3}, Landroidx/recyclerview/widget/j;->e(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;)Landroidx/recyclerview/widget/j$i;

    move-result-object v6

    if-eqz v6, :cond_97

    .line 13
    invoke-virtual {v6}, Landroidx/recyclerview/widget/j$i;->a()I

    move-result v7

    if-lez v7, :cond_58

    .line 14
    invoke-virtual {v6}, Landroidx/recyclerview/widget/j$i;->d()Landroidx/recyclerview/widget/j$d;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    :cond_58
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_64

    new-instance v7, Landroidx/recyclerview/widget/j$h;

    invoke-direct {v7}, Landroidx/recyclerview/widget/j$h;-><init>()V

    goto :goto_70

    .line 16
    :cond_64
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    .line 17
    invoke-interface {v0, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/j$h;

    .line 18
    :goto_70
    iget v8, v5, Landroidx/recyclerview/widget/j$h;->a:I

    iput v8, v7, Landroidx/recyclerview/widget/j$h;->a:I

    .line 19
    iget v8, v5, Landroidx/recyclerview/widget/j$h;->c:I

    iput v8, v7, Landroidx/recyclerview/widget/j$h;->c:I

    .line 20
    iget v8, v6, Landroidx/recyclerview/widget/j$i;->a:I

    iput v8, v7, Landroidx/recyclerview/widget/j$h;->b:I

    .line 21
    iget v8, v6, Landroidx/recyclerview/widget/j$i;->b:I

    iput v8, v7, Landroidx/recyclerview/widget/j$h;->d:I

    .line 22
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iget v7, v5, Landroidx/recyclerview/widget/j$h;->b:I

    iput v7, v5, Landroidx/recyclerview/widget/j$h;->b:I

    .line 24
    iget v7, v5, Landroidx/recyclerview/widget/j$h;->d:I

    iput v7, v5, Landroidx/recyclerview/widget/j$h;->d:I

    .line 25
    iget v7, v6, Landroidx/recyclerview/widget/j$i;->c:I

    iput v7, v5, Landroidx/recyclerview/widget/j$h;->a:I

    .line 26
    iget v6, v6, Landroidx/recyclerview/widget/j$i;->d:I

    iput v6, v5, Landroidx/recyclerview/widget/j$h;->c:I

    .line 27
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 28
    :cond_97
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_33

    .line 29
    :cond_9b
    sget-object v0, Landroidx/recyclerview/widget/j;->a:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 30
    new-instance v0, Landroidx/recyclerview/widget/j$e;

    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/j$c;->a()[I

    move-result-object v5

    invoke-virtual {v3}, Landroidx/recyclerview/widget/j$c;->a()[I

    move-result-object v6

    move-object v2, v0

    move-object v3, p0

    move v7, p1

    invoke-direct/range {v2 .. v7}, Landroidx/recyclerview/widget/j$e;-><init>(Landroidx/recyclerview/widget/j$b;Ljava/util/List;[I[IZ)V

    return-object v0
.end method

.method public static d(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;I)Landroidx/recyclerview/widget/j$i;
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_14

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    .line 2
    :goto_15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v3

    sub-int/2addr v0, v3

    neg-int v3, p4

    move v4, v3

    :goto_20
    if-gt v4, p4, :cond_91

    if-eq v4, v3, :cond_3e

    if-eq v4, p4, :cond_35

    add-int/lit8 v5, v4, 0x1

    .line 3
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {p2, v6}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v6

    if-le v5, v6, :cond_35

    goto :goto_3e

    :cond_35
    add-int/lit8 v5, v4, -0x1

    .line 4
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    goto :goto_45

    :cond_3e
    :goto_3e
    add-int/lit8 v5, v4, 0x1

    .line 5
    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v5

    move v6, v5

    .line 6
    :goto_45
    iget v7, p0, Landroidx/recyclerview/widget/j$h;->c:I

    iget v8, p0, Landroidx/recyclerview/widget/j$h;->a:I

    sub-int v8, v6, v8

    add-int/2addr v7, v8

    sub-int/2addr v7, v4

    if-eqz p4, :cond_55

    if-eq v6, v5, :cond_52

    goto :goto_55

    :cond_52
    add-int/lit8 v8, v7, -0x1

    goto :goto_56

    :cond_55
    :goto_55
    move v8, v7

    .line 7
    :goto_56
    iget v9, p0, Landroidx/recyclerview/widget/j$h;->b:I

    if-ge v6, v9, :cond_69

    iget v9, p0, Landroidx/recyclerview/widget/j$h;->d:I

    if-ge v7, v9, :cond_69

    .line 8
    invoke-virtual {p1, v6, v7}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v9

    if-eqz v9, :cond_69

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_56

    .line 9
    :cond_69
    invoke-virtual {p2, v4, v6}, Landroidx/recyclerview/widget/j$c;->c(II)V

    if-eqz v2, :cond_8e

    sub-int v9, v0, v4

    add-int/lit8 v10, v3, 0x1

    if-lt v9, v10, :cond_8e

    add-int/lit8 v10, p4, -0x1

    if-gt v9, v10, :cond_8e

    .line 10
    invoke-virtual {p3, v9}, Landroidx/recyclerview/widget/j$c;->b(I)I

    move-result v9

    if-gt v9, v6, :cond_8e

    .line 11
    new-instance p0, Landroidx/recyclerview/widget/j$i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j$i;-><init>()V

    .line 12
    iput v5, p0, Landroidx/recyclerview/widget/j$i;->a:I

    .line 13
    iput v8, p0, Landroidx/recyclerview/widget/j$i;->b:I

    .line 14
    iput v6, p0, Landroidx/recyclerview/widget/j$i;->c:I

    .line 15
    iput v7, p0, Landroidx/recyclerview/widget/j$i;->d:I

    .line 16
    iput-boolean v1, p0, Landroidx/recyclerview/widget/j$i;->e:Z

    return-object p0

    :cond_8e
    add-int/lit8 v4, v4, 0x2

    goto :goto_20

    :cond_91
    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;)Landroidx/recyclerview/widget/j$i;
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_39

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v0

    if-ge v0, v2, :cond_f

    goto :goto_39

    .line 2
    :cond_f
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->b()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$h;->a()I

    move-result v3

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    .line 3
    iget v3, p0, Landroidx/recyclerview/widget/j$h;->a:I

    invoke-virtual {p2, v2, v3}, Landroidx/recyclerview/widget/j$c;->c(II)V

    .line 4
    iget v3, p0, Landroidx/recyclerview/widget/j$h;->b:I

    invoke-virtual {p3, v2, v3}, Landroidx/recyclerview/widget/j$c;->c(II)V

    const/4 v2, 0x0

    :goto_26
    if-ge v2, v0, :cond_39

    .line 5
    invoke-static {p0, p1, p2, p3, v2}, Landroidx/recyclerview/widget/j;->d(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;I)Landroidx/recyclerview/widget/j$i;

    move-result-object v3

    if-eqz v3, :cond_2f

    return-object v3

    .line 6
    :cond_2f
    invoke-static {p0, p1, p2, p3, v2}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$h;Landroidx/recyclerview/widget/j$b;Landroidx/recyclerview/widget/j$c;Landroidx/recyclerview/widget/j$c;I)Landroidx/recyclerview/widget/j$i;

    move-result-object v3

    if-eqz v3, :cond_36

    return-object v3

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_39
    :goto_39
    return-object v1
.end method

###### Class androidx.recyclerview.widget.j.a (androidx.recyclerview.widget.j$a)
.class public Landroidx/recyclerview/widget/j$a;
.super Ljava/lang/Object;
.source "DiffUtil.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroidx/recyclerview/widget/j$d;",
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
.method public a(Landroidx/recyclerview/widget/j$d;Landroidx/recyclerview/widget/j$d;)I
    .registers 3

    .line 1
    iget p1, p1, Landroidx/recyclerview/widget/j$d;->a:I

    iget p2, p2, Landroidx/recyclerview/widget/j$d;->a:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Landroidx/recyclerview/widget/j$d;

    check-cast p2, Landroidx/recyclerview/widget/j$d;

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/j$a;->a(Landroidx/recyclerview/widget/j$d;Landroidx/recyclerview/widget/j$d;)I

    move-result p1

    return p1
.end method

###### Class androidx.recyclerview.widget.j.b (androidx.recyclerview.widget.j$b)
.class public abstract Landroidx/recyclerview/widget/j$b;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(II)Z
.end method

.method public abstract b(II)Z
.end method

.method public abstract c(II)Ljava/lang/Object;
.end method

.method public abstract d()I
.end method

.method public abstract e()I
.end method

###### Class androidx.recyclerview.widget.j.c (androidx.recyclerview.widget.j$c)
.class public Landroidx/recyclerview/widget/j$c;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/recyclerview/widget/j$c;->a:[I

    .line 3
    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Landroidx/recyclerview/widget/j$c;->b:I

    return-void
.end method


# virtual methods
.method public a()[I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$c;->a:[I

    return-object v0
.end method

.method public b(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$c;->a:[I

    iget v1, p0, Landroidx/recyclerview/widget/j$c;->b:I

    add-int/2addr p1, v1

    aget p1, v0, p1

    return p1
.end method

.method public c(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$c;->a:[I

    iget v1, p0, Landroidx/recyclerview/widget/j$c;->b:I

    add-int/2addr p1, v1

    aput p2, v0, p1

    return-void
.end method

###### Class androidx.recyclerview.widget.j.d (androidx.recyclerview.widget.j$d)
.class public Landroidx/recyclerview/widget/j$d;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/j$d;->a:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/j$d;->b:I

    .line 4
    iput p3, p0, Landroidx/recyclerview/widget/j$d;->c:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$d;->a:I

    iget v1, p0, Landroidx/recyclerview/widget/j$d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$d;->b:I

    iget v1, p0, Landroidx/recyclerview/widget/j$d;->c:I

    add-int/2addr v0, v1

    return v0
.end method

###### Class androidx.recyclerview.widget.j.e (androidx.recyclerview.widget.j$e)
.class public Landroidx/recyclerview/widget/j$e;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/j$d;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[I

.field public final c:[I

.field public final d:Landroidx/recyclerview/widget/j$b;

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/j$b;Ljava/util/List;[I[IZ)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/j$b;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/j$d;",
            ">;[I[IZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    .line 3
    iput-object p3, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    .line 4
    iput-object p4, p0, Landroidx/recyclerview/widget/j$e;->c:[I

    const/4 p2, 0x0

    .line 5
    invoke-static {p3, p2}, Ljava/util/Arrays;->fill([II)V

    .line 6
    invoke-static {p4, p2}, Ljava/util/Arrays;->fill([II)V

    .line 7
    iput-object p1, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j$b;->e()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/j$e;->e:I

    .line 9
    invoke-virtual {p1}, Landroidx/recyclerview/widget/j$b;->d()I

    move-result p1

    iput p1, p0, Landroidx/recyclerview/widget/j$e;->f:I

    .line 10
    iput-boolean p5, p0, Landroidx/recyclerview/widget/j$e;->g:Z

    .line 11
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$e;->a()V

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$e;->f()V

    return-void
.end method

.method public static h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/j$g;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Landroidx/recyclerview/widget/j$g;",
            ">;IZ)",
            "Landroidx/recyclerview/widget/j$g;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j$g;

    .line 4
    iget v1, v0, Landroidx/recyclerview/widget/j$g;->a:I

    if-ne v1, p1, :cond_4

    iget-boolean v1, v0, Landroidx/recyclerview/widget/j$g;->c:Z

    if-ne v1, p2, :cond_4

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    .line 6
    :goto_1d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_39

    .line 7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/j$g;

    if-eqz p2, :cond_32

    .line 8
    iget v1, p1, Landroidx/recyclerview/widget/j$g;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Landroidx/recyclerview/widget/j$g;->b:I

    goto :goto_1d

    .line 9
    :cond_32
    iget v1, p1, Landroidx/recyclerview/widget/j$g;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Landroidx/recyclerview/widget/j$g;->b:I

    goto :goto_1d

    :cond_39
    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_13

    :cond_b
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/j$d;

    :goto_13
    if-eqz v0, :cond_1d

    .line 2
    iget v2, v0, Landroidx/recyclerview/widget/j$d;->a:I

    if-nez v2, :cond_1d

    iget v0, v0, Landroidx/recyclerview/widget/j$d;->b:I

    if-eqz v0, :cond_27

    .line 3
    :cond_1d
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    new-instance v2, Landroidx/recyclerview/widget/j$d;

    invoke-direct {v2, v1, v1, v1}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 4
    :cond_27
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    new-instance v2, Landroidx/recyclerview/widget/j$d;

    iget v3, p0, Landroidx/recyclerview/widget/j$e;->e:I

    iget v4, p0, Landroidx/recyclerview/widget/j$e;->f:I

    invoke-direct {v2, v3, v4, v1}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(I)I
    .registers 5

    if-ltz p1, :cond_13

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$e;->e:I

    if-ge p1, v0, :cond_13

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    aget p1, v0, p1

    and-int/lit8 v0, p1, 0xf

    if-nez v0, :cond_10

    const/4 p1, -0x1

    return p1

    :cond_10
    shr-int/lit8 p1, p1, 0x4

    return p1

    .line 3
    :cond_13
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index out of bounds - passed position = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", old list size = "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Landroidx/recyclerview/widget/j$e;->e:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Landroidx/recyclerview/widget/p;)V
    .registers 14

    .line 1
    instance-of v0, p1, Landroidx/recyclerview/widget/e;

    if-eqz v0, :cond_7

    .line 2
    check-cast p1, Landroidx/recyclerview/widget/e;

    goto :goto_d

    .line 3
    :cond_7
    new-instance v0, Landroidx/recyclerview/widget/e;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/e;-><init>(Landroidx/recyclerview/widget/p;)V

    move-object p1, v0

    .line 4
    :goto_d
    iget v0, p0, Landroidx/recyclerview/widget/j$e;->e:I

    .line 5
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 6
    iget v2, p0, Landroidx/recyclerview/widget/j$e;->e:I

    .line 7
    iget v3, p0, Landroidx/recyclerview/widget/j$e;->f:I

    .line 8
    iget-object v4, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_20
    if-ltz v4, :cond_d3

    .line 9
    iget-object v6, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/j$d;

    .line 10
    invoke-virtual {v6}, Landroidx/recyclerview/widget/j$d;->a()I

    move-result v7

    .line 11
    invoke-virtual {v6}, Landroidx/recyclerview/widget/j$d;->b()I

    move-result v8

    :cond_32
    :goto_32
    const/4 v9, 0x0

    if-le v2, v7, :cond_6f

    add-int/lit8 v2, v2, -0x1

    .line 12
    iget-object v10, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    aget v10, v10, v2

    and-int/lit8 v11, v10, 0xc

    if-eqz v11, :cond_69

    shr-int/lit8 v11, v10, 0x4

    .line 13
    invoke-static {v1, v11, v9}, Landroidx/recyclerview/widget/j$e;->h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/j$g;

    move-result-object v9

    if-eqz v9, :cond_5d

    .line 14
    iget v9, v9, Landroidx/recyclerview/widget/j$g;->b:I

    sub-int v9, v0, v9

    sub-int/2addr v9, v5

    .line 15
    invoke-virtual {p1, v2, v9}, Landroidx/recyclerview/widget/e;->c(II)V

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_32

    .line 16
    iget-object v10, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v10, v2, v11}, Landroidx/recyclerview/widget/j$b;->c(II)Ljava/lang/Object;

    move-result-object v10

    .line 17
    invoke-virtual {p1, v9, v5, v10}, Landroidx/recyclerview/widget/e;->d(IILjava/lang/Object;)V

    goto :goto_32

    .line 18
    :cond_5d
    new-instance v9, Landroidx/recyclerview/widget/j$g;

    sub-int v10, v0, v2

    sub-int/2addr v10, v5

    invoke-direct {v9, v2, v10, v5}, Landroidx/recyclerview/widget/j$g;-><init>(IIZ)V

    invoke-interface {v1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    .line 19
    :cond_69
    invoke-virtual {p1, v2, v5}, Landroidx/recyclerview/widget/e;->a(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_32

    :cond_6f
    :goto_6f
    if-le v3, v8, :cond_aa

    add-int/lit8 v3, v3, -0x1

    .line 20
    iget-object v7, p0, Landroidx/recyclerview/widget/j$e;->c:[I

    aget v7, v7, v3

    and-int/lit8 v10, v7, 0xc

    if-eqz v10, :cond_a4

    shr-int/lit8 v10, v7, 0x4

    .line 21
    invoke-static {v1, v10, v5}, Landroidx/recyclerview/widget/j$e;->h(Ljava/util/Collection;IZ)Landroidx/recyclerview/widget/j$g;

    move-result-object v11

    if-nez v11, :cond_8e

    .line 22
    new-instance v7, Landroidx/recyclerview/widget/j$g;

    sub-int v10, v0, v2

    invoke-direct {v7, v3, v10, v9}, Landroidx/recyclerview/widget/j$g;-><init>(IIZ)V

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    .line 23
    :cond_8e
    iget v11, v11, Landroidx/recyclerview/widget/j$g;->b:I

    sub-int v11, v0, v11

    sub-int/2addr v11, v5

    .line 24
    invoke-virtual {p1, v11, v2}, Landroidx/recyclerview/widget/e;->c(II)V

    and-int/lit8 v7, v7, 0x4

    if-eqz v7, :cond_6f

    .line 25
    iget-object v7, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v7, v10, v3}, Landroidx/recyclerview/widget/j$b;->c(II)Ljava/lang/Object;

    move-result-object v7

    .line 26
    invoke-virtual {p1, v2, v5, v7}, Landroidx/recyclerview/widget/e;->d(IILjava/lang/Object;)V

    goto :goto_6f

    .line 27
    :cond_a4
    invoke-virtual {p1, v2, v5}, Landroidx/recyclerview/widget/e;->b(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_6f

    .line 28
    :cond_aa
    iget v2, v6, Landroidx/recyclerview/widget/j$d;->a:I

    .line 29
    iget v3, v6, Landroidx/recyclerview/widget/j$d;->b:I

    .line 30
    :goto_ae
    iget v7, v6, Landroidx/recyclerview/widget/j$d;->c:I

    if-ge v9, v7, :cond_cb

    .line 31
    iget-object v7, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    aget v7, v7, v2

    and-int/lit8 v7, v7, 0xf

    const/4 v8, 0x2

    if-ne v7, v8, :cond_c4

    .line 32
    iget-object v7, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v7, v2, v3}, Landroidx/recyclerview/widget/j$b;->c(II)Ljava/lang/Object;

    move-result-object v7

    .line 33
    invoke-virtual {p1, v2, v5, v7}, Landroidx/recyclerview/widget/e;->d(IILjava/lang/Object;)V

    :cond_c4
    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_ae

    .line 34
    :cond_cb
    iget v2, v6, Landroidx/recyclerview/widget/j$d;->a:I

    .line 35
    iget v3, v6, Landroidx/recyclerview/widget/j$d;->b:I

    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_20

    .line 36
    :cond_d3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/e;->e()V

    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$h;)V
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/b;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/b;-><init>(Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/j$e;->c(Landroidx/recyclerview/widget/p;)V

    return-void
.end method

.method public final e(I)V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v1, v0, :cond_49

    .line 2
    iget-object v3, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/j$d;

    .line 3
    :goto_12
    iget v4, v3, Landroidx/recyclerview/widget/j$d;->b:I

    if-ge v2, v4, :cond_42

    .line 4
    iget-object v4, p0, Landroidx/recyclerview/widget/j$e;->c:[I

    aget v4, v4, v2

    if-nez v4, :cond_3f

    .line 5
    iget-object v4, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v4, p1, v2}, Landroidx/recyclerview/widget/j$b;->b(II)Z

    move-result v4

    if-eqz v4, :cond_3f

    .line 6
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v0, p1, v2}, Landroidx/recyclerview/widget/j$b;->a(II)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_30

    const/16 v0, 0x8

    goto :goto_31

    :cond_30
    const/4 v0, 0x4

    .line 7
    :goto_31
    iget-object v3, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    shl-int/lit8 v4, v2, 0x4

    or-int/2addr v4, v0

    aput v4, v3, p1

    .line 8
    iget-object v3, p0, Landroidx/recyclerview/widget/j$e;->c:[I

    shl-int/2addr p1, v1

    or-int/2addr p1, v0

    aput p1, v3, v2

    return-void

    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    .line 9
    :cond_42
    invoke-virtual {v3}, Landroidx/recyclerview/widget/j$d;->b()I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_49
    return-void
.end method

.method public final f()V
    .registers 9

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/j$d;

    const/4 v2, 0x0

    .line 2
    :goto_13
    iget v3, v1, Landroidx/recyclerview/widget/j$d;->c:I

    if-ge v2, v3, :cond_6

    .line 3
    iget v3, v1, Landroidx/recyclerview/widget/j$d;->a:I

    add-int/2addr v3, v2

    .line 4
    iget v4, v1, Landroidx/recyclerview/widget/j$d;->b:I

    add-int/2addr v4, v2

    .line 5
    iget-object v5, p0, Landroidx/recyclerview/widget/j$e;->d:Landroidx/recyclerview/widget/j$b;

    invoke-virtual {v5, v3, v4}, Landroidx/recyclerview/widget/j$b;->a(II)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x1

    goto :goto_28

    :cond_27
    const/4 v5, 0x2

    .line 6
    :goto_28
    iget-object v6, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    shl-int/lit8 v7, v4, 0x4

    or-int/2addr v7, v5

    aput v7, v6, v3

    .line 7
    iget-object v6, p0, Landroidx/recyclerview/widget/j$e;->c:[I

    shl-int/lit8 v3, v3, 0x4

    or-int/2addr v3, v5

    aput v3, v6, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    .line 8
    :cond_39
    iget-boolean v0, p0, Landroidx/recyclerview/widget/j$e;->g:Z

    if-eqz v0, :cond_40

    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$e;->g()V

    :cond_40
    return-void
.end method

.method public final g()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/j$e;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/j$d;

    .line 2
    :goto_13
    iget v3, v2, Landroidx/recyclerview/widget/j$d;->a:I

    if-ge v1, v3, :cond_23

    .line 3
    iget-object v3, p0, Landroidx/recyclerview/widget/j$e;->b:[I

    aget v3, v3, v1

    if-nez v3, :cond_20

    .line 4
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/j$e;->e(I)V

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 5
    :cond_23
    invoke-virtual {v2}, Landroidx/recyclerview/widget/j$d;->a()I

    move-result v1

    goto :goto_7

    :cond_28
    return-void
.end method

###### Class androidx.recyclerview.widget.j.f (androidx.recyclerview.widget.j$f)
.class public abstract Landroidx/recyclerview/widget/j$f;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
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
.method public abstract a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

###### Class androidx.recyclerview.widget.j.g (androidx.recyclerview.widget.j$g)
.class public Landroidx/recyclerview/widget/j$g;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Landroidx/recyclerview/widget/j$g;->a:I

    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/j$g;->b:I

    .line 4
    iput-boolean p3, p0, Landroidx/recyclerview/widget/j$g;->c:Z

    return-void
.end method

###### Class androidx.recyclerview.widget.j.h (androidx.recyclerview.widget.j$h)
.class public Landroidx/recyclerview/widget/j$h;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Landroidx/recyclerview/widget/j$h;->a:I

    .line 4
    iput p2, p0, Landroidx/recyclerview/widget/j$h;->b:I

    .line 5
    iput p3, p0, Landroidx/recyclerview/widget/j$h;->c:I

    .line 6
    iput p4, p0, Landroidx/recyclerview/widget/j$h;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$h;->d:I

    iget v1, p0, Landroidx/recyclerview/widget/j$h;->c:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public b()I
    .registers 3

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$h;->b:I

    iget v1, p0, Landroidx/recyclerview/widget/j$h;->a:I

    sub-int/2addr v0, v1

    return v0
.end method

###### Class androidx.recyclerview.widget.j.i (androidx.recyclerview.widget.j$i)
.class public Landroidx/recyclerview/widget/j$i;
.super Ljava/lang/Object;
.source "DiffUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$i;->c:I

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->a:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->d:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->b:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public b()Z
    .registers 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$i;->d:I

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->c:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->a:I

    sub-int/2addr v1, v2

    if-eq v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public c()Z
    .registers 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/j$i;->d:I

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->c:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->a:I

    sub-int/2addr v1, v2

    if-le v0, v1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return v0
.end method

.method public d()Landroidx/recyclerview/widget/j$d;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$i;->b()Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 2
    iget-boolean v0, p0, Landroidx/recyclerview/widget/j$i;->e:Z

    if-eqz v0, :cond_18

    .line 3
    new-instance v0, Landroidx/recyclerview/widget/j$d;

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->a:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$i;->a()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    return-object v0

    .line 4
    :cond_18
    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$i;->c()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/j$d;

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->a:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->b:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$i;->a()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    return-object v0

    .line 6
    :cond_2e
    new-instance v0, Landroidx/recyclerview/widget/j$d;

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->a:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->b:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j$i;->a()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    return-object v0

    .line 7
    :cond_3e
    new-instance v0, Landroidx/recyclerview/widget/j$d;

    iget v1, p0, Landroidx/recyclerview/widget/j$i;->a:I

    iget v2, p0, Landroidx/recyclerview/widget/j$i;->b:I

    iget v3, p0, Landroidx/recyclerview/widget/j$i;->c:I

    sub-int/2addr v3, v1

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/j$d;-><init>(III)V

    return-object v0
.end method
