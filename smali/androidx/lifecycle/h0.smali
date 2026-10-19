###### Class androidx.lifecycle.h0 (androidx.lifecycle.h0)
.class public Landroidx/lifecycle/h0;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/h0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/s;

.field public final b:Landroid/os/Handler;

.field public c:Landroidx/lifecycle/h0$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p1}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    iput-object v0, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/s;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/h0;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/k;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/s;

    return-object v0
.end method

.method public b()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/lifecycle/k$b;->ON_START:Landroidx/lifecycle/k$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->f(Landroidx/lifecycle/k$b;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/lifecycle/k$b;->ON_CREATE:Landroidx/lifecycle/k$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->f(Landroidx/lifecycle/k$b;)V

    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/lifecycle/k$b;->ON_STOP:Landroidx/lifecycle/k$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->f(Landroidx/lifecycle/k$b;)V

    .line 2
    sget-object v0, Landroidx/lifecycle/k$b;->ON_DESTROY:Landroidx/lifecycle/k$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->f(Landroidx/lifecycle/k$b;)V

    return-void
.end method

.method public e()V
    .registers 2

    .line 1
    sget-object v0, Landroidx/lifecycle/k$b;->ON_START:Landroidx/lifecycle/k$b;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/h0;->f(Landroidx/lifecycle/k$b;)V

    return-void
.end method

.method public final f(Landroidx/lifecycle/k$b;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/h0;->c:Landroidx/lifecycle/h0$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-virtual {v0}, Landroidx/lifecycle/h0$a;->run()V

    .line 3
    :cond_7
    new-instance v0, Landroidx/lifecycle/h0$a;

    iget-object v1, p0, Landroidx/lifecycle/h0;->a:Landroidx/lifecycle/s;

    invoke-direct {v0, v1, p1}, Landroidx/lifecycle/h0$a;-><init>(Landroidx/lifecycle/s;Landroidx/lifecycle/k$b;)V

    iput-object v0, p0, Landroidx/lifecycle/h0;->c:Landroidx/lifecycle/h0$a;

    .line 4
    iget-object p1, p0, Landroidx/lifecycle/h0;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    return-void
.end method

###### Class androidx.lifecycle.h0.a (androidx.lifecycle.h0$a)
.class public Landroidx/lifecycle/h0$a;
.super Ljava/lang/Object;
.source "ServiceLifecycleDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/s;

.field public final g:Landroidx/lifecycle/k$b;

.field public h:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/s;Landroidx/lifecycle/k$b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/h0$a;->h:Z

    .line 3
    iput-object p1, p0, Landroidx/lifecycle/h0$a;->f:Landroidx/lifecycle/s;

    .line 4
    iput-object p2, p0, Landroidx/lifecycle/h0$a;->g:Landroidx/lifecycle/k$b;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Landroidx/lifecycle/h0$a;->h:Z

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/h0$a;->f:Landroidx/lifecycle/s;

    iget-object v1, p0, Landroidx/lifecycle/h0$a;->g:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/lifecycle/h0$a;->h:Z

    :cond_e
    return-void
.end method
