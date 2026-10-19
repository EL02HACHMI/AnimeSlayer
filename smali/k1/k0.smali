###### Class k1.k0 (k1.k0)
.class public final Lk1/k0;
.super Ljava/lang/Object;
.source "PageFetcherSnapshotState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/k0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/t0$b$b<",
            "TKey;TValue;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk1/t0$b$b<",
            "TKey;TValue;>;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ltc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ltc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lk1/y;",
            "Lk1/h1;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lk1/w;

.field public final l:Lk1/p0;


# direct methods
.method public constructor <init>(Lk1/p0;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/k0;->l:Lk1/p0;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk1/k0;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lk1/k0;->b:Ljava/util/List;

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    .line 4
    invoke-static {p1, v0, v0, v1, v0}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object v2

    iput-object v2, p0, Lk1/k0;->h:Ltc/f;

    .line 5
    invoke-static {p1, v0, v0, v1, v0}, Ltc/i;->b(ILtc/e;Lic/l;ILjava/lang/Object;)Ltc/f;

    move-result-object p1

    iput-object p1, p0, Lk1/k0;->i:Ltc/f;

    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lk1/k0;->j:Ljava/util/Map;

    .line 7
    sget-object p1, Lk1/w;->e:Lk1/w$a;

    invoke-virtual {p1}, Lk1/w$a;->a()Lk1/w;

    move-result-object p1

    iput-object p1, p0, Lk1/k0;->k:Lk1/w;

    return-void
.end method

.method public synthetic constructor <init>(Lk1/p0;Ljc/g;)V
    .registers 3

    .line 8
    invoke-direct {p0, p1}, Lk1/k0;-><init>(Lk1/p0;)V

    return-void
.end method

.method public static final synthetic a(Lk1/k0;)I
    .registers 1

    .line 1
    iget p0, p0, Lk1/k0;->g:I

    return p0
.end method

.method public static final synthetic b(Lk1/k0;)Ltc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/k0;->i:Ltc/f;

    return-object p0
.end method

.method public static final synthetic c(Lk1/k0;)I
    .registers 1

    .line 1
    iget p0, p0, Lk1/k0;->f:I

    return p0
.end method

.method public static final synthetic d(Lk1/k0;)Ltc/f;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/k0;->h:Ltc/f;

    return-object p0
.end method


# virtual methods
.method public final e()Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/k0;->i:Ltc/f;

    invoke-static {v0}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v0

    .line 2
    new-instance v1, Lk1/k0$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk1/k0$b;-><init>(Lk1/k0;Lac/d;)V

    invoke-static {v0, v1}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object v0

    return-object v0
.end method

.method public final f()Luc/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/k0;->h:Ltc/f;

    invoke-static {v0}, Luc/h;->i(Ltc/t;)Luc/f;

    move-result-object v0

    .line 2
    new-instance v1, Lk1/k0$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk1/k0$c;-><init>(Lk1/k0;Lac/d;)V

    invoke-static {v0, v1}, Luc/h;->x(Luc/f;Lic/p;)Luc/f;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lk1/h1$a;)Lk1/v0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/h1$a;",
            ")",
            "Lk1/v0<",
            "TKey;TValue;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-static {v0}, Lwb/t;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_52

    .line 2
    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result v1

    .line 3
    iget v2, p0, Lk1/k0;->c:I

    neg-int v2, v2

    .line 4
    iget-object v3, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-static {v3}, Lwb/l;->k(Ljava/util/List;)I

    move-result v3

    iget v4, p0, Lk1/k0;->c:I

    sub-int/2addr v3, v4

    .line 5
    invoke-virtual {p1}, Lk1/h1$a;->f()I

    move-result v4

    move v5, v2

    :goto_1d
    if-ge v5, v4, :cond_3d

    if-le v5, v3, :cond_26

    .line 6
    iget-object v6, p0, Lk1/k0;->l:Lk1/p0;

    iget v6, v6, Lk1/p0;->a:I

    goto :goto_39

    .line 7
    :cond_26
    iget-object v6, p0, Lk1/k0;->b:Ljava/util/List;

    iget v7, p0, Lk1/k0;->c:I

    add-int/2addr v7, v5

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk1/t0$b$b;

    invoke-virtual {v6}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    :goto_39
    add-int/2addr v1, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    .line 8
    :cond_3d
    invoke-virtual {p1}, Lk1/h1$a;->e()I

    move-result v3

    add-int/2addr v1, v3

    .line 9
    invoke-virtual {p1}, Lk1/h1$a;->f()I

    move-result p1

    if-ge p1, v2, :cond_4d

    .line 10
    iget-object p1, p0, Lk1/k0;->l:Lk1/p0;

    iget p1, p1, Lk1/p0;->a:I

    sub-int/2addr v1, p1

    .line 11
    :cond_4d
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_53

    :cond_52
    const/4 p1, 0x0

    .line 12
    :goto_53
    iget-object v1, p0, Lk1/k0;->l:Lk1/p0;

    .line 13
    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result v2

    .line 14
    new-instance v3, Lk1/v0;

    invoke-direct {v3, v0, p1, v1, v2}, Lk1/v0;-><init>(Ljava/util/List;Ljava/lang/Integer;Lk1/p0;I)V

    return-object v3
.end method

.method public final h(Lk1/f0$a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/f0$a<",
            "TValue;>;)V"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lk1/f0$a;->d()I

    move-result v0

    iget-object v1, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_15

    const/4 v0, 0x1

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_b8

    .line 2
    iget-object v0, p0, Lk1/k0;->j:Ljava/util/Map;

    invoke-virtual {p1}, Lk1/f0$a;->a()Lk1/y;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v0, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {p1}, Lk1/f0$a;->a()Lk1/y;

    move-result-object v1

    sget-object v4, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v4}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lk1/w;->h(Lk1/y;Lk1/u;)Lk1/w;

    move-result-object v0

    iput-object v0, p0, Lk1/k0;->k:Lk1/w;

    .line 4
    invoke-virtual {p1}, Lk1/f0$a;->a()Lk1/y;

    move-result-object v0

    sget-object v1, Lk1/l0;->e:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_8a

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6f

    .line 5
    invoke-virtual {p1}, Lk1/f0$a;->d()I

    move-result v0

    :goto_48
    if-ge v2, v0, :cond_59

    iget-object v1, p0, Lk1/k0;->a:Ljava/util/List;

    iget-object v4, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_48

    .line 6
    :cond_59
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lk1/k0;->s(I)V

    .line 7
    iget p1, p0, Lk1/k0;->g:I

    add-int/2addr p1, v3

    iput p1, p0, Lk1/k0;->g:I

    .line 8
    iget-object v0, p0, Lk1/k0;->i:Ltc/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ltc/x;->f(Ljava/lang/Object;)Z

    goto :goto_b7

    .line 9
    :cond_6f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "cannot drop "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk1/f0$a;->a()Lk1/y;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_8a
    invoke-virtual {p1}, Lk1/f0$a;->d()I

    move-result v0

    const/4 v1, 0x0

    :goto_8f
    if-ge v1, v0, :cond_99

    iget-object v4, p0, Lk1/k0;->a:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_8f

    .line 11
    :cond_99
    iget v0, p0, Lk1/k0;->c:I

    invoke-virtual {p1}, Lk1/f0$a;->d()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lk1/k0;->c:I

    .line 12
    invoke-virtual {p1}, Lk1/f0$a;->e()I

    move-result p1

    invoke-virtual {p0, p1}, Lk1/k0;->t(I)V

    .line 13
    iget p1, p0, Lk1/k0;->f:I

    add-int/2addr p1, v3

    iput p1, p0, Lk1/k0;->f:I

    .line 14
    iget-object v0, p0, Lk1/k0;->h:Ltc/f;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ltc/x;->f(Ljava/lang/Object;)Z

    :goto_b7
    return-void

    .line 15
    :cond_b8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "invalid drop count. have "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " but wanted to drop "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk1/f0$a;->d()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_e6

    :goto_e5
    throw v0

    :goto_e6
    goto :goto_e5
.end method

.method public final i(Lk1/y;Lk1/h1;)Lk1/f0$a;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "Lk1/h1;",
            ")",
            "Lk1/f0$a<",
            "TValue;>;"
        }
    .end annotation

    const-string v0, "loadType"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hint"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/k0;->l:Lk1/p0;

    iget v0, v0, Lk1/p0;->e:I

    const/4 v1, 0x0

    const v2, 0x7fffffff

    if-ne v0, v2, :cond_15

    return-object v1

    .line 2
    :cond_15
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-gt v0, v2, :cond_1f

    return-object v1

    .line 3
    :cond_1f
    invoke-virtual {p0}, Lk1/k0;->q()I

    move-result v0

    iget-object v2, p0, Lk1/k0;->l:Lk1/p0;

    iget v2, v2, Lk1/p0;->e:I

    if-gt v0, v2, :cond_2a

    return-object v1

    .line 4
    :cond_2a
    sget-object v0, Lk1/y;->f:Lk1/y;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p1, v0, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    const/4 v0, 0x0

    :goto_33
    if-eqz v0, :cond_e8

    const/4 v0, 0x0

    const/4 v4, 0x0

    .line 5
    :goto_37
    iget-object v5, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v0, v5, :cond_9a

    invoke-virtual {p0}, Lk1/k0;->q()I

    move-result v5

    sub-int/2addr v5, v4

    iget-object v6, p0, Lk1/k0;->l:Lk1/p0;

    iget v6, v6, Lk1/p0;->e:I

    if-le v5, v6, :cond_9a

    .line 6
    sget-object v5, Lk1/l0;->f:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v3, :cond_6a

    .line 7
    iget-object v5, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-static {v5}, Lwb/l;->k(Ljava/util/List;)I

    move-result v6

    sub-int/2addr v6, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1/t0$b$b;

    invoke-virtual {v5}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_7a

    .line 8
    :cond_6a
    iget-object v5, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk1/t0$b$b;

    invoke-virtual {v5}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 9
    :goto_7a
    sget-object v6, Lk1/l0;->g:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    if-eq v6, v3, :cond_89

    .line 10
    invoke-virtual {p2}, Lk1/h1;->c()I

    move-result v6

    goto :goto_8d

    .line 11
    :cond_89
    invoke-virtual {p2}, Lk1/h1;->d()I

    move-result v6

    :goto_8d
    sub-int/2addr v6, v4

    sub-int/2addr v6, v5

    .line 12
    iget-object v7, p0, Lk1/k0;->l:Lk1/p0;

    iget v7, v7, Lk1/p0;->b:I

    if-ge v6, v7, :cond_96

    goto :goto_9a

    :cond_96
    add-int/2addr v4, v5

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_9a
    :goto_9a
    if-eqz v0, :cond_e7

    .line 13
    new-instance v1, Lk1/f0$a;

    .line 14
    sget-object p2, Lk1/l0;->h:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget p2, p2, v5

    if-eq p2, v3, :cond_b5

    .line 15
    iget-object p2, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-static {p2}, Lwb/l;->k(Ljava/util/List;)I

    move-result p2

    iget v5, p0, Lk1/k0;->c:I

    sub-int/2addr p2, v5

    add-int/lit8 v5, v0, -0x1

    sub-int/2addr p2, v5

    goto :goto_b8

    .line 16
    :cond_b5
    iget p2, p0, Lk1/k0;->c:I

    neg-int p2, p2

    .line 17
    :goto_b8
    sget-object v5, Lk1/l0;->i:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    if-eq v5, v3, :cond_cb

    .line 18
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-static {v0}, Lwb/l;->k(Ljava/util/List;)I

    move-result v0

    iget v3, p0, Lk1/k0;->c:I

    goto :goto_ce

    :cond_cb
    sub-int/2addr v0, v3

    .line 19
    iget v3, p0, Lk1/k0;->c:I

    :goto_ce
    sub-int/2addr v0, v3

    .line 20
    iget-object v3, p0, Lk1/k0;->l:Lk1/p0;

    iget-boolean v3, v3, Lk1/p0;->c:Z

    if-nez v3, :cond_d6

    goto :goto_e4

    .line 21
    :cond_d6
    sget-object v2, Lk1/y;->g:Lk1/y;

    if-ne p1, v2, :cond_df

    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result v2

    goto :goto_e3

    .line 22
    :cond_df
    invoke-virtual {p0}, Lk1/k0;->n()I

    move-result v2

    :goto_e3
    add-int/2addr v2, v4

    .line 23
    :goto_e4
    invoke-direct {v1, p1, p2, v0, v2}, Lk1/f0$a;-><init>(Lk1/y;III)V

    :cond_e7
    return-object v1

    .line 24
    :cond_e8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Drop LoadType must be PREPEND or APPEND, but got "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_104

    :goto_103
    throw p2

    :goto_104
    goto :goto_103
.end method

.method public final j(Lk1/y;)I
    .registers 3

    const-string v0, "loadType"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lk1/l0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    .line 2
    iget p1, p0, Lk1/k0;->g:I

    goto :goto_21

    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1f
    iget p1, p0, Lk1/k0;->f:I

    :goto_21
    return p1

    .line 4
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get loadId for loadType: REFRESH"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final k()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lk1/y;",
            "Lk1/h1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/k0;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final l()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/k0;->c:I

    return v0
.end method

.method public final m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lk1/t0$b$b<",
            "TKey;TValue;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    return-object v0
.end method

.method public final n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/k0;->l:Lk1/p0;

    iget-boolean v0, v0, Lk1/p0;->c:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lk1/k0;->e:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final o()I
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/k0;->l:Lk1/p0;

    iget-boolean v0, v0, Lk1/p0;->c:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lk1/k0;->d:I

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method

.method public final p()Lk1/w;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/k0;->k:Lk1/w;

    return-object v0
.end method

.method public final q()I
    .registers 4

    .line 1
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    .line 2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lk1/t0$b$b;

    .line 4
    invoke-virtual {v2}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_7

    :cond_1d
    return v1
.end method

.method public final r(ILk1/y;Lk1/t0$b$b;)Z
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lk1/y;",
            "Lk1/t0$b$b<",
            "TKey;TValue;>;)Z"
        }
    .end annotation

    const-string v0, "loadType"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lk1/l0;->d:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_b2

    const/4 v2, 0x2

    const/high16 v3, -0x80000000

    if-eq p2, v2, :cond_67

    const/4 v2, 0x3

    if-eq p2, v2, :cond_20

    goto/16 :goto_d6

    .line 2
    :cond_20
    iget-object p2, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_5b

    .line 3
    iget p2, p0, Lk1/k0;->g:I

    if-eq p1, p2, :cond_2e

    return v1

    .line 4
    :cond_2e
    iget-object p1, p0, Lk1/k0;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-virtual {p3}, Lk1/t0$b$b;->b()I

    move-result p1

    if-ne p1, v3, :cond_4b

    .line 6
    invoke-virtual {p0}, Lk1/k0;->n()I

    move-result p1

    invoke-virtual {p3}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v1}, Lnc/g;->a(II)I

    move-result p1

    goto :goto_4f

    .line 7
    :cond_4b
    invoke-virtual {p3}, Lk1/t0$b$b;->b()I

    move-result p1

    .line 8
    :goto_4f
    invoke-virtual {p0, p1}, Lk1/k0;->s(I)V

    .line 9
    iget-object p1, p0, Lk1/k0;->j:Ljava/util/Map;

    sget-object p2, Lk1/y;->h:Lk1/y;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d6

    .line 10
    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should\'ve received an init before append"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_67
    iget-object p2, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    if-eqz p2, :cond_a6

    .line 12
    iget p2, p0, Lk1/k0;->f:I

    if-eq p1, p2, :cond_75

    return v1

    .line 13
    :cond_75
    iget-object p1, p0, Lk1/k0;->a:Ljava/util/List;

    invoke-interface {p1, v1, p3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 14
    iget p1, p0, Lk1/k0;->c:I

    add-int/2addr p1, v0

    iput p1, p0, Lk1/k0;->c:I

    .line 15
    invoke-virtual {p3}, Lk1/t0$b$b;->c()I

    move-result p1

    if-ne p1, v3, :cond_97

    .line 16
    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result p1

    invoke-virtual {p3}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-static {p1, v1}, Lnc/g;->a(II)I

    move-result p1

    goto :goto_9b

    .line 17
    :cond_97
    invoke-virtual {p3}, Lk1/t0$b$b;->c()I

    move-result p1

    .line 18
    :goto_9b
    invoke-virtual {p0, p1}, Lk1/k0;->t(I)V

    .line 19
    iget-object p1, p0, Lk1/k0;->j:Ljava/util/Map;

    sget-object p2, Lk1/y;->g:Lk1/y;

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d6

    .line 20
    :cond_a6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "should\'ve received an init before prepend"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_b2
    iget-object p2, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_e3

    if-nez p1, :cond_be

    const/4 p1, 0x1

    goto :goto_bf

    :cond_be
    const/4 p1, 0x0

    :goto_bf
    if-eqz p1, :cond_d7

    .line 22
    iget-object p1, p0, Lk1/k0;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    iput v1, p0, Lk1/k0;->c:I

    .line 24
    invoke-virtual {p3}, Lk1/t0$b$b;->b()I

    move-result p1

    invoke-virtual {p0, p1}, Lk1/k0;->s(I)V

    .line 25
    invoke-virtual {p3}, Lk1/t0$b$b;->c()I

    move-result p1

    invoke-virtual {p0, p1}, Lk1/k0;->t(I)V

    :goto_d6
    return v0

    .line 26
    :cond_d7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "init loadId must be the initial value, 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 27
    :cond_e3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "cannot receive multiple init calls"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(I)V
    .registers 3

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 1
    :goto_6
    iput p1, p0, Lk1/k0;->e:I

    return-void
.end method

.method public final t(I)V
    .registers 3

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_5

    goto :goto_6

    :cond_5
    const/4 p1, 0x0

    .line 1
    :goto_6
    iput p1, p0, Lk1/k0;->d:I

    return-void
.end method

.method public final u(Lk1/y;Lk1/u;)Z
    .registers 4

    const-string v0, "type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v0, p1}, Lk1/w;->d(Lk1/y;)Lk1/u;

    move-result-object v0

    invoke-static {v0, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_18
    iget-object v0, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v0, p1, p2}, Lk1/w;->h(Lk1/y;Lk1/u;)Lk1/w;

    move-result-object p1

    iput-object p1, p0, Lk1/k0;->k:Lk1/w;

    const/4 p1, 0x1

    return p1
.end method

.method public final v(Lk1/t0$b$b;Lk1/y;)Lk1/f0;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/t0$b$b<",
            "TKey;TValue;>;",
            "Lk1/y;",
            ")",
            "Lk1/f0<",
            "TValue;>;"
        }
    .end annotation

    const-string v0, "$this$toPageEvent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadType"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lk1/l0;->b:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_31

    if-eq v0, v3, :cond_2e

    if-ne v0, v2, :cond_28

    .line 2
    iget-object v0, p0, Lk1/k0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lk1/k0;->c:I

    sub-int/2addr v0, v1

    add-int/lit8 v1, v0, -0x1

    goto :goto_31

    :cond_28
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_2e
    iget v0, p0, Lk1/k0;->c:I

    sub-int/2addr v1, v0

    .line 4
    :cond_31
    :goto_31
    new-instance v0, Lk1/f1;

    invoke-virtual {p1}, Lk1/t0$b$b;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lk1/f1;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Lwb/k;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 5
    sget-object v0, Lk1/l0;->c:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    if-eq p2, v4, :cond_9e

    if-eq p2, v3, :cond_78

    if-ne p2, v2, :cond_72

    .line 6
    sget-object p2, Lk1/f0$b;->g:Lk1/f0$b$a;

    .line 7
    invoke-virtual {p0}, Lk1/k0;->n()I

    move-result v0

    .line 8
    new-instance v7, Lk1/g;

    .line 9
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->g()Lk1/u;

    move-result-object v2

    .line 10
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->f()Lk1/u;

    move-result-object v3

    .line 11
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->e()Lk1/u;

    move-result-object v4

    .line 12
    iget-object v5, p0, Lk1/k0;->k:Lk1/w;

    const/4 v6, 0x0

    move-object v1, v7

    .line 13
    invoke-direct/range {v1 .. v6}, Lk1/g;-><init>(Lk1/u;Lk1/u;Lk1/u;Lk1/w;Lk1/w;)V

    .line 14
    invoke-virtual {p2, p1, v0, v7}, Lk1/f0$b$a;->a(Ljava/util/List;ILk1/g;)Lk1/f0$b;

    move-result-object p1

    goto :goto_c7

    :cond_72
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 15
    :cond_78
    sget-object p2, Lk1/f0$b;->g:Lk1/f0$b$a;

    .line 16
    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result v0

    .line 17
    new-instance v7, Lk1/g;

    .line 18
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->g()Lk1/u;

    move-result-object v2

    .line 19
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->f()Lk1/u;

    move-result-object v3

    .line 20
    iget-object v1, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v1}, Lk1/w;->e()Lk1/u;

    move-result-object v4

    .line 21
    iget-object v5, p0, Lk1/k0;->k:Lk1/w;

    const/4 v6, 0x0

    move-object v1, v7

    .line 22
    invoke-direct/range {v1 .. v6}, Lk1/g;-><init>(Lk1/u;Lk1/u;Lk1/u;Lk1/w;Lk1/w;)V

    .line 23
    invoke-virtual {p2, p1, v0, v7}, Lk1/f0$b$a;->b(Ljava/util/List;ILk1/g;)Lk1/f0$b;

    move-result-object p1

    goto :goto_c7

    .line 24
    :cond_9e
    sget-object p2, Lk1/f0$b;->g:Lk1/f0$b$a;

    .line 25
    invoke-virtual {p0}, Lk1/k0;->o()I

    move-result v0

    .line 26
    invoke-virtual {p0}, Lk1/k0;->n()I

    move-result v1

    .line 27
    new-instance v8, Lk1/g;

    .line 28
    iget-object v2, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v2}, Lk1/w;->g()Lk1/u;

    move-result-object v3

    .line 29
    iget-object v2, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v2}, Lk1/w;->f()Lk1/u;

    move-result-object v4

    .line 30
    iget-object v2, p0, Lk1/k0;->k:Lk1/w;

    invoke-virtual {v2}, Lk1/w;->e()Lk1/u;

    move-result-object v5

    .line 31
    iget-object v6, p0, Lk1/k0;->k:Lk1/w;

    const/4 v7, 0x0

    move-object v2, v8

    .line 32
    invoke-direct/range {v2 .. v7}, Lk1/g;-><init>(Lk1/u;Lk1/u;Lk1/u;Lk1/w;Lk1/w;)V

    .line 33
    invoke-virtual {p2, p1, v0, v1, v8}, Lk1/f0$b$a;->c(Ljava/util/List;IILk1/g;)Lk1/f0$b;

    move-result-object p1

    :goto_c7
    return-object p1
.end method

###### Class k1.k0.a (k1.k0$a)
.class public final Lk1/k0$a;
.super Ljava/lang/Object;
.source "PageFetcherSnapshotState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lad/b;

.field public final b:Lk1/k0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lk1/k0<",
            "TKey;TValue;>;"
        }
    .end annotation
.end field

.field public final c:Lk1/p0;


# direct methods
.method public constructor <init>(Lk1/p0;)V
    .registers 5

    const-string v0, "config"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/k0$a;->c:Lk1/p0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 2
    invoke-static {v0, v1, v2}, Lad/e;->b(ZILjava/lang/Object;)Lad/b;

    move-result-object v0

    iput-object v0, p0, Lk1/k0$a;->a:Lad/b;

    .line 3
    new-instance v0, Lk1/k0;

    invoke-direct {v0, p1, v2}, Lk1/k0;-><init>(Lk1/p0;Ljc/g;)V

    iput-object v0, p0, Lk1/k0$a;->b:Lk1/k0;

    return-void
.end method

.method public static final synthetic a(Lk1/k0$a;)Lad/b;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/k0$a;->a:Lad/b;

    return-object p0
.end method

.method public static final synthetic b(Lk1/k0$a;)Lk1/k0;
    .registers 1

    .line 1
    iget-object p0, p0, Lk1/k0$a;->b:Lk1/k0;

    return-object p0
.end method

###### Class k1.k0.b (k1.k0$b)
.class public final Lk1/k0$b;
.super Lcc/k;
.source "PageFetcherSnapshotState.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshotState$consumeAppendGenerationIdAsFlow$1"
    f = "PageFetcherSnapshotState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/k0;->e()Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lk1/k0;


# direct methods
.method public constructor <init>(Lk1/k0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/k0$b;->g:Lk1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/k0$b;

    iget-object v0, p0, Lk1/k0$b;->g:Lk1/k0;

    invoke-direct {p1, v0, p2}, Lk1/k0$b;-><init>(Lk1/k0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/k0$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/k0$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/k0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/k0$b;->f:I

    if-nez v0, :cond_20

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/k0$b;->g:Lk1/k0;

    invoke-static {p1}, Lk1/k0;->b(Lk1/k0;)Ltc/f;

    move-result-object p1

    iget-object v0, p0, Lk1/k0$b;->g:Lk1/k0;

    invoke-static {v0}, Lk1/k0;->a(Lk1/k0;)I

    move-result v0

    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltc/x;->f(Ljava/lang/Object;)Z

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class k1.k0.c (k1.k0$c)
.class public final Lk1/k0$c;
.super Lcc/k;
.source "PageFetcherSnapshotState.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "androidx.paging.PageFetcherSnapshotState$consumePrependGenerationIdAsFlow$1"
    f = "PageFetcherSnapshotState.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk1/k0;->f()Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Luc/g<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lk1/k0;


# direct methods
.method public constructor <init>(Lk1/k0;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lk1/k0$c;->g:Lk1/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string p1, "completion"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lk1/k0$c;

    iget-object v0, p0, Lk1/k0$c;->g:Lk1/k0;

    invoke-direct {p1, v0, p2}, Lk1/k0$c;-><init>(Lk1/k0;Lac/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lk1/k0$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lk1/k0$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lk1/k0$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lk1/k0$c;->f:I

    if-nez v0, :cond_20

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/k0$c;->g:Lk1/k0;

    invoke-static {p1}, Lk1/k0;->d(Lk1/k0;)Ltc/f;

    move-result-object p1

    iget-object v0, p0, Lk1/k0$c;->g:Lk1/k0;

    invoke-static {v0}, Lk1/k0;->c(Lk1/k0;)I

    move-result v0

    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ltc/x;->f(Ljava/lang/Object;)Z

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
