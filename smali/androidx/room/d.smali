###### Class androidx.room.d (androidx.room.d)
.class public Landroidx/room/d;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:I

.field public final d:Landroidx/room/c;

.field public final e:Landroidx/room/c$c;

.field public f:Landroidx/room/b;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Landroidx/room/a;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:Landroid/content/ServiceConnection;

.field public final k:Ljava/lang/Runnable;

.field public final l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/c;Ljava/util/concurrent/Executor;)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/room/d$a;

    invoke-direct {v0, p0}, Landroidx/room/d$a;-><init>(Landroidx/room/d;)V

    iput-object v0, p0, Landroidx/room/d;->h:Landroidx/room/a;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Landroidx/room/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    new-instance v0, Landroidx/room/d$b;

    invoke-direct {v0, p0}, Landroidx/room/d$b;-><init>(Landroidx/room/d;)V

    iput-object v0, p0, Landroidx/room/d;->j:Landroid/content/ServiceConnection;

    .line 5
    new-instance v2, Landroidx/room/d$c;

    invoke-direct {v2, p0}, Landroidx/room/d$c;-><init>(Landroidx/room/d;)V

    iput-object v2, p0, Landroidx/room/d;->k:Ljava/lang/Runnable;

    .line 6
    new-instance v2, Landroidx/room/d$d;

    invoke-direct {v2, p0}, Landroidx/room/d$d;-><init>(Landroidx/room/d;)V

    iput-object v2, p0, Landroidx/room/d;->l:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/room/d;->a:Landroid/content/Context;

    .line 8
    iput-object p2, p0, Landroidx/room/d;->b:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Landroidx/room/d;->d:Landroidx/room/c;

    .line 10
    iput-object p5, p0, Landroidx/room/d;->g:Ljava/util/concurrent/Executor;

    .line 11
    iget-object p2, p4, Landroidx/room/c;->a:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 12
    new-instance p4, Landroidx/room/d$e;

    new-array p5, v1, [Ljava/lang/String;

    invoke-interface {p2, p5}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p4, p0, p2}, Landroidx/room/d$e;-><init>(Landroidx/room/d;[Ljava/lang/String;)V

    iput-object p4, p0, Landroidx/room/d;->e:Landroidx/room/c$c;

    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p3, v0, p2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

###### Class androidx.room.d.a (androidx.room.d$a)
.class public Landroidx/room/d$a;
.super Landroidx/room/a$a;
.source "MultiInstanceInvalidationClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/d;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/d$a;->f:Landroidx/room/d;

    invoke-direct {p0}, Landroidx/room/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public i([Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/room/d$a;->f:Landroidx/room/d;

    iget-object v0, v0, Landroidx/room/d;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Landroidx/room/d$a$a;

    invoke-direct {v1, p0, p1}, Landroidx/room/d$a$a;-><init>(Landroidx/room/d$a;[Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class androidx.room.d.a.RunnableC0055a (androidx.room.d$a$a)
.class public Landroidx/room/d$a$a;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/d$a;->i([Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:[Ljava/lang/String;

.field public final synthetic g:Landroidx/room/d$a;


# direct methods
.method public constructor <init>(Landroidx/room/d$a;[Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/room/d$a$a;->g:Landroidx/room/d$a;

    iput-object p2, p0, Landroidx/room/d$a$a;->f:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/room/d$a$a;->g:Landroidx/room/d$a;

    iget-object v0, v0, Landroidx/room/d$a;->f:Landroidx/room/d;

    iget-object v0, v0, Landroidx/room/d;->d:Landroidx/room/c;

    iget-object v1, p0, Landroidx/room/d$a$a;->f:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/room/c;->h([Ljava/lang/String;)V

    return-void
.end method

###### Class androidx.room.d.b (androidx.room.d$b)
.class public Landroidx/room/d$b;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/room/d;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/d$b;->a:Landroidx/room/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/room/d$b;->a:Landroidx/room/d;

    invoke-static {p2}, Landroidx/room/b$a;->s(Landroid/os/IBinder;)Landroidx/room/b;

    move-result-object p2

    iput-object p2, p1, Landroidx/room/d;->f:Landroidx/room/b;

    .line 2
    iget-object p1, p0, Landroidx/room/d$b;->a:Landroidx/room/d;

    iget-object p2, p1, Landroidx/room/d;->g:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Landroidx/room/d;->k:Ljava/lang/Runnable;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 3

    .line 1
    iget-object p1, p0, Landroidx/room/d$b;->a:Landroidx/room/d;

    iget-object v0, p1, Landroidx/room/d;->g:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Landroidx/room/d;->l:Ljava/lang/Runnable;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    iget-object p1, p0, Landroidx/room/d$b;->a:Landroidx/room/d;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/room/d;->f:Landroidx/room/b;

    return-void
.end method

###### Class androidx.room.d.c (androidx.room.d$c)
.class public Landroidx/room/d$c;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/d;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/d$c;->f:Landroidx/room/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/room/d$c;->f:Landroidx/room/d;

    iget-object v1, v0, Landroidx/room/d;->f:Landroidx/room/b;

    if-eqz v1, :cond_19

    .line 2
    iget-object v2, v0, Landroidx/room/d;->h:Landroidx/room/a;

    iget-object v3, v0, Landroidx/room/d;->b:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Landroidx/room/b;->l(Landroidx/room/a;Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Landroidx/room/d;->c:I

    .line 3
    iget-object v0, p0, Landroidx/room/d$c;->f:Landroidx/room/d;

    iget-object v1, v0, Landroidx/room/d;->d:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/d;->e:Landroidx/room/c$c;

    invoke-virtual {v1, v0}, Landroidx/room/c;->a(Landroidx/room/c$c;)V
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_19} :catch_19

    :catch_19
    :cond_19
    return-void
.end method

###### Class androidx.room.d.RunnableC0056d (androidx.room.d$d)
.class public Landroidx/room/d$d;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroidx/room/d;


# direct methods
.method public constructor <init>(Landroidx/room/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/room/d$d;->f:Landroidx/room/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/room/d$d;->f:Landroidx/room/d;

    iget-object v1, v0, Landroidx/room/d;->d:Landroidx/room/c;

    iget-object v0, v0, Landroidx/room/d;->e:Landroidx/room/c$c;

    invoke-virtual {v1, v0}, Landroidx/room/c;->k(Landroidx/room/c$c;)V

    return-void
.end method

###### Class androidx.room.d.e (androidx.room.d$e)
.class public Landroidx/room/d$e;
.super Landroidx/room/c$c;
.source "MultiInstanceInvalidationClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/d;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroidx/room/c;Ljava/util/concurrent/Executor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/room/d;


# direct methods
.method public constructor <init>(Landroidx/room/d;[Ljava/lang/String;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/room/d$e;->b:Landroidx/room/d;

    invoke-direct {p0, p2}, Landroidx/room/c$c;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b(Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/room/d$e;->b:Landroidx/room/d;

    iget-object v0, v0, Landroidx/room/d;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    .line 2
    :cond_b
    :try_start_b
    iget-object v0, p0, Landroidx/room/d$e;->b:Landroidx/room/d;

    iget-object v1, v0, Landroidx/room/d;->f:Landroidx/room/b;

    if-eqz v1, :cond_1f

    .line 3
    iget v0, v0, Landroidx/room/d;->c:I

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-interface {v1, v0, p1}, Landroidx/room/b;->m(I[Ljava/lang/String;)V
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_1f} :catch_1f

    :catch_1f
    :cond_1f
    return-void
.end method
