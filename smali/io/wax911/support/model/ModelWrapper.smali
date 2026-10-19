###### Class io.wax911.support.model.ModelWrapper (io.wax911.support.model.ModelWrapper)
.class public final Lio/wax911/support/model/ModelWrapper;
.super Ljava/lang/Object;
.source "ModelWrapper.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final code:I

.field private final error:Lokhttp3/ResponseBody;

.field private final headers:Lokhttp3/Headers;

.field private final model:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lio/wax911/support/model/ModelWrapper;-><init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;ILjc/g;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lokhttp3/Headers;",
            "Lokhttp3/ResponseBody;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    .line 2
    iput-object p2, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    .line 3
    iput-object p3, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    .line 4
    iput-object p4, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;ILjc/g;)V
    .registers 8

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    const/16 p1, 0x1f4

    :cond_6
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_11

    move-object p3, v0

    :cond_11
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    move-object p4, v0

    .line 5
    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lio/wax911/support/model/ModelWrapper;-><init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/wax911/support/model/ModelWrapper;ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;ILjava/lang/Object;)Lio/wax911/support/model/ModelWrapper;
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_6

    iget p1, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    :cond_6
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_c

    iget-object p2, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    :cond_c
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_12

    iget-object p3, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    :cond_12
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    iget-object p4, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    :cond_18
    invoke-virtual {p0, p1, p2, p3, p4}, Lio/wax911/support/model/ModelWrapper;->copy(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)Lio/wax911/support/model/ModelWrapper;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .registers 2

    iget v0, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    return v0
.end method

.method public final component2()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    return-object v0
.end method

.method public final component3()Lokhttp3/Headers;
    .registers 2

    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    return-object v0
.end method

.method public final component4()Lokhttp3/ResponseBody;
    .registers 2

    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    return-object v0
.end method

.method public final copy(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)Lio/wax911/support/model/ModelWrapper;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;",
            "Lokhttp3/Headers;",
            "Lokhttp3/ResponseBody;",
            ")",
            "Lio/wax911/support/model/ModelWrapper<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lio/wax911/support/model/ModelWrapper;

    invoke-direct {v0, p1, p2, p3, p4}, Lio/wax911/support/model/ModelWrapper;-><init>(ILjava/lang/Object;Lokhttp3/Headers;Lokhttp3/ResponseBody;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lio/wax911/support/model/ModelWrapper;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    iget v1, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    iget v3, p1, Lio/wax911/support/model/ModelWrapper;->code:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    iget-object v3, p1, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    iget-object v3, p1, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    iget-object p1, p1, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_34

    return v2

    :cond_34
    return v0
.end method

.method public final getCode()I
    .registers 2

    .line 1
    iget v0, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    return v0
.end method

.method public final getError()Lokhttp3/ResponseBody;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    return-object v0
.end method

.method public final getHeaders()Lokhttp3/Headers;
    .registers 2

    .line 1
    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    return-object v0
.end method

.method public final getModel()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1c

    :cond_18
    invoke-virtual {v1}, Lokhttp3/Headers;->hashCode()I

    move-result v1

    :goto_1c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    if-nez v1, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    return v0
.end method

.method public final isNotFound()Z
    .registers 3

    .line 1
    iget v0, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    const/16 v1, 0x194

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public final isSuccessful()Z
    .registers 4

    .line 1
    iget v0, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    const/4 v1, 0x0

    const/16 v2, 0xc8

    if-gt v2, v0, :cond_c

    const/16 v2, 0x12c

    if-ge v0, v2, :cond_c

    const/4 v1, 0x1

    :cond_c
    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ModelWrapper(code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lio/wax911/support/model/ModelWrapper;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", model="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->model:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->headers:Lokhttp3/Headers;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lio/wax911/support/model/ModelWrapper;->error:Lokhttp3/ResponseBody;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
