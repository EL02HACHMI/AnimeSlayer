###### Class k9.b (k9.b)
.class public final Lk9/b;
.super Lk9/l;
.source "AutoValue_SendRequest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/b$b;
    }
.end annotation


# instance fields
.field public final a:Lk9/m;

.field public final b:Ljava/lang/String;

.field public final c:Lh9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh9/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lh9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh9/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field public final e:Lh9/b;


# direct methods
.method public constructor <init>(Lk9/m;Ljava/lang/String;Lh9/c;Lh9/e;Lh9/b;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk9/m;",
            "Ljava/lang/String;",
            "Lh9/c<",
            "*>;",
            "Lh9/e<",
            "*[B>;",
            "Lh9/b;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lk9/l;-><init>()V

    .line 3
    iput-object p1, p0, Lk9/b;->a:Lk9/m;

    .line 4
    iput-object p2, p0, Lk9/b;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lk9/b;->c:Lh9/c;

    .line 6
    iput-object p4, p0, Lk9/b;->d:Lh9/e;

    .line 7
    iput-object p5, p0, Lk9/b;->e:Lh9/b;

    return-void
.end method

.method public synthetic constructor <init>(Lk9/m;Ljava/lang/String;Lh9/c;Lh9/e;Lh9/b;Lk9/b$a;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lk9/b;-><init>(Lk9/m;Ljava/lang/String;Lh9/c;Lh9/e;Lh9/b;)V

    return-void
.end method


# virtual methods
.method public b()Lh9/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lk9/b;->e:Lh9/b;

    return-object v0
.end method

.method public c()Lh9/c;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh9/c<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/b;->c:Lh9/c;

    return-object v0
.end method

.method public e()Lh9/e;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh9/e<",
            "*[B>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lk9/b;->d:Lh9/e;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lk9/l;

    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    .line 2
    check-cast p1, Lk9/l;

    .line 3
    iget-object v1, p0, Lk9/b;->a:Lk9/m;

    invoke-virtual {p1}, Lk9/l;->f()Lk9/m;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lk9/b;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Lk9/l;->g()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lk9/b;->c:Lh9/c;

    .line 5
    invoke-virtual {p1}, Lk9/l;->c()Lh9/c;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lk9/b;->d:Lh9/e;

    .line 6
    invoke-virtual {p1}, Lk9/l;->e()Lh9/e;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, p0, Lk9/b;->e:Lh9/b;

    .line 7
    invoke-virtual {p1}, Lk9/l;->b()Lh9/b;

    move-result-object p1

    invoke-virtual {v1, p1}, Lh9/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    goto :goto_49

    :cond_48
    const/4 v0, 0x0

    :goto_49
    return v0

    :cond_4a
    return v2
.end method

.method public f()Lk9/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lk9/b;->a:Lk9/m;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lk9/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget-object v0, p0, Lk9/b;->a:Lk9/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int v0, v0, v1

    .line 2
    iget-object v2, p0, Lk9/b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 3
    iget-object v2, p0, Lk9/b;->c:Lh9/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 4
    iget-object v2, p0, Lk9/b;->d:Lh9/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int v0, v0, v1

    .line 5
    iget-object v1, p0, Lk9/b;->e:Lh9/b;

    invoke-virtual {v1}, Lh9/b;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/b;->a:Lk9/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/b;->c:Lh9/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/b;->d:Lh9/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk9/b;->e:Lh9/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k9.b.a (k9.b$a)
.class public synthetic Lk9/b$a;
.super Ljava/lang/Object;
.source "AutoValue_SendRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class k9.b.C0216b (k9.b$b)
.class public final Lk9/b$b;
.super Lk9/l$a;
.source "AutoValue_SendRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lk9/m;

.field public b:Ljava/lang/String;

.field public c:Lh9/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh9/c<",
            "*>;"
        }
    .end annotation
.end field

.field public d:Lh9/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh9/e<",
            "*[B>;"
        }
    .end annotation
.end field

.field public e:Lh9/b;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lk9/l$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lk9/l;
    .registers 10

    .line 1
    iget-object v0, p0, Lk9/b$b;->a:Lk9/m;

    const-string v1, ""

    if-nez v0, :cond_17

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transportContext"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    :cond_17
    iget-object v0, p0, Lk9/b$b;->b:Ljava/lang/String;

    if-nez v0, :cond_2c

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transportName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_2c
    iget-object v0, p0, Lk9/b$b;->c:Lh9/c;

    if-nez v0, :cond_41

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " event"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_41
    iget-object v0, p0, Lk9/b$b;->d:Lh9/e;

    if-nez v0, :cond_56

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " transformer"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 9
    :cond_56
    iget-object v0, p0, Lk9/b$b;->e:Lh9/b;

    if-nez v0, :cond_6b

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encoding"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    :cond_6b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_83

    .line 12
    new-instance v0, Lk9/b;

    iget-object v3, p0, Lk9/b$b;->a:Lk9/m;

    iget-object v4, p0, Lk9/b$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lk9/b$b;->c:Lh9/c;

    iget-object v6, p0, Lk9/b$b;->d:Lh9/e;

    iget-object v7, p0, Lk9/b$b;->e:Lh9/b;

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lk9/b;-><init>(Lk9/m;Ljava/lang/String;Lh9/c;Lh9/e;Lh9/b;Lk9/b$a;)V

    return-object v0

    .line 13
    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lh9/b;)Lk9/l$a;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lk9/b$b;->e:Lh9/b;

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encoding"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lh9/c;)Lk9/l$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/c<",
            "*>;)",
            "Lk9/l$a;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lk9/b$b;->c:Lh9/c;

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null event"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(Lh9/e;)Lk9/l$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh9/e<",
            "*[B>;)",
            "Lk9/l$a;"
        }
    .end annotation

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lk9/b$b;->d:Lh9/e;

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transformer"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public e(Lk9/m;)Lk9/l$a;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lk9/b$b;->a:Lk9/m;

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportContext"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public f(Ljava/lang/String;)Lk9/l$a;
    .registers 3

    if-eqz p1, :cond_5

    .line 1
    iput-object p1, p0, Lk9/b$b;->b:Ljava/lang/String;

    return-object p0

    .line 2
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
