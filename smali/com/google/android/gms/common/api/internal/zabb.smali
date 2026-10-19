###### Class com.google.android.gms.common.api.internal.zabb (com.google.android.gms.common.api.internal.zabb)
.class abstract Lcom/google/android/gms/common/api/internal/zabb;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-base@@17.6.0"


# instance fields
.field private final zaa:Lcom/google/android/gms/common/api/internal/zaba;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaba;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zabb;->zaa:Lcom/google/android/gms/common/api/internal/zaba;

    return-void
.end method


# virtual methods
.method public abstract zaa()V
.end method

.method public final zab(Lcom/google/android/gms/common/api/internal/zabd;)V
    .registers 4

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/zabd;->zat(Lcom/google/android/gms/common/api/internal/zabd;)Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    .line 1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 2
    :try_start_7
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/zabd;->zau(Lcom/google/android/gms/common/api/internal/zabd;)Lcom/google/android/gms/common/api/internal/zaba;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/zabb;->zaa:Lcom/google/android/gms/common/api/internal/zaba;
    :try_end_d
    .catchall {:try_start_7 .. :try_end_d} :catchall_1f

    if-eq v0, v1, :cond_17

    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/zabd;->zat(Lcom/google/android/gms/common/api/internal/zabd;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 3
    :goto_13
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    .line 4
    :cond_17
    :try_start_17
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/internal/zabb;->zaa()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1f

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/zabd;->zat(Lcom/google/android/gms/common/api/internal/zabd;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    goto :goto_13

    :catchall_1f
    move-exception v0

    .line 6
    invoke-static {p1}, Lcom/google/android/gms/common/api/internal/zabd;->zat(Lcom/google/android/gms/common/api/internal/zabd;)Ljava/util/concurrent/locks/Lock;

    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 8
    goto :goto_29

    :goto_28
    throw v0

    :goto_29
    goto :goto_28
.end method
