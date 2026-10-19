###### Class rc.e (rc.e)
.class public final Lrc/e;
.super Ljava/lang/Object;
.source "Await.kt"


# direct methods
.method public static final a([Lrc/c2;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lrc/c2;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lrc/e$a;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lrc/e$a;

    iget v1, v0, Lrc/e$a;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lrc/e$a;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lrc/e$a;

    invoke-direct {v0, p1}, Lrc/e$a;-><init>(Lac/d;)V

    :goto_18
    iget-object p1, v0, Lrc/e$a;->i:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lrc/e$a;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v3, :cond_32

    iget p0, v0, Lrc/e$a;->h:I

    iget v2, v0, Lrc/e$a;->g:I

    iget-object v4, v0, Lrc/e$a;->f:Ljava/lang/Object;

    check-cast v4, [Lrc/c2;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_55

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    array-length p1, p0

    const/4 v2, 0x0

    move v2, p1

    move-object p1, p0

    const/4 p0, 0x0

    :goto_42
    if-ge p0, v2, :cond_57

    aget-object v4, p1, p0

    .line 3
    iput-object p1, v0, Lrc/e$a;->f:Ljava/lang/Object;

    iput v2, v0, Lrc/e$a;->g:I

    iput p0, v0, Lrc/e$a;->h:I

    iput v3, v0, Lrc/e$a;->j:I

    invoke-interface {v4, v0}, Lrc/c2;->U(Lac/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_55

    return-object v1

    :cond_55
    :goto_55
    add-int/2addr p0, v3

    goto :goto_42

    .line 4
    :cond_57
    sget-object p0, Lvb/p;->a:Lvb/p;

    return-object p0
.end method

###### Class rc.e.a (rc.e$a)
.class public final Lrc/e$a;
.super Lcc/d;
.source "Await.kt"


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.AwaitKt"
    f = "Await.kt"
    l = {
        0x36
    }
    m = "joinAll"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc/e;->a([Lrc/c2;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lrc/e$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lrc/e$a;->i:Ljava/lang/Object;

    iget p1, p0, Lrc/e$a;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lrc/e$a;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lrc/e;->a([Lrc/c2;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
