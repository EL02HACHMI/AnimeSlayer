###### Class ld.f (ld.f)
.class public Lld/f;
.super Lkd/c;
.source "Millennium.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lkd/c;-><init>()V

    const-wide v0, 0x1cb36b5d4b80L

    .line 2
    invoke-virtual {p0, v0, v1}, Lkd/c;->f(J)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "Millennium"

    return-object v0
.end method
