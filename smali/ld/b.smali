###### Class ld.b (ld.b)
.class public Lld/b;
.super Lkd/c;
.source "Day.java"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lkd/c;-><init>()V

    const-wide/32 v0, 0x5265c00

    .line 2
    invoke-virtual {p0, v0, v1}, Lkd/c;->f(J)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "Day"

    return-object v0
.end method
