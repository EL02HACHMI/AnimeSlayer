###### Class ed.g (ed.g)
.class public interface abstract Led/g;
.super Ljava/lang/Object;
.source "MainThreadSupport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Led/g$a;
    }
.end annotation


# virtual methods
.method public abstract a(Led/c;)Led/k;
.end method

.method public abstract b()Z
.end method

###### Class ed.g.a (ed.g$a)
.class public Led/g$a;
.super Ljava/lang/Object;
.source "MainThreadSupport.java"

# interfaces
.implements Led/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Led/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Led/g$a;->a:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public a(Led/c;)Led/k;
    .registers 5

    .line 1
    new-instance v0, Led/e;

    iget-object v1, p0, Led/g$a;->a:Landroid/os/Looper;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v1, v2}, Led/e;-><init>(Led/c;Landroid/os/Looper;I)V

    return-object v0
.end method

.method public b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Led/g$a;->a:Landroid/os/Looper;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
