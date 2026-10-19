###### Class qc.d (qc.d)
.class public final Lqc/d;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Lpc/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpc/c<",
        "Lnc/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "Lvb/i<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILic/p;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "II",
            "Lic/p<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Integer;",
            "Lvb/i<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "input"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lqc/d;->a:Ljava/lang/CharSequence;

    .line 3
    iput p2, p0, Lqc/d;->b:I

    .line 4
    iput p3, p0, Lqc/d;->c:I

    .line 5
    iput-object p4, p0, Lqc/d;->d:Lic/p;

    return-void
.end method

.method public static final synthetic a(Lqc/d;)Lic/p;
    .registers 1

    .line 1
    iget-object p0, p0, Lqc/d;->d:Lic/p;

    return-object p0
.end method

.method public static final synthetic b(Lqc/d;)Ljava/lang/CharSequence;
    .registers 1

    .line 1
    iget-object p0, p0, Lqc/d;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Lqc/d;)I
    .registers 1

    .line 1
    iget p0, p0, Lqc/d;->c:I

    return p0
.end method

.method public static final synthetic d(Lqc/d;)I
    .registers 1

    .line 1
    iget p0, p0, Lqc/d;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lnc/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqc/d$a;

    invoke-direct {v0, p0}, Lqc/d$a;-><init>(Lqc/d;)V

    return-object v0
.end method

###### Class qc.d.a (qc.d$a)
.class public final Lqc/d$a;
.super Ljava/lang/Object;
.source "Strings.kt"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqc/d;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Lnc/e;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:I

.field public i:Lnc/e;

.field public j:I

.field public final synthetic k:Lqc/d;


# direct methods
.method public constructor <init>(Lqc/d;)V
    .registers 4

    iput-object p1, p0, Lqc/d$a;->k:Lqc/d;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lqc/d$a;->f:I

    .line 3
    invoke-static {p1}, Lqc/d;->d(Lqc/d;)I

    move-result v0

    invoke-static {p1}, Lqc/d;->b(Lqc/d;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnc/g;->e(III)I

    move-result p1

    iput p1, p0, Lqc/d$a;->g:I

    .line 4
    iput p1, p0, Lqc/d$a;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    .line 1
    iget v0, p0, Lqc/d$a;->h:I

    const/4 v1, 0x0

    if-gez v0, :cond_c

    .line 2
    iput v1, p0, Lqc/d$a;->f:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lqc/d$a;->i:Lnc/e;

    goto/16 :goto_9e

    .line 4
    :cond_c
    iget-object v0, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v0}, Lqc/d;->c(Lqc/d;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_23

    iget v0, p0, Lqc/d$a;->j:I

    add-int/2addr v0, v3

    iput v0, p0, Lqc/d$a;->j:I

    iget-object v4, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v4}, Lqc/d;->c(Lqc/d;)I

    move-result v4

    if-ge v0, v4, :cond_31

    :cond_23
    iget v0, p0, Lqc/d$a;->h:I

    iget-object v4, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v4}, Lqc/d;->b(Lqc/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_47

    .line 5
    :cond_31
    new-instance v0, Lnc/e;

    iget v1, p0, Lqc/d$a;->g:I

    iget-object v4, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v4}, Lqc/d;->b(Lqc/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lqc/u;->H(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lnc/e;-><init>(II)V

    iput-object v0, p0, Lqc/d$a;->i:Lnc/e;

    .line 6
    iput v2, p0, Lqc/d$a;->h:I

    goto :goto_9c

    .line 7
    :cond_47
    iget-object v0, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v0}, Lqc/d;->a(Lqc/d;)Lic/p;

    move-result-object v0

    iget-object v4, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v4}, Lqc/d;->b(Lqc/d;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Lqc/d$a;->h:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvb/i;

    if-nez v0, :cond_77

    .line 8
    new-instance v0, Lnc/e;

    iget v1, p0, Lqc/d$a;->g:I

    iget-object v4, p0, Lqc/d$a;->k:Lqc/d;

    invoke-static {v4}, Lqc/d;->b(Lqc/d;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Lqc/u;->H(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v0, v1, v4}, Lnc/e;-><init>(II)V

    iput-object v0, p0, Lqc/d$a;->i:Lnc/e;

    .line 9
    iput v2, p0, Lqc/d$a;->h:I

    goto :goto_9c

    .line 10
    :cond_77
    invoke-virtual {v0}, Lvb/i;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lvb/i;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 11
    iget v4, p0, Lqc/d$a;->g:I

    invoke-static {v4, v2}, Lnc/g;->i(II)Lnc/e;

    move-result-object v4

    iput-object v4, p0, Lqc/d$a;->i:Lnc/e;

    add-int/2addr v2, v0

    .line 12
    iput v2, p0, Lqc/d$a;->g:I

    if-nez v0, :cond_99

    const/4 v1, 0x1

    :cond_99
    add-int/2addr v2, v1

    .line 13
    iput v2, p0, Lqc/d$a;->h:I

    .line 14
    :goto_9c
    iput v3, p0, Lqc/d$a;->f:I

    :goto_9e
    return-void
.end method

.method public b()Lnc/e;
    .registers 4

    .line 1
    iget v0, p0, Lqc/d$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lqc/d$a;->a()V

    .line 3
    :cond_8
    iget v0, p0, Lqc/d$a;->f:I

    if-eqz v0, :cond_19

    .line 4
    iget-object v0, p0, Lqc/d$a;->i:Lnc/e;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Ljc/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lqc/d$a;->i:Lnc/e;

    .line 6
    iput v1, p0, Lqc/d$a;->f:I

    return-object v0

    .line 7
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lqc/d$a;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lqc/d$a;->a()V

    .line 3
    :cond_8
    iget v0, p0, Lqc/d$a;->f:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_e

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    return v1
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lqc/d$a;->b()Lnc/e;

    move-result-object v0

    return-object v0
.end method

.method public remove()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
