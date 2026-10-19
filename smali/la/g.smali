###### Class la.g (la.g)
.class public final Lla/g;
.super Ljava/util/AbstractMap;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lla/g$c;,
        Lla/g$b;,
        Lla/g$d;,
        Lla/g$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final m:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Ljava/lang/Comparable;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation
.end field

.field public g:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:I

.field public i:I

.field public final j:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public k:Lla/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g<",
            "TK;TV;>.b;"
        }
    .end annotation
.end field

.field public l:Lla/g$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g<",
            "TK;TV;>.c;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Lla/g;

    .line 2
    new-instance v0, Lla/g$a;

    invoke-direct {v0}, Lla/g$a;-><init>()V

    sput-object v0, Lla/g;->m:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lla/g;->m:Ljava/util/Comparator;

    invoke-direct {p0, v0}, Lla/g;-><init>(Ljava/util/Comparator;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Comparator<",
            "-TK;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lla/g;->h:I

    .line 4
    iput v0, p0, Lla/g;->i:I

    .line 5
    new-instance v0, Lla/g$e;

    invoke-direct {v0}, Lla/g$e;-><init>()V

    iput-object v0, p0, Lla/g;->j:Lla/g$e;

    if-eqz p1, :cond_12

    goto :goto_14

    .line 6
    :cond_12
    sget-object p1, Lla/g;->m:Ljava/util/Comparator;

    :goto_14
    iput-object p1, p0, Lla/g;->f:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p2, :cond_d

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p1, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p1, 0x1

    :goto_e
    return p1
.end method

.method public b(Ljava/lang/Object;Z)Lla/g$e;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;Z)",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g;->f:Ljava/util/Comparator;

    .line 2
    iget-object v1, p0, Lla/g;->g:Lla/g$e;

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    .line 3
    sget-object v3, Lla/g;->m:Ljava/util/Comparator;

    if-ne v0, v3, :cond_f

    .line 4
    move-object v3, p1

    check-cast v3, Ljava/lang/Comparable;

    goto :goto_10

    :cond_f
    move-object v3, v2

    :goto_10
    if-eqz v3, :cond_19

    .line 5
    iget-object v4, v1, Lla/g$e;->k:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    goto :goto_1f

    .line 6
    :cond_19
    iget-object v4, v1, Lla/g$e;->k:Ljava/lang/Object;

    invoke-interface {v0, p1, v4}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    :goto_1f
    if-nez v4, :cond_22

    return-object v1

    :cond_22
    if-gez v4, :cond_27

    .line 7
    iget-object v5, v1, Lla/g$e;->g:Lla/g$e;

    goto :goto_29

    :cond_27
    iget-object v5, v1, Lla/g$e;->h:Lla/g$e;

    :goto_29
    if-nez v5, :cond_2c

    goto :goto_2f

    :cond_2c
    move-object v1, v5

    goto :goto_10

    :cond_2e
    const/4 v4, 0x0

    :goto_2f
    if-nez p2, :cond_32

    return-object v2

    .line 8
    :cond_32
    iget-object p2, p0, Lla/g;->j:Lla/g$e;

    const/4 v2, 0x1

    if-nez v1, :cond_69

    .line 9
    sget-object v3, Lla/g;->m:Ljava/util/Comparator;

    if-ne v0, v3, :cond_5f

    instance-of v0, p1, Ljava/lang/Comparable;

    if-eqz v0, :cond_40

    goto :goto_5f

    .line 10
    :cond_40
    new-instance p2, Ljava/lang/ClassCastException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not Comparable"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 11
    :cond_5f
    :goto_5f
    new-instance v0, Lla/g$e;

    iget-object v3, p2, Lla/g$e;->j:Lla/g$e;

    invoke-direct {v0, v1, p1, p2, v3}, Lla/g$e;-><init>(Lla/g$e;Ljava/lang/Object;Lla/g$e;Lla/g$e;)V

    .line 12
    iput-object v0, p0, Lla/g;->g:Lla/g$e;

    goto :goto_7a

    .line 13
    :cond_69
    new-instance v0, Lla/g$e;

    iget-object v3, p2, Lla/g$e;->j:Lla/g$e;

    invoke-direct {v0, v1, p1, p2, v3}, Lla/g$e;-><init>(Lla/g$e;Ljava/lang/Object;Lla/g$e;Lla/g$e;)V

    if-gez v4, :cond_75

    .line 14
    iput-object v0, v1, Lla/g$e;->g:Lla/g$e;

    goto :goto_77

    .line 15
    :cond_75
    iput-object v0, v1, Lla/g$e;->h:Lla/g$e;

    .line 16
    :goto_77
    invoke-virtual {p0, v1, v2}, Lla/g;->e(Lla/g$e;Z)V

    .line 17
    :goto_7a
    iget p1, p0, Lla/g;->h:I

    add-int/2addr p1, v2

    iput p1, p0, Lla/g;->h:I

    .line 18
    iget p1, p0, Lla/g;->i:I

    add-int/2addr p1, v2

    iput p1, p0, Lla/g;->i:I

    return-object v0
.end method

.method public c(Ljava/util/Map$Entry;)Lla/g$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lla/g;->d(Ljava/lang/Object;)Lla/g$e;

    move-result-object v0

    if-eqz v0, :cond_18

    .line 2
    iget-object v1, v0, Lla/g$e;->l:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lla/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    if-eqz p1, :cond_1c

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return-object v0
.end method

.method public clear()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lla/g;->g:Lla/g$e;

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lla/g;->h:I

    .line 3
    iget v0, p0, Lla/g;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lla/g;->i:I

    .line 4
    iget-object v0, p0, Lla/g;->j:Lla/g$e;

    .line 5
    iput-object v0, v0, Lla/g$e;->j:Lla/g$e;

    iput-object v0, v0, Lla/g$e;->i:Lla/g$e;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lla/g;->d(Ljava/lang/Object;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method public d(Ljava/lang/Object;)Lla/g$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    const/4 v1, 0x0

    .line 1
    :try_start_4
    invoke-virtual {p0, p1, v1}, Lla/g;->b(Ljava/lang/Object;Z)Lla/g$e;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_8} :catch_9

    nop

    :catch_9
    :cond_9
    return-object v0
.end method

.method public final e(Lla/g$e;Z)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_79

    .line 1
    iget-object v0, p1, Lla/g$e;->g:Lla/g$e;

    .line 2
    iget-object v1, p1, Lla/g$e;->h:Lla/g$e;

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    .line 3
    iget v3, v0, Lla/g$e;->m:I

    goto :goto_d

    :cond_c
    const/4 v3, 0x0

    :goto_d
    if-eqz v1, :cond_12

    .line 4
    iget v4, v1, Lla/g$e;->m:I

    goto :goto_13

    :cond_12
    const/4 v4, 0x0

    :goto_13
    sub-int v5, v3, v4

    const/4 v6, -0x2

    if-ne v5, v6, :cond_3c

    .line 5
    iget-object v0, v1, Lla/g$e;->g:Lla/g$e;

    .line 6
    iget-object v3, v1, Lla/g$e;->h:Lla/g$e;

    if-eqz v3, :cond_21

    .line 7
    iget v3, v3, Lla/g$e;->m:I

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    :goto_22
    if-eqz v0, :cond_26

    .line 8
    iget v2, v0, Lla/g$e;->m:I

    :cond_26
    sub-int/2addr v2, v3

    const/4 v0, -0x1

    if-eq v2, v0, :cond_36

    if-nez v2, :cond_2f

    if-nez p2, :cond_2f

    goto :goto_36

    .line 9
    :cond_2f
    invoke-virtual {p0, v1}, Lla/g;->j(Lla/g$e;)V

    .line 10
    invoke-virtual {p0, p1}, Lla/g;->i(Lla/g$e;)V

    goto :goto_39

    .line 11
    :cond_36
    :goto_36
    invoke-virtual {p0, p1}, Lla/g;->i(Lla/g$e;)V

    :goto_39
    if-eqz p2, :cond_76

    goto :goto_79

    :cond_3c
    const/4 v1, 0x2

    const/4 v6, 0x1

    if-ne v5, v1, :cond_63

    .line 12
    iget-object v1, v0, Lla/g$e;->g:Lla/g$e;

    .line 13
    iget-object v3, v0, Lla/g$e;->h:Lla/g$e;

    if-eqz v3, :cond_49

    .line 14
    iget v3, v3, Lla/g$e;->m:I

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    if-eqz v1, :cond_4e

    .line 15
    iget v2, v1, Lla/g$e;->m:I

    :cond_4e
    sub-int/2addr v2, v3

    if-eq v2, v6, :cond_5d

    if-nez v2, :cond_56

    if-nez p2, :cond_56

    goto :goto_5d

    .line 16
    :cond_56
    invoke-virtual {p0, v0}, Lla/g;->i(Lla/g$e;)V

    .line 17
    invoke-virtual {p0, p1}, Lla/g;->j(Lla/g$e;)V

    goto :goto_60

    .line 18
    :cond_5d
    :goto_5d
    invoke-virtual {p0, p1}, Lla/g;->j(Lla/g$e;)V

    :goto_60
    if-eqz p2, :cond_76

    goto :goto_79

    :cond_63
    if-nez v5, :cond_6c

    add-int/lit8 v3, v3, 0x1

    .line 19
    iput v3, p1, Lla/g$e;->m:I

    if-eqz p2, :cond_76

    goto :goto_79

    .line 20
    :cond_6c
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v0, v6

    iput v0, p1, Lla/g$e;->m:I

    if-nez p2, :cond_76

    goto :goto_79

    .line 21
    :cond_76
    iget-object p1, p1, Lla/g$e;->f:Lla/g$e;

    goto :goto_0

    :cond_79
    :goto_79
    return-void
.end method

.method public entrySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g;->k:Lla/g$b;

    if-eqz v0, :cond_5

    goto :goto_c

    .line 2
    :cond_5
    new-instance v0, Lla/g$b;

    invoke-direct {v0, p0}, Lla/g$b;-><init>(Lla/g;)V

    iput-object v0, p0, Lla/g;->k:Lla/g$b;

    :goto_c
    return-object v0
.end method

.method public f(Lla/g$e;Z)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_c

    .line 1
    iget-object p2, p1, Lla/g$e;->j:Lla/g$e;

    iget-object v0, p1, Lla/g$e;->i:Lla/g$e;

    iput-object v0, p2, Lla/g$e;->i:Lla/g$e;

    .line 2
    iget-object v0, p1, Lla/g$e;->i:Lla/g$e;

    iput-object p2, v0, Lla/g$e;->j:Lla/g$e;

    .line 3
    :cond_c
    iget-object p2, p1, Lla/g$e;->g:Lla/g$e;

    .line 4
    iget-object v0, p1, Lla/g$e;->h:Lla/g$e;

    .line 5
    iget-object v1, p1, Lla/g$e;->f:Lla/g$e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p2, :cond_50

    if-eqz v0, :cond_50

    .line 6
    iget v1, p2, Lla/g$e;->m:I

    iget v4, v0, Lla/g$e;->m:I

    if-le v1, v4, :cond_23

    invoke-virtual {p2}, Lla/g$e;->b()Lla/g$e;

    move-result-object p2

    goto :goto_27

    :cond_23
    invoke-virtual {v0}, Lla/g$e;->a()Lla/g$e;

    move-result-object p2

    .line 7
    :goto_27
    invoke-virtual {p0, p2, v2}, Lla/g;->f(Lla/g$e;Z)V

    .line 8
    iget-object v0, p1, Lla/g$e;->g:Lla/g$e;

    if-eqz v0, :cond_37

    .line 9
    iget v1, v0, Lla/g$e;->m:I

    .line 10
    iput-object v0, p2, Lla/g$e;->g:Lla/g$e;

    .line 11
    iput-object p2, v0, Lla/g$e;->f:Lla/g$e;

    .line 12
    iput-object v3, p1, Lla/g$e;->g:Lla/g$e;

    goto :goto_38

    :cond_37
    const/4 v1, 0x0

    .line 13
    :goto_38
    iget-object v0, p1, Lla/g$e;->h:Lla/g$e;

    if-eqz v0, :cond_44

    .line 14
    iget v2, v0, Lla/g$e;->m:I

    .line 15
    iput-object v0, p2, Lla/g$e;->h:Lla/g$e;

    .line 16
    iput-object p2, v0, Lla/g$e;->f:Lla/g$e;

    .line 17
    iput-object v3, p1, Lla/g$e;->h:Lla/g$e;

    .line 18
    :cond_44
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Lla/g$e;->m:I

    .line 19
    invoke-virtual {p0, p1, p2}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    return-void

    :cond_50
    if-eqz p2, :cond_58

    .line 20
    invoke-virtual {p0, p1, p2}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    .line 21
    iput-object v3, p1, Lla/g$e;->g:Lla/g$e;

    goto :goto_63

    :cond_58
    if-eqz v0, :cond_60

    .line 22
    invoke-virtual {p0, p1, v0}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    .line 23
    iput-object v3, p1, Lla/g$e;->h:Lla/g$e;

    goto :goto_63

    .line 24
    :cond_60
    invoke-virtual {p0, p1, v3}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    .line 25
    :goto_63
    invoke-virtual {p0, v1, v2}, Lla/g;->e(Lla/g$e;Z)V

    .line 26
    iget p1, p0, Lla/g;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lla/g;->h:I

    .line 27
    iget p1, p0, Lla/g;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lla/g;->i:I

    return-void
.end method

.method public g(Ljava/lang/Object;)Lla/g$e;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lla/g;->d(Ljava/lang/Object;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lla/g;->f(Lla/g$e;Z)V

    :cond_a
    return-object p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lla/g;->d(Ljava/lang/Object;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    iget-object p1, p1, Lla/g$e;->l:Ljava/lang/Object;

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return-object p1
.end method

.method public final h(Lla/g$e;Lla/g$e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;",
            "Lla/g$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lla/g$e;->f:Lla/g$e;

    const/4 v1, 0x0

    .line 2
    iput-object v1, p1, Lla/g$e;->f:Lla/g$e;

    if-eqz p2, :cond_9

    .line 3
    iput-object v0, p2, Lla/g$e;->f:Lla/g$e;

    :cond_9
    if-eqz v0, :cond_15

    .line 4
    iget-object v1, v0, Lla/g$e;->g:Lla/g$e;

    if-ne v1, p1, :cond_12

    .line 5
    iput-object p2, v0, Lla/g$e;->g:Lla/g$e;

    goto :goto_17

    .line 6
    :cond_12
    iput-object p2, v0, Lla/g$e;->h:Lla/g$e;

    goto :goto_17

    .line 7
    :cond_15
    iput-object p2, p0, Lla/g;->g:Lla/g$e;

    :goto_17
    return-void
.end method

.method public final i(Lla/g$e;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lla/g$e;->g:Lla/g$e;

    .line 2
    iget-object v1, p1, Lla/g$e;->h:Lla/g$e;

    .line 3
    iget-object v2, v1, Lla/g$e;->g:Lla/g$e;

    .line 4
    iget-object v3, v1, Lla/g$e;->h:Lla/g$e;

    .line 5
    iput-object v2, p1, Lla/g$e;->h:Lla/g$e;

    if-eqz v2, :cond_e

    .line 6
    iput-object p1, v2, Lla/g$e;->f:Lla/g$e;

    .line 7
    :cond_e
    invoke-virtual {p0, p1, v1}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    .line 8
    iput-object p1, v1, Lla/g$e;->g:Lla/g$e;

    .line 9
    iput-object v1, p1, Lla/g$e;->f:Lla/g$e;

    const/4 v4, 0x0

    if-eqz v0, :cond_1b

    .line 10
    iget v0, v0, Lla/g$e;->m:I

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eqz v2, :cond_21

    .line 11
    iget v2, v2, Lla/g$e;->m:I

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    .line 12
    :goto_22
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lla/g$e;->m:I

    if-eqz v3, :cond_2e

    .line 13
    iget v4, v3, Lla/g$e;->m:I

    .line 14
    :cond_2e
    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v1, Lla/g$e;->m:I

    return-void
.end method

.method public final j(Lla/g$e;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lla/g$e;->g:Lla/g$e;

    .line 2
    iget-object v1, p1, Lla/g$e;->h:Lla/g$e;

    .line 3
    iget-object v2, v0, Lla/g$e;->g:Lla/g$e;

    .line 4
    iget-object v3, v0, Lla/g$e;->h:Lla/g$e;

    .line 5
    iput-object v3, p1, Lla/g$e;->g:Lla/g$e;

    if-eqz v3, :cond_e

    .line 6
    iput-object p1, v3, Lla/g$e;->f:Lla/g$e;

    .line 7
    :cond_e
    invoke-virtual {p0, p1, v0}, Lla/g;->h(Lla/g$e;Lla/g$e;)V

    .line 8
    iput-object p1, v0, Lla/g$e;->h:Lla/g$e;

    .line 9
    iput-object v0, p1, Lla/g$e;->f:Lla/g$e;

    const/4 v4, 0x0

    if-eqz v1, :cond_1b

    .line 10
    iget v1, v1, Lla/g$e;->m:I

    goto :goto_1c

    :cond_1b
    const/4 v1, 0x0

    :goto_1c
    if-eqz v3, :cond_21

    .line 11
    iget v3, v3, Lla/g$e;->m:I

    goto :goto_22

    :cond_21
    const/4 v3, 0x0

    .line 12
    :goto_22
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lla/g$e;->m:I

    if-eqz v2, :cond_2e

    .line 13
    iget v4, v2, Lla/g$e;->m:I

    .line 14
    :cond_2e
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, v0, Lla/g$e;->m:I

    return-void
.end method

.method public keySet()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TK;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g;->l:Lla/g$c;

    if-eqz v0, :cond_5

    goto :goto_c

    .line 2
    :cond_5
    new-instance v0, Lla/g$c;

    invoke-direct {v0, p0}, Lla/g$c;-><init>(Lla/g;)V

    iput-object v0, p0, Lla/g;->l:Lla/g$c;

    :goto_c
    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    if-eqz p1, :cond_c

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lla/g;->b(Ljava/lang/Object;Z)Lla/g$e;

    move-result-object p1

    .line 2
    iget-object v0, p1, Lla/g$e;->l:Ljava/lang/Object;

    .line 3
    iput-object p2, p1, Lla/g$e;->l:Ljava/lang/Object;

    return-object v0

    .line 4
    :cond_c
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "key == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lla/g;->g(Ljava/lang/Object;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 2
    iget-object p1, p1, Lla/g$e;->l:Ljava/lang/Object;

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    return-object p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget v0, p0, Lla/g;->h:I

    return v0
.end method

###### Class la.g.a (la.g$a)
.class public Lla/g$a;
.super Ljava/lang/Object;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/lang/Comparable;",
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
.method public a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .registers 3

    .line 1
    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lla/g$a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1
.end method

###### Class la.g.b (la.g$b)
.class public Lla/g$b;
.super Ljava/util/AbstractSet;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lla/g;


# direct methods
.method public constructor <init>(Lla/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lla/g$b;->f:Lla/g;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lla/g$b;->f:Lla/g;

    invoke-virtual {v0}, Lla/g;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lla/g$b;->f:Lla/g;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lla/g;->c(Ljava/util/Map$Entry;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lla/g$b$a;

    invoke-direct {v0, p0}, Lla/g$b$a;-><init>(Lla/g$b;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    .line 2
    :cond_6
    iget-object v0, p0, Lla/g$b;->f:Lla/g;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {v0, p1}, Lla/g;->c(Ljava/util/Map$Entry;)Lla/g$e;

    move-result-object p1

    if-nez p1, :cond_11

    return v1

    .line 3
    :cond_11
    iget-object v0, p0, Lla/g$b;->f:Lla/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lla/g;->f(Lla/g$e;Z)V

    return v1
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lla/g$b;->f:Lla/g;

    iget v0, v0, Lla/g;->h:I

    return v0
.end method

###### Class la.g.b.a (la.g$b$a)
.class public Lla/g$b$a;
.super Lla/g$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla/g$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/g<",
        "TK;TV;>.d<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lla/g$b;


# direct methods
.method public constructor <init>(Lla/g$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lla/g$b$a;->j:Lla/g$b;

    iget-object p1, p1, Lla/g$b;->f:Lla/g;

    invoke-direct {p0, p1}, Lla/g$d;-><init>(Lla/g;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map$Entry;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lla/g$d;->a()Lla/g$e;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lla/g$b$a;->b()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

###### Class la.g.c (la.g$c)
.class public final Lla/g$c;
.super Ljava/util/AbstractSet;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lla/g;


# direct methods
.method public constructor <init>(Lla/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lla/g$c;->f:Lla/g;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .registers 2

    .line 1
    iget-object v0, p0, Lla/g$c;->f:Lla/g;

    invoke-virtual {v0}, Lla/g;->clear()V

    return-void
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lla/g$c;->f:Lla/g;

    invoke-virtual {v0, p1}, Lla/g;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lla/g$c$a;

    invoke-direct {v0, p0}, Lla/g$c$a;-><init>(Lla/g$c;)V

    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lla/g$c;->f:Lla/g;

    invoke-virtual {v0, p1}, Lla/g;->g(Ljava/lang/Object;)Lla/g$e;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 p1, 0x1

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    return p1
.end method

.method public size()I
    .registers 2

    .line 1
    iget-object v0, p0, Lla/g$c;->f:Lla/g;

    iget v0, v0, Lla/g;->h:I

    return v0
.end method

###### Class la.g.c.a (la.g$c$a)
.class public Lla/g$c$a;
.super Lla/g$d;
.source "LinkedTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla/g$c;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lla/g<",
        "TK;TV;>.d<TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic j:Lla/g$c;


# direct methods
.method public constructor <init>(Lla/g$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lla/g$c$a;->j:Lla/g$c;

    iget-object p1, p1, Lla/g$c;->f:Lla/g;

    invoke-direct {p0, p1}, Lla/g$d;-><init>(Lla/g;)V

    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lla/g$d;->a()Lla/g$e;

    move-result-object v0

    iget-object v0, v0, Lla/g$e;->k:Ljava/lang/Object;

    return-object v0
.end method

###### Class la.g.d (la.g$d)
.class public abstract Lla/g$d;
.super Ljava/lang/Object;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:I

.field public final synthetic i:Lla/g;


# direct methods
.method public constructor <init>(Lla/g;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lla/g$d;->i:Lla/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lla/g;->j:Lla/g$e;

    iget-object v0, v0, Lla/g$e;->i:Lla/g$e;

    iput-object v0, p0, Lla/g$d;->f:Lla/g$e;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lla/g$d;->g:Lla/g$e;

    .line 4
    iget p1, p1, Lla/g;->i:I

    iput p1, p0, Lla/g$d;->h:I

    return-void
.end method


# virtual methods
.method public final a()Lla/g$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$d;->f:Lla/g$e;

    .line 2
    iget-object v1, p0, Lla/g$d;->i:Lla/g;

    iget-object v2, v1, Lla/g;->j:Lla/g$e;

    if-eq v0, v2, :cond_1b

    .line 3
    iget v1, v1, Lla/g;->i:I

    iget v2, p0, Lla/g$d;->h:I

    if-ne v1, v2, :cond_15

    .line 4
    iget-object v1, v0, Lla/g$e;->i:Lla/g$e;

    iput-object v1, p0, Lla/g$d;->f:Lla/g$e;

    .line 5
    iput-object v0, p0, Lla/g$d;->g:Lla/g$e;

    return-object v0

    .line 6
    :cond_15
    new-instance v0, Ljava/util/ConcurrentModificationException;

    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw v0

    .line 7
    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lla/g$d;->f:Lla/g$e;

    iget-object v1, p0, Lla/g$d;->i:Lla/g;

    iget-object v1, v1, Lla/g;->j:Lla/g$e;

    if-eq v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lla/g$d;->g:Lla/g$e;

    if-eqz v0, :cond_14

    .line 2
    iget-object v1, p0, Lla/g$d;->i:Lla/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lla/g;->f(Lla/g$e;Z)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lla/g$d;->g:Lla/g$e;

    .line 4
    iget-object v0, p0, Lla/g$d;->i:Lla/g;

    iget v0, v0, Lla/g;->i:I

    iput v0, p0, Lla/g$d;->h:I

    return-void

    .line 5
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

###### Class la.g.e (la.g$e)
.class public final Lla/g$e;
.super Ljava/lang/Object;
.source "LinkedTreeMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lla/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public f:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public g:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public h:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public i:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public j:Lla/g$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public m:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lla/g$e;->k:Ljava/lang/Object;

    .line 3
    iput-object p0, p0, Lla/g$e;->j:Lla/g$e;

    iput-object p0, p0, Lla/g$e;->i:Lla/g$e;

    return-void
.end method

.method public constructor <init>(Lla/g$e;Ljava/lang/Object;Lla/g$e;Lla/g$e;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lla/g$e<",
            "TK;TV;>;TK;",
            "Lla/g$e<",
            "TK;TV;>;",
            "Lla/g$e<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lla/g$e;->f:Lla/g$e;

    .line 6
    iput-object p2, p0, Lla/g$e;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lla/g$e;->m:I

    .line 8
    iput-object p3, p0, Lla/g$e;->i:Lla/g$e;

    .line 9
    iput-object p4, p0, Lla/g$e;->j:Lla/g$e;

    .line 10
    iput-object p0, p4, Lla/g$e;->i:Lla/g$e;

    .line 11
    iput-object p0, p3, Lla/g$e;->j:Lla/g$e;

    return-void
.end method


# virtual methods
.method public a()Lla/g$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$e;->g:Lla/g$e;

    move-object v1, p0

    :goto_3
    if-eqz v0, :cond_b

    .line 2
    iget-object v1, v0, Lla/g$e;->g:Lla/g$e;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_3

    :cond_b
    return-object v1
.end method

.method public b()Lla/g$e;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lla/g$e<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$e;->h:Lla/g$e;

    move-object v1, p0

    :goto_3
    if-eqz v0, :cond_b

    .line 2
    iget-object v1, v0, Lla/g$e;->h:Lla/g$e;

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    goto :goto_3

    :cond_b
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    .line 2
    check-cast p1, Ljava/util/Map$Entry;

    .line 3
    iget-object v0, p0, Lla/g$e;->k:Ljava/lang/Object;

    if-nez v0, :cond_12

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_32

    goto :goto_1c

    :cond_12
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_1c
    iget-object v0, p0, Lla/g$e;->l:Ljava/lang/Object;

    if-nez v0, :cond_27

    .line 4
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_32

    goto :goto_31

    :cond_27
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    :goto_31
    const/4 v1, 0x1

    :cond_32
    return v1
.end method

.method public getKey()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$e;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$e;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lla/g$e;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 2
    :goto_b
    iget-object v2, p0, Lla/g$e;->l:Ljava/lang/Object;

    if-nez v2, :cond_10

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_14
    xor-int/2addr v0, v1

    return v0
.end method

.method public setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)TV;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lla/g$e;->l:Ljava/lang/Object;

    .line 2
    iput-object p1, p0, Lla/g$e;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lla/g$e;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lla/g$e;->l:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
