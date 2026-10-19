###### Class wc.n (wc.n)
.class public final Lwc/n;
.super Ljava/lang/Object;
.source "LockFreeLinkedList.kt"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwc/a0;

    const-string v1, "CONDITION_FALSE"

    invoke-direct {v0, v1}, Lwc/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwc/n;->a:Ljava/lang/Object;

    .line 2
    new-instance v0, Lwc/a0;

    const-string v1, "LIST_EMPTY"

    invoke-direct {v0, v1}, Lwc/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwc/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public static final a()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lwc/n;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static final b()Ljava/lang/Object;
    .registers 1

    .line 1
    sget-object v0, Lwc/n;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static final c(Ljava/lang/Object;)Lwc/o;
    .registers 2

    .line 1
    instance-of v0, p0, Lwc/x;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lwc/x;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_e

    check-cast p0, Lwc/o;

    goto :goto_10

    :cond_e
    iget-object p0, v0, Lwc/x;->a:Lwc/o;

    :goto_10
    return-object p0
.end method
