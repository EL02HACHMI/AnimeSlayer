###### Class z7.b (z7.b)
.class public Lz7/b;
.super Ljava/lang/Object;
.source "BytesResource.java"

# interfaces
.implements Lr7/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lr7/u<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final f:[B


# direct methods
.method public constructor <init>([B)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lz7/b;->f:[B

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz7/b;->f:[B

    array-length v0, v0

    return v0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "[B>;"
        }
    .end annotation

    .line 1
    const-class v0, [B

    return-object v0
.end method

.method public d()[B
    .registers 2

    .line 1
    iget-object v0, p0, Lz7/b;->f:[B

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz7/b;->d()[B

    move-result-object v0

    return-object v0
.end method
