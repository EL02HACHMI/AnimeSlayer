###### Class t7.k (t7.k)
.class public Lt7/k;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt7/k$b;
    }
.end annotation


# instance fields
.field public final a:Ll8/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll8/g<",
            "Lp7/e;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lp0/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp0/f<",
            "Lt7/k$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ll8/g;

    const-wide/16 v1, 0x3e8

    invoke-direct {v0, v1, v2}, Ll8/g;-><init>(J)V

    iput-object v0, p0, Lt7/k;->a:Ll8/g;

    .line 3
    new-instance v0, Lt7/k$a;

    invoke-direct {v0, p0}, Lt7/k$a;-><init>(Lt7/k;)V

    const/16 v1, 0xa

    .line 4
    invoke-static {v1, v0}, Lm8/a;->d(ILm8/a$d;)Lp0/f;

    move-result-object v0

    iput-object v0, p0, Lt7/k;->b:Lp0/f;

    return-void
.end method


# virtual methods
.method public final a(Lp7/e;)Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lt7/k;->b:Lp0/f;

    invoke-interface {v0}, Lp0/f;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ll8/j;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt7/k$b;

    .line 2
    :try_start_c
    iget-object v1, v0, Lt7/k$b;->f:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Lp7/e;->b(Ljava/security/MessageDigest;)V

    .line 3
    iget-object p1, v0, Lt7/k$b;->f:Ljava/security/MessageDigest;

    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p1

    invoke-static {p1}, Ll8/k;->t([B)Ljava/lang/String;

    move-result-object p1
    :try_end_1b
    .catchall {:try_start_c .. :try_end_1b} :catchall_21

    .line 4
    iget-object v1, p0, Lt7/k;->b:Lp0/f;

    invoke-interface {v1, v0}, Lp0/f;->a(Ljava/lang/Object;)Z

    return-object p1

    :catchall_21
    move-exception p1

    iget-object v1, p0, Lt7/k;->b:Lp0/f;

    invoke-interface {v1, v0}, Lp0/f;->a(Ljava/lang/Object;)Z

    throw p1
.end method

.method public b(Lp7/e;)Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, Lt7/k;->a:Ll8/g;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lt7/k;->a:Ll8/g;

    invoke-virtual {v1, p1}, Ll8/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_1f

    if-nez v1, :cond_12

    .line 4
    invoke-virtual {p0, p1}, Lt7/k;->a(Lp7/e;)Ljava/lang/String;

    move-result-object v1

    .line 5
    :cond_12
    iget-object v2, p0, Lt7/k;->a:Ll8/g;

    monitor-enter v2

    .line 6
    :try_start_15
    iget-object v0, p0, Lt7/k;->a:Ll8/g;

    invoke-virtual {v0, p1, v1}, Ll8/g;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    monitor-exit v2

    return-object v1

    :catchall_1c
    move-exception p1

    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_15 .. :try_end_1e} :catchall_1c

    throw p1

    :catchall_1f
    move-exception p1

    .line 8
    :try_start_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw p1
.end method

###### Class t7.k.a (t7.k$a)
.class public Lt7/k$a;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"

# interfaces
.implements Lm8/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm8/a$d<",
        "Lt7/k$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt7/k;


# direct methods
.method public constructor <init>(Lt7/k;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lt7/k$a;->a:Lt7/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lt7/k$a;->b()Lt7/k$b;

    move-result-object v0

    return-object v0
.end method

.method public b()Lt7/k$b;
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Lt7/k$b;

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-direct {v0, v1}, Lt7/k$b;-><init>(Ljava/security/MessageDigest;)V
    :try_end_b
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_b} :catch_c

    return-object v0

    :catch_c
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

###### Class t7.k.b (t7.k$b)
.class public final Lt7/k$b;
.super Ljava/lang/Object;
.source "SafeKeyGenerator.java"

# interfaces
.implements Lm8/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt7/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Ljava/security/MessageDigest;

.field public final g:Lm8/c;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lm8/c;->a()Lm8/c;

    move-result-object v0

    iput-object v0, p0, Lt7/k$b;->g:Lm8/c;

    .line 3
    iput-object p1, p0, Lt7/k$b;->f:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public d()Lm8/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lt7/k$b;->g:Lm8/c;

    return-object v0
.end method
