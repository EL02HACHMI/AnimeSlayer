###### Class z.i (z.i)
.class public abstract Lz/i;
.super Lz/d;
.source "KeyPositionBase.java"


# instance fields
.field public g:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lz/d;-><init>()V

    .line 2
    sget v0, Lz/d;->f:I

    iput v0, p0, Lz/i;->g:I

    return-void
.end method


# virtual methods
.method public d(Ljava/util/HashSet;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
