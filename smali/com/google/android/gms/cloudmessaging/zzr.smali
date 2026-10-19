###### Class com.google.android.gms.cloudmessaging.zzr (com.google.android.gms.cloudmessaging.zzr)
.class public final Lcom/google/android/gms/cloudmessaging/zzr;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"


# instance fields
.field private final zza:Landroid/content/Context;

.field private zzb:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field

.field private zzc:I
    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "this"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zza:Landroid/content/Context;

    return-void
.end method

.method private final zza(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 4

    .line 24
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zza:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_b} :catch_c

    return-object p1

    :catch_c
    move-exception p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Failed to find package "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final declared-synchronized zza()I
    .registers 6

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_70

    if-eqz v0, :cond_7

    .line 2
    monitor-exit p0

    return v0

    .line 3
    :cond_7
    :try_start_7
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zza:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zza:Landroid/content/Context;

    .line 5
    invoke-static {v1}, Lcom/google/android/gms/common/wrappers/Wrappers;->packageManager(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    move-result-object v1

    const-string v2, "com.google.android.c2dm.permission.SEND"

    const-string v3, "com.google.android.gms"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1
    :try_end_1b
    .catchall {:try_start_7 .. :try_end_1b} :catchall_70

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_21

    .line 6
    monitor-exit p0

    return v3

    .line 7
    :cond_21
    :try_start_21
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_44

    .line 8
    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    .line 9
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_44

    .line 11
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_44

    .line 12
    iput v2, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I
    :try_end_42
    .catchall {:try_start_21 .. :try_end_42} :catchall_70

    .line 13
    monitor-exit p0

    return v2

    .line 14
    :cond_44
    :try_start_44
    new-instance v1, Landroid/content/Intent;

    const-string v4, "com.google.iid.TOKEN_REQUEST"

    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    .line 15
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual {v0, v1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_61

    .line 17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_61

    .line 18
    iput v1, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I
    :try_end_5f
    .catchall {:try_start_44 .. :try_end_5f} :catchall_70

    .line 19
    monitor-exit p0

    return v1

    .line 20
    :cond_61
    :try_start_61
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->isAtLeastO()Z

    move-result v0

    if-eqz v0, :cond_6a

    .line 21
    iput v1, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I

    goto :goto_6c

    .line 22
    :cond_6a
    iput v2, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I

    .line 23
    :goto_6c
    iget v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzc:I
    :try_end_6e
    .catchall {:try_start_61 .. :try_end_6e} :catchall_70

    monitor-exit p0

    return v0

    :catchall_70
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized zzb()I
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzb:I

    if-nez v0, :cond_11

    const-string v0, "com.google.android.gms"

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/gms/cloudmessaging/zzr;->zza(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzb:I

    .line 4
    :cond_11
    iget v0, p0, Lcom/google/android/gms/cloudmessaging/zzr;->zzb:I
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    monitor-exit p0

    return v0

    :catchall_15
    move-exception v0

    monitor-exit p0

    throw v0
.end method
