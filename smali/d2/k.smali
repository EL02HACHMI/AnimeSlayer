###### Class d2.k (d2.k)
.class public abstract Ld2/k;
.super Ljava/lang/Object;
.source "InputMergerFactory.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Ld2/k;
    .registers 1

    .line 1
    new-instance v0, Ld2/k$a;

    invoke-direct {v0}, Ld2/k$a;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ld2/j;
.end method

.method public final b(Ljava/lang/String;)Ld2/j;
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Ld2/k;->a(Ljava/lang/String;)Ld2/j;

    move-result-object v0

    if-nez v0, :cond_a

    .line 2
    invoke-static {p1}, Ld2/j;->a(Ljava/lang/String;)Ld2/j;

    move-result-object v0

    :cond_a
    return-object v0
.end method

###### Class d2.k.a (d2.k$a)
.class public Ld2/k$a;
.super Ld2/k;
.source "InputMergerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld2/k;->c()Ld2/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ld2/k;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ld2/j;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
