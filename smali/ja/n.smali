###### Class ja.n (ja.n)
.class public final Lja/n;
.super Lja/l;
.source "JsonObject.java"


# instance fields
.field public final a:Lla/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lla/g<",
            "Ljava/lang/String;",
            "Lja/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lja/l;-><init>()V

    .line 2
    new-instance v0, Lla/g;

    invoke-direct {v0}, Lla/g;-><init>()V

    iput-object v0, p0, Lja/n;->a:Lla/g;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p1, p0, :cond_15

    .line 1
    instance-of v0, p1, Lja/n;

    if-eqz v0, :cond_13

    check-cast p1, Lja/n;

    iget-object p1, p1, Lja/n;->a:Lla/g;

    iget-object v0, p0, Lja/n;->a:Lla/g;

    .line 2
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_15

    :cond_13
    const/4 p1, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 p1, 0x1

    :goto_16
    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v0

    return v0
.end method

.method public i(Ljava/lang/String;Lja/l;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    if-nez p2, :cond_6

    sget-object p2, Lja/m;->a:Lja/m;

    :cond_6
    invoke-virtual {v0, p1, p2}, Lla/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    if-nez p2, :cond_5

    .line 1
    sget-object p2, Lja/m;->a:Lja/m;

    goto :goto_b

    :cond_5
    new-instance v0, Lja/o;

    invoke-direct {v0, p2}, Lja/o;-><init>(Ljava/lang/String;)V

    move-object p2, v0

    :goto_b
    invoke-virtual {p0, p1, p2}, Lja/n;->i(Ljava/lang/String;Lja/l;)V

    return-void
.end method

.method public k()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lja/l;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    invoke-virtual {v0}, Lla/g;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public l(Ljava/lang/String;)Lja/l;
    .registers 3

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    invoke-virtual {v0, p1}, Lla/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/l;

    return-object p1
.end method

.method public m(Ljava/lang/String;)Lja/o;
    .registers 3

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    invoke-virtual {v0, p1}, Lla/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lja/o;

    return-object p1
.end method

.method public n(Ljava/lang/String;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Lja/n;->a:Lla/g;

    invoke-virtual {v0, p1}, Lla/g;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
