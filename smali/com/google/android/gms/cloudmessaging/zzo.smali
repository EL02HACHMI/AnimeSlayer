###### Class com.google.android.gms.cloudmessaging.zzo (com.google.android.gms.cloudmessaging.zzo)
.class final Lcom/google/android/gms/cloudmessaging/zzo;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-cloud-messaging@@16.0.0"


# instance fields
.field private final zza:Landroid/os/Messenger;

.field private final zzb:Lcom/google/android/gms/cloudmessaging/zza;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1a

    .line 4
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zza:Landroid/os/Messenger;

    .line 5
    iput-object v2, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zzb:Lcom/google/android/gms/cloudmessaging/zza;

    return-void

    :cond_1a
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 7
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zza;

    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zza;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zzb:Lcom/google/android/gms/cloudmessaging/zza;

    .line 8
    iput-object v2, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zza:Landroid/os/Messenger;

    return-void

    .line 9
    :cond_2c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3b

    const-string v0, "Invalid interface descriptor: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    :cond_3b
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final zza(Landroid/os/Message;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zza:Landroid/os/Messenger;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    return-void

    .line 3
    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/cloudmessaging/zzo;->zzb:Lcom/google/android/gms/cloudmessaging/zza;

    if-eqz v0, :cond_10

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/gms/cloudmessaging/zza;->zza(Landroid/os/Message;)V

    return-void

    .line 5
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Both messengers are null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
