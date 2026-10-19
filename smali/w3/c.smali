###### Class w3.c (w3.c)
.class public Lw3/c;
.super Lv3/c;
.source "ObjArray.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv3/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lv3/c;-><init>()V

    .line 2
    iput-object p1, p0, Lw3/c;->f:[Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lw3/c;->g:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lw3/c;->f:[Ljava/lang/Object;

    iget v1, p0, Lw3/c;->g:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lw3/c;->g:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lw3/c;->g:I

    iget-object v1, p0, Lw3/c;->f:[Ljava/lang/Object;

    array-length v1, v1

    if-ge v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    return v0
.end method
