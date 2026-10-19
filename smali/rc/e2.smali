###### Class rc.e2 (rc.e2)
.class public Lrc/e2;
.super Lrc/j2;
.source "JobSupport.kt"

# interfaces
.implements Lrc/d0;


# instance fields
.field public final g:Z


# direct methods
.method public constructor <init>(Lrc/c2;)V
    .registers 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0}, Lrc/j2;-><init>(Z)V

    .line 2
    invoke-virtual {p0, p1}, Lrc/j2;->f0(Lrc/c2;)V

    .line 3
    invoke-virtual {p0}, Lrc/e2;->N0()Z

    move-result p1

    iput-boolean p1, p0, Lrc/e2;->g:Z

    return-void
.end method


# virtual methods
.method public final N0()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Lrc/j2;->Z()Lrc/u;

    move-result-object v0

    instance-of v1, v0, Lrc/v;

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    check-cast v0, Lrc/v;

    goto :goto_d

    :cond_c
    move-object v0, v2

    :goto_d
    const/4 v1, 0x0

    if-nez v0, :cond_11

    return v1

    :cond_11
    invoke-virtual {v0}, Lrc/i2;->V()Lrc/j2;

    move-result-object v0

    .line 2
    :goto_15
    invoke-virtual {v0}, Lrc/j2;->W()Z

    move-result v3

    if-eqz v3, :cond_1d

    const/4 v0, 0x1

    return v0

    .line 3
    :cond_1d
    invoke-virtual {v0}, Lrc/j2;->Z()Lrc/u;

    move-result-object v0

    instance-of v3, v0, Lrc/v;

    if-eqz v3, :cond_28

    check-cast v0, Lrc/v;

    goto :goto_29

    :cond_28
    move-object v0, v2

    :goto_29
    if-nez v0, :cond_2c

    return v1

    :cond_2c
    invoke-virtual {v0}, Lrc/i2;->V()Lrc/j2;

    move-result-object v0

    goto :goto_15
.end method

.method public W()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lrc/e2;->g:Z

    return v0
.end method

.method public X()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
