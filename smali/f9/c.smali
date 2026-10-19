###### Class f9.c (f9.c)
.class public abstract Lf9/c;
.super Lf9/d;
.source "BarLineScatterCandleBubbleRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf9/c$a;
    }
.end annotation


# instance fields
.field public g:Lf9/c$a;


# direct methods
.method public constructor <init>(Lu8/a;Lg9/j;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lf9/d;-><init>(Lu8/a;Lg9/j;)V

    .line 2
    new-instance p1, Lf9/c$a;

    invoke-direct {p1, p0}, Lf9/c$a;-><init>(Lf9/c;)V

    iput-object p1, p0, Lf9/c;->g:Lf9/c$a;

    return-void
.end method


# virtual methods
.method public h(Ly8/j;Lc9/b;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    invoke-interface {p2, p1}, Lc9/d;->s0(Ly8/j;)I

    move-result p1

    int-to-float p1, p1

    .line 2
    invoke-interface {p2}, Lc9/d;->e0()I

    move-result p2

    int-to-float p2, p2

    iget-object v1, p0, Lf9/d;->b:Lu8/a;

    invoke-virtual {v1}, Lu8/a;->a()F

    move-result v1

    mul-float p2, p2, v1

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_1b

    return v0

    :cond_1b
    const/4 p1, 0x1

    return p1
.end method

.method public i(Lc9/d;)Z
    .registers 3

    .line 1
    invoke-interface {p1}, Lc9/d;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lc9/d;->U()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p1}, Lc9/d;->F()Z

    move-result p1

    if-eqz p1, :cond_14

    :cond_12
    const/4 p1, 0x1

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    return p1
.end method

###### Class f9.c.a (f9.c$a)
.class public Lf9/c$a;
.super Ljava/lang/Object;
.source "BarLineScatterCandleBubbleRenderer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lf9/c;


# direct methods
.method public constructor <init>(Lf9/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lf9/c$a;->a:Lf9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
