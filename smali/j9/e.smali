###### Class j9.e (j9.e)
.class public final Lj9/e;
.super Lj9/k;
.source "AutoValue_ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/e$b;
    }
.end annotation


# instance fields
.field public final a:Lj9/k$b;

.field public final b:Lj9/a;


# direct methods
.method public constructor <init>(Lj9/k$b;Lj9/a;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lj9/k;-><init>()V

    .line 3
    iput-object p1, p0, Lj9/e;->a:Lj9/k$b;

    .line 4
    iput-object p2, p0, Lj9/e;->b:Lj9/a;

    return-void
.end method

.method public synthetic constructor <init>(Lj9/k$b;Lj9/a;Lj9/e$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lj9/e;-><init>(Lj9/k$b;Lj9/a;)V

    return-void
.end method


# virtual methods
.method public b()Lj9/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lj9/e;->b:Lj9/a;

    return-object v0
.end method

.method public c()Lj9/k$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lj9/e;->a:Lj9/k$b;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lj9/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    .line 2
    check-cast p1, Lj9/k;

    .line 3
    iget-object v1, p0, Lj9/e;->a:Lj9/k$b;

    if-nez v1, :cond_16

    invoke-virtual {p1}, Lj9/k;->c()Lj9/k$b;

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_20

    :cond_16
    invoke-virtual {p1}, Lj9/k;->c()Lj9/k$b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_20
    iget-object v1, p0, Lj9/e;->b:Lj9/a;

    if-nez v1, :cond_2b

    .line 4
    invoke-virtual {p1}, Lj9/k;->b()Lj9/a;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_37

    :cond_2b
    invoke-virtual {p1}, Lj9/k;->b()Lj9/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    goto :goto_37

    :cond_36
    const/4 v0, 0x0

    :goto_37
    return v0

    :cond_38
    return v2
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lj9/e;->a:Lj9/k$b;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_b
    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int v0, v0, v2

    .line 2
    iget-object v2, p0, Lj9/e;->b:Lj9/a;

    if-nez v2, :cond_16

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1a
    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ClientInfo{clientType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/e;->a:Lj9/k$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", androidClientInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/e;->b:Lj9/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class j9.e.a (j9.e$a)
.class public synthetic Lj9/e$a;
.super Ljava/lang/Object;
.source "AutoValue_ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class j9.e.b (j9.e$b)
.class public final Lj9/e$b;
.super Lj9/k$a;
.source "AutoValue_ClientInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lj9/k$b;

.field public b:Lj9/a;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lj9/k$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lj9/k;
    .registers 5

    .line 1
    new-instance v0, Lj9/e;

    iget-object v1, p0, Lj9/e$b;->a:Lj9/k$b;

    iget-object v2, p0, Lj9/e$b;->b:Lj9/a;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lj9/e;-><init>(Lj9/k$b;Lj9/a;Lj9/e$a;)V

    return-object v0
.end method

.method public b(Lj9/a;)Lj9/k$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lj9/e$b;->b:Lj9/a;

    return-object p0
.end method

.method public c(Lj9/k$b;)Lj9/k$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lj9/e$b;->a:Lj9/k$b;

    return-object p0
.end method
