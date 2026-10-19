###### Class k2.g (k2.g)
.class public Lk2/g;
.super Ljava/lang/Object;
.source "Trackers.java"


# static fields
.field public static e:Lk2/g;


# instance fields
.field public a:Lk2/a;

.field public b:Lk2/b;

.field public c:Lk2/e;

.field public d:Lk2/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp2/a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 3
    new-instance v0, Lk2/a;

    invoke-direct {v0, p1, p2}, Lk2/a;-><init>(Landroid/content/Context;Lp2/a;)V

    iput-object v0, p0, Lk2/g;->a:Lk2/a;

    .line 4
    new-instance v0, Lk2/b;

    invoke-direct {v0, p1, p2}, Lk2/b;-><init>(Landroid/content/Context;Lp2/a;)V

    iput-object v0, p0, Lk2/g;->b:Lk2/b;

    .line 5
    new-instance v0, Lk2/e;

    invoke-direct {v0, p1, p2}, Lk2/e;-><init>(Landroid/content/Context;Lp2/a;)V

    iput-object v0, p0, Lk2/g;->c:Lk2/e;

    .line 6
    new-instance v0, Lk2/f;

    invoke-direct {v0, p1, p2}, Lk2/f;-><init>(Landroid/content/Context;Lp2/a;)V

    iput-object v0, p0, Lk2/g;->d:Lk2/f;

    return-void
.end method

.method public static declared-synchronized c(Landroid/content/Context;Lp2/a;)Lk2/g;
    .registers 4

    const-class v0, Lk2/g;

    monitor-enter v0

    .line 1
    :try_start_3
    sget-object v1, Lk2/g;->e:Lk2/g;

    if-nez v1, :cond_e

    .line 2
    new-instance v1, Lk2/g;

    invoke-direct {v1, p0, p1}, Lk2/g;-><init>(Landroid/content/Context;Lp2/a;)V

    sput-object v1, Lk2/g;->e:Lk2/g;

    .line 3
    :cond_e
    sget-object p0, Lk2/g;->e:Lk2/g;
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public a()Lk2/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lk2/g;->a:Lk2/a;

    return-object v0
.end method

.method public b()Lk2/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lk2/g;->b:Lk2/b;

    return-object v0
.end method

.method public d()Lk2/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lk2/g;->c:Lk2/e;

    return-object v0
.end method

.method public e()Lk2/f;
    .registers 2

    .line 1
    iget-object v0, p0, Lk2/g;->d:Lk2/f;

    return-object v0
.end method
