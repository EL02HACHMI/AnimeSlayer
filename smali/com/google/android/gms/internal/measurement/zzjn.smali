###### Class com.google.android.gms.internal.measurement.zzjn (com.google.android.gms.internal.measurement.zzjn)
.class final Lcom/google/android/gms/internal/measurement/zzjn;
.super Lcom/google/android/gms/internal/measurement/zzjm;
.source "com.google.android.gms:play-services-measurement-base@@19.0.2"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/measurement/zzjm;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lcom/google/android/gms/internal/measurement/zzjq;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lcom/google/android/gms/internal/measurement/zzjq;"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjw;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjw;->zza:Lcom/google/android/gms/internal/measurement/zzjq;

    const/4 p1, 0x0

    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjw;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjw;->zza:Lcom/google/android/gms/internal/measurement/zzjq;

    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public final zzc(Lcom/google/android/gms/internal/measurement/zzlg;)Z
    .registers 2

    .line 1
    instance-of p1, p1, Lcom/google/android/gms/internal/measurement/zzjw;

    return p1
.end method
