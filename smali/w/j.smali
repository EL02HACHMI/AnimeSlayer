###### Class w.j (w.j)
.class public Lw/j;
.super Ljava/lang/Object;
.source "Optimizer.java"


# static fields
.field public static a:[Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [Z

    .line 1
    sput-object v0, Lw/j;->a:[Z

    return-void
.end method

.method public static a(Lw/f;Lt/d;Lw/e;)V
    .registers 9

    const/4 v0, -0x1

    .line 1
    iput v0, p2, Lw/e;->s:I

    .line 2
    iput v0, p2, Lw/e;->t:I

    .line 3
    iget-object v0, p0, Lw/e;->Y:[Lw/e$b;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lw/e$b;->g:Lw/e$b;

    const/4 v3, 0x2

    if-eq v0, v2, :cond_47

    iget-object v0, p2, Lw/e;->Y:[Lw/e$b;

    aget-object v0, v0, v1

    sget-object v1, Lw/e$b;->i:Lw/e$b;

    if-ne v0, v1, :cond_47

    .line 4
    iget-object v0, p2, Lw/e;->N:Lw/d;

    iget v0, v0, Lw/d;->g:I

    .line 5
    invoke-virtual {p0}, Lw/e;->R()I

    move-result v1

    iget-object v4, p2, Lw/e;->P:Lw/d;

    iget v4, v4, Lw/d;->g:I

    sub-int/2addr v1, v4

    .line 6
    iget-object v4, p2, Lw/e;->N:Lw/d;

    invoke-virtual {p1, v4}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v5

    iput-object v5, v4, Lw/d;->i:Lt/i;

    .line 7
    iget-object v4, p2, Lw/e;->P:Lw/d;

    invoke-virtual {p1, v4}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v5

    iput-object v5, v4, Lw/d;->i:Lt/i;

    .line 8
    iget-object v4, p2, Lw/e;->N:Lw/d;

    iget-object v4, v4, Lw/d;->i:Lt/i;

    invoke-virtual {p1, v4, v0}, Lt/d;->f(Lt/i;I)V

    .line 9
    iget-object v4, p2, Lw/e;->P:Lw/d;

    iget-object v4, v4, Lw/d;->i:Lt/i;

    invoke-virtual {p1, v4, v1}, Lt/d;->f(Lt/i;I)V

    .line 10
    iput v3, p2, Lw/e;->s:I

    .line 11
    invoke-virtual {p2, v0, v1}, Lw/e;->F0(II)V

    .line 12
    :cond_47
    iget-object v0, p0, Lw/e;->Y:[Lw/e$b;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eq v0, v2, :cond_a4

    iget-object v0, p2, Lw/e;->Y:[Lw/e$b;

    aget-object v0, v0, v1

    sget-object v1, Lw/e$b;->i:Lw/e$b;

    if-ne v0, v1, :cond_a4

    .line 13
    iget-object v0, p2, Lw/e;->O:Lw/d;

    iget v0, v0, Lw/d;->g:I

    .line 14
    invoke-virtual {p0}, Lw/e;->v()I

    move-result p0

    iget-object v1, p2, Lw/e;->Q:Lw/d;

    iget v1, v1, Lw/d;->g:I

    sub-int/2addr p0, v1

    .line 15
    iget-object v1, p2, Lw/e;->O:Lw/d;

    invoke-virtual {p1, v1}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v2

    iput-object v2, v1, Lw/d;->i:Lt/i;

    .line 16
    iget-object v1, p2, Lw/e;->Q:Lw/d;

    invoke-virtual {p1, v1}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v2

    iput-object v2, v1, Lw/d;->i:Lt/i;

    .line 17
    iget-object v1, p2, Lw/e;->O:Lw/d;

    iget-object v1, v1, Lw/d;->i:Lt/i;

    invoke-virtual {p1, v1, v0}, Lt/d;->f(Lt/i;I)V

    .line 18
    iget-object v1, p2, Lw/e;->Q:Lw/d;

    iget-object v1, v1, Lw/d;->i:Lt/i;

    invoke-virtual {p1, v1, p0}, Lt/d;->f(Lt/i;I)V

    .line 19
    iget v1, p2, Lw/e;->k0:I

    if-gtz v1, :cond_8d

    invoke-virtual {p2}, Lw/e;->Q()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_9f

    .line 20
    :cond_8d
    iget-object v1, p2, Lw/e;->R:Lw/d;

    invoke-virtual {p1, v1}, Lt/d;->q(Ljava/lang/Object;)Lt/i;

    move-result-object v2

    iput-object v2, v1, Lw/d;->i:Lt/i;

    .line 21
    iget-object v1, p2, Lw/e;->R:Lw/d;

    iget-object v1, v1, Lw/d;->i:Lt/i;

    iget v2, p2, Lw/e;->k0:I

    add-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, Lt/d;->f(Lt/i;I)V

    .line 22
    :cond_9f
    iput v3, p2, Lw/e;->t:I

    .line 23
    invoke-virtual {p2, v0, p0}, Lw/e;->W0(II)V

    :cond_a4
    return-void
.end method

.method public static final b(II)Z
    .registers 2

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    goto :goto_6

    :cond_5
    const/4 p0, 0x0

    :goto_6
    return p0
.end method
