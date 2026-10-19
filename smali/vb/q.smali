###### Class vb.q (vb.q)
.class public final Lvb/q;
.super Ljava/lang/Object;
.source "Lazy.kt"

# interfaces
.implements Lvb/e;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvb/e<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public f:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "+TT;>;)V"
        }
    .end annotation

    const-string v0, "initializer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lvb/q;->f:Lic/a;

    .line 3
    sget-object p1, Lvb/o;->a:Lvb/o;

    iput-object p1, p0, Lvb/q;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lvb/q;->g:Ljava/lang/Object;

    sget-object v1, Lvb/o;->a:Lvb/o;

    if-eq v0, v1, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvb/q;->g:Ljava/lang/Object;

    sget-object v1, Lvb/o;->a:Lvb/o;

    if-ne v0, v1, :cond_14

    .line 2
    iget-object v0, p0, Lvb/q;->f:Lic/a;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lvb/q;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lvb/q;->f:Lic/a;

    .line 4
    :cond_14
    iget-object v0, p0, Lvb/q;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lvb/q;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lvb/q;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_f
    const-string v0, "Lazy value not initialized yet."

    :goto_11
    return-object v0
.end method
