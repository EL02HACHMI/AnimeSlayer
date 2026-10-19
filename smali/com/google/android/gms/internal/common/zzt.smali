###### Class com.google.android.gms.internal.common.zzt (com.google.android.gms.internal.common.zzt)
.class final Lcom/google/android/gms/internal/common/zzt;
.super Lcom/google/android/gms/internal/common/zzu;
.source "com.google.android.gms:play-services-basement@@17.6.0"


# instance fields
.field public final transient zza:I

.field public final transient zzb:I

.field public final synthetic zzc:Lcom/google/android/gms/internal/common/zzu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/common/zzu;II)V
    .registers 4

    iput-object p1, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/common/zzu;-><init>()V

    iput p2, p0, Lcom/google/android/gms/internal/common/zzt;->zza:I

    iput p3, p0, Lcom/google/android/gms/internal/common/zzt;->zzb:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzb:I

    const-string v1, "index"

    .line 1
    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/common/zzl;->zza(IILjava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    iget v1, p0, Lcom/google/android/gms/internal/common/zzt;->zza:I

    add-int/2addr p1, v1

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final size()I
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzb:I

    return v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/common/zzu;->zzh(II)Lcom/google/android/gms/internal/common/zzu;

    move-result-object p1

    return-object p1
.end method

.method public final zzb()[Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zzq;->zzb()[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final zzc()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zzq;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/common/zzt;->zza:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final zzd()I
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/common/zzq;->zzc()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/common/zzt;->zza:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/gms/internal/common/zzt;->zzb:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final zzf()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public final zzh(II)Lcom/google/android/gms/internal/common/zzu;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lcom/google/android/gms/internal/common/zzu;"
        }
    .end annotation

    iget v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzb:I

    .line 1
    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/common/zzl;->zzc(III)V

    iget-object v0, p0, Lcom/google/android/gms/internal/common/zzt;->zzc:Lcom/google/android/gms/internal/common/zzu;

    iget v1, p0, Lcom/google/android/gms/internal/common/zzt;->zza:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    .line 2
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/common/zzu;->zzh(II)Lcom/google/android/gms/internal/common/zzu;

    move-result-object p1

    return-object p1
.end method
