###### Class j9.i (j9.i)
.class public final Lj9/i;
.super Lj9/o;
.source "AutoValue_NetworkConnectionInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/i$b;
    }
.end annotation


# instance fields
.field public final a:Lj9/o$c;

.field public final b:Lj9/o$b;


# direct methods
.method public constructor <init>(Lj9/o$c;Lj9/o$b;)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lj9/o;-><init>()V

    .line 3
    iput-object p1, p0, Lj9/i;->a:Lj9/o$c;

    .line 4
    iput-object p2, p0, Lj9/i;->b:Lj9/o$b;

    return-void
.end method

.method public synthetic constructor <init>(Lj9/o$c;Lj9/o$b;Lj9/i$a;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Lj9/i;-><init>(Lj9/o$c;Lj9/o$b;)V

    return-void
.end method


# virtual methods
.method public b()Lj9/o$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lj9/i;->b:Lj9/o$b;

    return-object v0
.end method

.method public c()Lj9/o$c;
    .registers 2

    .line 1
    iget-object v0, p0, Lj9/i;->a:Lj9/o$c;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lj9/o;

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    .line 2
    check-cast p1, Lj9/o;

    .line 3
    iget-object v1, p0, Lj9/i;->a:Lj9/o$c;

    if-nez v1, :cond_16

    invoke-virtual {p1}, Lj9/o;->c()Lj9/o$c;

    move-result-object v1

    if-nez v1, :cond_36

    goto :goto_20

    :cond_16
    invoke-virtual {p1}, Lj9/o;->c()Lj9/o$c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :goto_20
    iget-object v1, p0, Lj9/i;->b:Lj9/o$b;

    if-nez v1, :cond_2b

    .line 4
    invoke-virtual {p1}, Lj9/o;->b()Lj9/o$b;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_37

    :cond_2b
    invoke-virtual {p1}, Lj9/o;->b()Lj9/o$b;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lj9/i;->a:Lj9/o$c;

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
    iget-object v2, p0, Lj9/i;->b:Lj9/o$b;

    if-nez v2, :cond_16

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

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

    const-string v1, "NetworkConnectionInfo{networkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/i;->a:Lj9/o$c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mobileSubtype="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lj9/i;->b:Lj9/o$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class j9.i.a (j9.i$a)
.class public synthetic Lj9/i$a;
.super Ljava/lang/Object;
.source "AutoValue_NetworkConnectionInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class j9.i.b (j9.i$b)
.class public final Lj9/i$b;
.super Lj9/o$a;
.source "AutoValue_NetworkConnectionInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj9/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lj9/o$c;

.field public b:Lj9/o$b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lj9/o$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lj9/o;
    .registers 5

    .line 1
    new-instance v0, Lj9/i;

    iget-object v1, p0, Lj9/i$b;->a:Lj9/o$c;

    iget-object v2, p0, Lj9/i$b;->b:Lj9/o$b;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lj9/i;-><init>(Lj9/o$c;Lj9/o$b;Lj9/i$a;)V

    return-object v0
.end method

.method public b(Lj9/o$b;)Lj9/o$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lj9/i$b;->b:Lj9/o$b;

    return-object p0
.end method

.method public c(Lj9/o$c;)Lj9/o$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lj9/i$b;->a:Lj9/o$c;

    return-object p0
.end method
