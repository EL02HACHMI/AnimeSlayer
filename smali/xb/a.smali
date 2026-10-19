###### Class xb.a (xb.a)
.class public final Lxb/a;
.super Lwb/c;
.source "ListBuilder.kt"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwb/c<",
        "TE;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public f:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TE;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lxb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final k:Lxb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb/a<",
            "TE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0xa

    .line 8
    invoke-direct {p0, v0}, Lxb/a;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 9

    .line 9
    invoke-static {p1}, Lxb/b;->d(I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lxb/a;-><init>([Ljava/lang/Object;IIZLxb/a;Lxb/a;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IIZLxb/a;Lxb/a;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;IIZ",
            "Lxb/a<",
            "TE;>;",
            "Lxb/a<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lwb/c;-><init>()V

    .line 2
    iput-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    .line 3
    iput p2, p0, Lxb/a;->g:I

    .line 4
    iput p3, p0, Lxb/a;->h:I

    .line 5
    iput-boolean p4, p0, Lxb/a;->i:Z

    .line 6
    iput-object p5, p0, Lxb/a;->j:Lxb/a;

    .line 7
    iput-object p6, p0, Lxb/a;->k:Lxb/a;

    return-void
.end method

.method public static final synthetic c(Lxb/a;)[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lxb/a;->f:[Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic d(Lxb/a;)I
    .registers 1

    .line 1
    iget p0, p0, Lxb/a;->h:I

    return p0
.end method

.method public static final synthetic e(Lxb/a;)I
    .registers 1

    .line 1
    iget p0, p0, Lxb/a;->g:I

    return p0
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Lxb/a;->h:I

    return v0
.end method

.method public add(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 4
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->b(II)V

    .line 5
    iget v0, p0, Lxb/a;->g:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, p2}, Lxb/a;->g(ILjava/lang/Object;)V

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    iget v0, p0, Lxb/a;->g:I

    iget v1, p0, Lxb/a;->h:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lxb/a;->g(ILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addAll(ILjava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 5
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->b(II)V

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    .line 7
    iget v1, p0, Lxb/a;->g:I

    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p2, v0}, Lxb/a;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_1d

    const/4 p1, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TE;>;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    .line 3
    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, p1, v0}, Lxb/a;->f(ILjava/util/Collection;I)V

    if-lez v0, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method

.method public b(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->a(II)V

    .line 3
    iget v0, p0, Lxb/a;->g:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lxb/a;->o(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clear()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    iget v0, p0, Lxb/a;->g:I

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {p0, v0, v1}, Lxb/a;->p(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_11

    .line 1
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lxb/a;->j(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_11

    :cond_f
    const/4 p1, 0x0

    goto :goto_12

    :cond_11
    :goto_11
    const/4 p1, 0x1

    :goto_12
    return p1
.end method

.method public final f(ILjava/util/Collection;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "+TE;>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-eqz v0, :cond_13

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lxb/a;->f(ILjava/util/Collection;I)V

    .line 3
    iget-object p1, p0, Lxb/a;->j:Lxb/a;

    iget-object p1, p1, Lxb/a;->f:[Ljava/lang/Object;

    iput-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    .line 4
    iget p1, p0, Lxb/a;->h:I

    add-int/2addr p1, p3

    iput p1, p0, Lxb/a;->h:I

    goto :goto_2a

    .line 5
    :cond_13
    invoke-virtual {p0, p1, p3}, Lxb/a;->m(II)V

    const/4 v0, 0x0

    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1b
    if-ge v0, p3, :cond_2a

    .line 7
    iget-object v1, p0, Lxb/a;->f:[Ljava/lang/Object;

    add-int v2, p1, v0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_2a
    :goto_2a
    return-void
.end method

.method public final g(ILjava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {v0, p1, p2}, Lxb/a;->g(ILjava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lxb/a;->j:Lxb/a;

    iget-object p1, p1, Lxb/a;->f:[Ljava/lang/Object;

    iput-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    .line 4
    iget p1, p0, Lxb/a;->h:I

    add-int/2addr p1, v1

    iput p1, p0, Lxb/a;->h:I

    goto :goto_1b

    .line 5
    :cond_14
    invoke-virtual {p0, p1, v1}, Lxb/a;->m(II)V

    .line 6
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    aput-object p2, v0, p1

    :goto_1b
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->a(II)V

    .line 2
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    add-int/2addr v1, p1

    aget-object p1, v0, v1

    return-object p1
.end method

.method public final h()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-nez v0, :cond_b

    .line 2
    invoke-virtual {p0}, Lxb/a;->i()V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lxb/a;->i:Z

    return-object p0

    .line 4
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    invoke-static {v0, v1, v2}, Lxb/b;->b([Ljava/lang/Object;II)I

    move-result v0

    return v0
.end method

.method public final i()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxb/a;->n()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public indexOf(Ljava/lang/Object;)I
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget v1, p0, Lxb/a;->h:I

    if-ge v0, v1, :cond_16

    .line 2
    iget-object v1, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v2, p0, Lxb/a;->g:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_16
    const/4 p1, -0x1

    return p1
.end method

.method public isEmpty()Z
    .registers 2

    .line 1
    iget v0, p0, Lxb/a;->h:I

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxb/a$a;-><init>(Lxb/a;I)V

    return-object v0
.end method

.method public final j(Ljava/util/List;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    invoke-static {v0, v1, v2, p1}, Lxb/b;->a([Ljava/lang/Object;IILjava/util/List;)Z

    move-result p1

    return p1
.end method

.method public final k(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-nez v0, :cond_21

    if-ltz p1, :cond_1b

    .line 2
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_1a

    .line 3
    sget-object v1, Lwb/e;->f:Lwb/e$a;

    array-length v0, v0

    invoke-virtual {v1, v0, p1}, Lwb/e$a;->a(II)I

    move-result p1

    .line 4
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    invoke-static {v0, p1}, Lxb/b;->e([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    :cond_1a
    return-void

    .line 5
    :cond_1b
    new-instance p1, Ljava/lang/OutOfMemoryError;

    invoke-direct {p1}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p1

    .line 6
    :cond_21
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final l(I)V
    .registers 3

    .line 1
    iget v0, p0, Lxb/a;->h:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lxb/a;->k(I)V

    return-void
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .registers 5

    .line 1
    iget v0, p0, Lxb/a;->h:I

    add-int/lit8 v0, v0, -0x1

    :goto_4
    if-ltz v0, :cond_17

    .line 2
    iget-object v1, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v2, p0, Lxb/a;->g:I

    add-int/2addr v2, v0

    aget-object v1, v1, v2

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    return v0

    :cond_14
    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_17
    const/4 p1, -0x1

    return p1
.end method

.method public listIterator()Ljava/util/ListIterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxb/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxb/a$a;-><init>(Lxb/a;I)V

    return-object v0
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/ListIterator<",
            "TE;>;"
        }
    .end annotation

    .line 2
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->b(II)V

    .line 3
    new-instance v0, Lxb/a$a;

    invoke-direct {v0, p0, p1}, Lxb/a$a;-><init>(Lxb/a;I)V

    return-object v0
.end method

.method public final m(II)V
    .registers 6

    .line 1
    invoke-virtual {p0, p2}, Lxb/a;->l(I)V

    .line 2
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    add-int/2addr v1, v2

    add-int v2, p1, p2

    invoke-static {v0, v0, v2, p1, v1}, Lwb/h;->d([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 3
    iget p1, p0, Lxb/a;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lxb/a;->h:I

    return-void
.end method

.method public final n()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lxb/a;->i:Z

    if-nez v0, :cond_f

    iget-object v0, p0, Lxb/a;->k:Lxb/a;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lxb/a;->i:Z

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    return v0
.end method

.method public final o(I)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-eqz v0, :cond_f

    .line 2
    invoke-virtual {v0, p1}, Lxb/a;->o(I)Ljava/lang/Object;

    move-result-object p1

    .line 3
    iget v0, p0, Lxb/a;->h:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lxb/a;->h:I

    return-object p1

    .line 4
    :cond_f
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    aget-object v1, v0, p1

    add-int/lit8 v2, p1, 0x1

    .line 5
    iget v3, p0, Lxb/a;->g:I

    iget v4, p0, Lxb/a;->h:I

    add-int/2addr v3, v4

    invoke-static {v0, v0, p1, v2, v3}, Lwb/h;->d([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 6
    iget-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v0, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Lxb/b;->f([Ljava/lang/Object;I)V

    .line 7
    iget p1, p0, Lxb/a;->h:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lxb/a;->h:I

    return-object v1
.end method

.method public final p(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1, p2}, Lxb/a;->p(II)V

    goto :goto_1a

    .line 3
    :cond_8
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    add-int v1, p1, p2

    iget v2, p0, Lxb/a;->h:I

    invoke-static {v0, v0, p1, v1, v2}, Lwb/h;->d([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 4
    iget-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v0, p0, Lxb/a;->h:I

    sub-int v1, v0, p2

    invoke-static {p1, v1, v0}, Lxb/b;->g([Ljava/lang/Object;II)V

    .line 5
    :goto_1a
    iget p1, p0, Lxb/a;->h:I

    sub-int/2addr p1, p2

    iput p1, p0, Lxb/a;->h:I

    return-void
.end method

.method public final q(IILjava/util/Collection;Z)I
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Collection<",
            "+TE;>;Z)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a;->j:Lxb/a;

    if-eqz v0, :cond_e

    .line 2
    invoke-virtual {v0, p1, p2, p3, p4}, Lxb/a;->q(IILjava/util/Collection;Z)I

    move-result p1

    .line 3
    iget p2, p0, Lxb/a;->h:I

    sub-int/2addr p2, p1

    iput p2, p0, Lxb/a;->h:I

    return p1

    :cond_e
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_10
    if-ge v0, p2, :cond_2e

    .line 4
    iget-object v2, p0, Lxb/a;->f:[Ljava/lang/Object;

    add-int v3, p1, v0

    aget-object v2, v2, v3

    invoke-interface {p3, v2}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_2b

    .line 5
    iget-object v2, p0, Lxb/a;->f:[Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v1, p1

    add-int/lit8 v0, v0, 0x1

    aget-object v3, v2, v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_10

    :cond_2b
    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_2e
    sub-int p3, p2, v1

    .line 6
    iget-object p4, p0, Lxb/a;->f:[Ljava/lang/Object;

    add-int/2addr p2, p1

    iget v0, p0, Lxb/a;->h:I

    add-int/2addr p1, v1

    invoke-static {p4, p4, p1, p2, v0}, Lwb/h;->d([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 7
    iget-object p1, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget p2, p0, Lxb/a;->h:I

    sub-int p4, p2, p3

    invoke-static {p1, p4, p2}, Lxb/b;->g([Ljava/lang/Object;II)V

    .line 8
    iget p1, p0, Lxb/a;->h:I

    sub-int/2addr p1, p3

    iput p1, p0, Lxb/a;->h:I

    return p3
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    invoke-virtual {p0, p1}, Lxb/a;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_c

    .line 3
    invoke-virtual {p0, p1}, Lwb/c;->remove(I)Ljava/lang/Object;

    :cond_c
    if-ltz p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    return p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    iget v0, p0, Lxb/a;->g:I

    iget v1, p0, Lxb/a;->h:I

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, p1, v2}, Lxb/a;->q(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_14

    const/4 v2, 0x1

    :cond_14
    return v2
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "elements"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    iget v0, p0, Lxb/a;->g:I

    iget v1, p0, Lxb/a;->h:I

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, p1, v2}, Lxb/a;->q(IILjava/util/Collection;Z)I

    move-result p1

    if-lez p1, :cond_14

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    return v2
.end method

.method public set(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITE;)TE;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxb/a;->i()V

    .line 2
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, v1}, Lwb/b$a;->a(II)V

    .line 3
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    add-int v2, v1, p1

    aget-object v2, v0, v2

    add-int/2addr v1, p1

    .line 4
    aput-object p2, v0, v1

    return-object v2
.end method

.method public subList(II)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "TE;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lwb/b;->f:Lwb/b$a;

    iget v1, p0, Lxb/a;->h:I

    invoke-virtual {v0, p1, p2, v1}, Lwb/b$a;->c(III)V

    .line 2
    new-instance v0, Lxb/a;

    iget-object v3, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    add-int v4, v1, p1

    sub-int v5, p2, p1

    iget-boolean v6, p0, Lxb/a;->i:Z

    iget-object p1, p0, Lxb/a;->k:Lxb/a;

    if-nez p1, :cond_19

    move-object v8, p0

    goto :goto_1a

    :cond_19
    move-object v8, p1

    :goto_1a
    move-object v2, v0

    move-object v7, p0

    invoke-direct/range {v2 .. v8}, Lxb/a;-><init>([Ljava/lang/Object;IIZLxb/a;Lxb/a;)V

    return-object v0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 4

    .line 6
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    add-int/2addr v2, v1

    invoke-static {v0, v1, v2}, Lwb/h;->h([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>"

    invoke-static {v0, v1}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    const-string v0, "destination"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    array-length v0, p1

    iget v1, p0, Lxb/a;->h:I

    if-ge v0, v1, :cond_1d

    .line 2
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v2, p0, Lxb/a;->g:I

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "copyOfRange(array, offse\u2026h, destination.javaClass)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 3
    :cond_1d
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.builders.ListBuilder.toArray>"

    invoke-static {v0, v1}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget v2, p0, Lxb/a;->g:I

    iget v3, p0, Lxb/a;->h:I

    add-int/2addr v3, v2

    invoke-static {v0, p1, v1, v2, v3}, Lwb/h;->d([Ljava/lang/Object;[Ljava/lang/Object;III)[Ljava/lang/Object;

    .line 4
    array-length v0, p1

    iget v1, p0, Lxb/a;->h:I

    if-le v0, v1, :cond_35

    const/4 v0, 0x0

    .line 5
    aput-object v0, p1, v1

    :cond_35
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lxb/a;->f:[Ljava/lang/Object;

    iget v1, p0, Lxb/a;->g:I

    iget v2, p0, Lxb/a;->h:I

    invoke-static {v0, v1, v2}, Lxb/b;->c([Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class xb.a.C0419a (xb.a$a)
.class public final Lxb/a$a;
.super Ljava/lang/Object;
.source "ListBuilder.kt"

# interfaces
.implements Ljava/util/ListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/ListIterator<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final f:Lxb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb/a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Lxb/a;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/a<",
            "TE;>;I)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lxb/a$a;->f:Lxb/a;

    .line 3
    iput p2, p0, Lxb/a$a;->g:I

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lxb/a$a;->h:I

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxb/a$a;->f:Lxb/a;

    iget v1, p0, Lxb/a$a;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lxb/a$a;->g:I

    invoke-virtual {v0, v1, p1}, Lxb/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lxb/a$a;->h:I

    return-void
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    iget-object v1, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v1}, Lxb/a;->d(Lxb/a;)I

    move-result v1

    if-ge v0, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    return v0
.end method

.method public hasPrevious()Z
    .registers 2

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public next()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    iget-object v1, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v1}, Lxb/a;->d(Lxb/a;)I

    move-result v1

    if-ge v0, v1, :cond_24

    .line 2
    iget v0, p0, Lxb/a$a;->g:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxb/a$a;->g:I

    iput v0, p0, Lxb/a$a;->h:I

    .line 3
    iget-object v0, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v0}, Lxb/a;->c(Lxb/a;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v1}, Lxb/a;->e(Lxb/a;)I

    move-result v1

    iget v2, p0, Lxb/a$a;->h:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    .line 4
    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public nextIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    return v0
.end method

.method public previous()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    if-lez v0, :cond_1c

    add-int/lit8 v0, v0, -0x1

    .line 2
    iput v0, p0, Lxb/a$a;->g:I

    iput v0, p0, Lxb/a$a;->h:I

    .line 3
    iget-object v0, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v0}, Lxb/a;->c(Lxb/a;)[Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lxb/a$a;->f:Lxb/a;

    invoke-static {v1}, Lxb/a;->e(Lxb/a;)I

    move-result v1

    iget v2, p0, Lxb/a$a;->h:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0

    .line 4
    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public previousIndex()I
    .registers 2

    .line 1
    iget v0, p0, Lxb/a$a;->g:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public remove()V
    .registers 4

    .line 1
    iget v0, p0, Lxb/a$a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    if-eqz v2, :cond_16

    .line 2
    iget-object v2, p0, Lxb/a$a;->f:Lxb/a;

    invoke-virtual {v2, v0}, Lwb/c;->remove(I)Ljava/lang/Object;

    .line 3
    iget v0, p0, Lxb/a$a;->h:I

    iput v0, p0, Lxb/a$a;->g:I

    .line 4
    iput v1, p0, Lxb/a$a;->h:I

    return-void

    .line 5
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Call next() or previous() before removing element from the iterator."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public set(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lxb/a$a;->h:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_10

    .line 2
    iget-object v1, p0, Lxb/a$a;->f:Lxb/a;

    invoke-virtual {v1, v0, p1}, Lxb/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before replacing element from the iterator."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
