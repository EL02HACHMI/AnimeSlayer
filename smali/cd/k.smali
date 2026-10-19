###### Class cd.k (cd.k)
.class public abstract Lcd/k;
.super Ljava/lang/Object;
.source "ForwardingSource.kt"

# interfaces
.implements Lcd/c0;


# instance fields
.field private final delegate:Lcd/c0;


# direct methods
.method public constructor <init>(Lcd/c0;)V
    .registers 3

    const-string v0, "delegate"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/k;->delegate:Lcd/c0;

    return-void
.end method


# virtual methods
.method public final -deprecated_delegate()Lcd/c0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/k;->delegate:Lcd/c0;

    return-object v0
.end method

.method public close()V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcd/k;->delegate:Lcd/c0;

    invoke-interface {v0}, Lcd/c0;->close()V

    return-void
.end method

.method public final delegate()Lcd/c0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/k;->delegate:Lcd/c0;

    return-object v0
.end method

.method public read(Lcd/f;J)J
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcd/k;->delegate:Lcd/c0;

    invoke-interface {v0, p1, p2, p3}, Lcd/c0;->read(Lcd/f;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public timeout()Lcd/d0;
    .registers 2

    .line 1
    iget-object v0, p0, Lcd/k;->delegate:Lcd/c0;

    invoke-interface {v0}, Lcd/c0;->timeout()Lcd/d0;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcd/k;->delegate:Lcd/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
