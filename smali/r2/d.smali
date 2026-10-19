###### Class r2.d (r2.d)
.class public Lr2/d;
.super Lr2/h;
.source "CountBadge.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr2/d$a;
    }
.end annotation


# instance fields
.field public j:I


# direct methods
.method public constructor <init>(Lr2/b;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lr2/h;-><init>(Lr2/b;II)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lr2/d;->j:I

    return-void
.end method


# virtual methods
.method public final f(I)V
    .registers 3

    if-ltz p1, :cond_14

    .line 1
    iget v0, p0, Lr2/d;->j:I

    if-eq v0, p1, :cond_13

    .line 2
    iput p1, p0, Lr2/d;->j:I

    if-nez p1, :cond_c

    const/4 p1, 0x0

    goto :goto_10

    .line 3
    :cond_c
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_10
    invoke-virtual {p0, p1}, Lr2/h;->e(Ljava/lang/CharSequence;)V

    :cond_13
    return-void

    .line 4
    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "must be 0 <= count"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class r2.d.a (r2.d$a)
.class public final Lr2/d$a;
.super Lr2/h$a;
.source "CountBadge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr2/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr2/h$a<",
        "Lr2/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr2/b;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lr2/h$a;-><init>(Landroid/content/Context;Lr2/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lr2/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr2/d$a;->b()Lr2/d;

    move-result-object v0

    return-object v0
.end method

.method public b()Lr2/d;
    .registers 5

    .line 1
    new-instance v0, Lr2/d;

    iget-object v1, p0, Lr2/h$a;->a:Lr2/b;

    iget v2, p0, Lr2/h$a;->b:I

    iget v3, p0, Lr2/h$a;->c:I

    invoke-direct {v0, v1, v2, v3}, Lr2/d;-><init>(Lr2/b;II)V

    return-object v0
.end method
