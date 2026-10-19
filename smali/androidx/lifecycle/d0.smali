###### Class androidx.lifecycle.d0 (androidx.lifecycle.d0)
.class public Landroidx/lifecycle/d0;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Landroidx/lifecycle/q;


# static fields
.field public static final n:Landroidx/lifecycle/d0;


# instance fields
.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/os/Handler;

.field public final k:Landroidx/lifecycle/s;

.field public l:Ljava/lang/Runnable;

.field public m:Landroidx/lifecycle/e0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/lifecycle/d0;

    invoke-direct {v0}, Landroidx/lifecycle/d0;-><init>()V

    sput-object v0, Landroidx/lifecycle/d0;->n:Landroidx/lifecycle/d0;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/lifecycle/d0;->f:I

    .line 3
    iput v0, p0, Landroidx/lifecycle/d0;->g:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->h:Z

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->i:Z

    .line 6
    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, p0}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/q;)V

    iput-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    .line 7
    new-instance v0, Landroidx/lifecycle/d0$a;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0$a;-><init>(Landroidx/lifecycle/d0;)V

    iput-object v0, p0, Landroidx/lifecycle/d0;->l:Ljava/lang/Runnable;

    .line 8
    new-instance v0, Landroidx/lifecycle/d0$b;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0$b;-><init>(Landroidx/lifecycle/d0;)V

    iput-object v0, p0, Landroidx/lifecycle/d0;->m:Landroidx/lifecycle/e0$a;

    return-void
.end method

.method public static h()Landroidx/lifecycle/q;
    .registers 1

    .line 1
    sget-object v0, Landroidx/lifecycle/d0;->n:Landroidx/lifecycle/d0;

    return-object v0
.end method

.method public static i(Landroid/content/Context;)V
    .registers 2

    .line 1
    sget-object v0, Landroidx/lifecycle/d0;->n:Landroidx/lifecycle/d0;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/d0;->e(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/d0;->g:I

    if-nez v0, :cond_11

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/d0;->j:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/lifecycle/d0;->l:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_11
    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->g:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/d0;->g:I

    if-ne v0, v1, :cond_1e

    .line 2
    iget-boolean v0, p0, Landroidx/lifecycle/d0;->h:Z

    if-eqz v0, :cond_17

    .line 3
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/k$b;->ON_RESUME:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->h:Z

    goto :goto_1e

    .line 5
    :cond_17
    iget-object v0, p0, Landroidx/lifecycle/d0;->j:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/lifecycle/d0;->l:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method public c()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Landroidx/lifecycle/d0;->f:I

    if-ne v0, v1, :cond_16

    .line 2
    iget-boolean v0, p0, Landroidx/lifecycle/d0;->i:Z

    if-eqz v0, :cond_16

    .line 3
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/k$b;->ON_START:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->i:Z

    :cond_16
    return-void
.end method

.method public d()V
    .registers 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->f:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Landroidx/lifecycle/d0;->f:I

    .line 2
    invoke-virtual {p0}, Landroidx/lifecycle/d0;->g()V

    return-void
.end method

.method public e(Landroid/content/Context;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/d0;->j:Landroid/os/Handler;

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/k$b;->ON_CREATE:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    .line 4
    new-instance v0, Landroidx/lifecycle/d0$c;

    invoke-direct {v0, p0}, Landroidx/lifecycle/d0$c;-><init>(Landroidx/lifecycle/d0;)V

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public f()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->g:I

    if-nez v0, :cond_e

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->h:Z

    .line 3
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/k$b;->ON_PAUSE:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    :cond_e
    return-void
.end method

.method public g()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/lifecycle/d0;->f:I

    if-nez v0, :cond_12

    iget-boolean v0, p0, Landroidx/lifecycle/d0;->h:Z

    if-eqz v0, :cond_12

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    sget-object v1, Landroidx/lifecycle/k$b;->ON_STOP:Landroidx/lifecycle/k$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/s;->h(Landroidx/lifecycle/k$b;)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Landroidx/lifecycle/d0;->i:Z

    :cond_12
    return-void
.end method

.method public getLifecycle()Landroidx/lifecycle/k;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/d0;->k:Landroidx/lifecycle/s;

    return-object v0
.end method

###### Class androidx.lifecycle.d0.a (androidx.lifecycle.d0$a)
.class public Landroidx/lifecycle/d0$a;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/d0$a;->f:Landroidx/lifecycle/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/d0$a;->f:Landroidx/lifecycle/d0;

    invoke-virtual {v0}, Landroidx/lifecycle/d0;->f()V

    .line 2
    iget-object v0, p0, Landroidx/lifecycle/d0$a;->f:Landroidx/lifecycle/d0;

    invoke-virtual {v0}, Landroidx/lifecycle/d0;->g()V

    return-void
.end method

###### Class androidx.lifecycle.d0.b (androidx.lifecycle.d0$b)
.class public Landroidx/lifecycle/d0$b;
.super Ljava/lang/Object;
.source "ProcessLifecycleOwner.java"

# interfaces
.implements Landroidx/lifecycle/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/lifecycle/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/d0$b;->a:Landroidx/lifecycle/d0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public onResume()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/d0$b;->a:Landroidx/lifecycle/d0;

    invoke-virtual {v0}, Landroidx/lifecycle/d0;->b()V

    return-void
.end method

.method public onStart()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/d0$b;->a:Landroidx/lifecycle/d0;

    invoke-virtual {v0}, Landroidx/lifecycle/d0;->c()V

    return-void
.end method

###### Class androidx.lifecycle.d0.c (androidx.lifecycle.d0$c)
.class public Landroidx/lifecycle/d0$c;
.super Landroidx/lifecycle/h;
.source "ProcessLifecycleOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/d0;->e(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Landroidx/lifecycle/d0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    invoke-direct {p0}, Landroidx/lifecycle/h;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 4

    .line 1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-ge p2, v0, :cond_11

    .line 2
    invoke-static {p1}, Landroidx/lifecycle/e0;->f(Landroid/app/Activity;)Landroidx/lifecycle/e0;

    move-result-object p1

    iget-object p2, p0, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    iget-object p2, p2, Landroidx/lifecycle/d0;->m:Landroidx/lifecycle/e0$a;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/e0;->h(Landroidx/lifecycle/e0$a;)V

    :cond_11
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->a()V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    new-instance p2, Landroidx/lifecycle/d0$c$a;

    invoke-direct {p2, p0}, Landroidx/lifecycle/d0$c$a;-><init>(Landroidx/lifecycle/d0$c;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->d()V

    return-void
.end method

###### Class androidx.lifecycle.d0.c.a (androidx.lifecycle.d0$c$a)
.class public Landroidx/lifecycle/d0$c$a;
.super Landroidx/lifecycle/h;
.source "ProcessLifecycleOwner.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/d0$c;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Landroidx/lifecycle/d0$c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/d0$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/lifecycle/d0$c$a;->this$1:Landroidx/lifecycle/d0$c;

    invoke-direct {p0}, Landroidx/lifecycle/h;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityPostResumed(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/d0$c$a;->this$1:Landroidx/lifecycle/d0$c;

    iget-object p1, p1, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->b()V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iget-object p1, p0, Landroidx/lifecycle/d0$c$a;->this$1:Landroidx/lifecycle/d0$c;

    iget-object p1, p1, Landroidx/lifecycle/d0$c;->this$0:Landroidx/lifecycle/d0;

    invoke-virtual {p1}, Landroidx/lifecycle/d0;->c()V

    return-void
.end method
