###### Class com.google.android.gms.common.api.internal.zaaf (com.google.android.gms.common.api.internal.zaaf)
.class final Lcom/google/android/gms/common/api/internal/zaaf;
.super Lcom/google/android/gms/common/api/internal/zabb;
.source "com.google.android.gms:play-services-base@@17.6.0"


# instance fields
.field public final synthetic zaa:Lcom/google/android/gms/common/api/internal/zaag;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/zaag;Lcom/google/android/gms/common/api/internal/zaba;)V
    .registers 3

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/zaaf;->zaa:Lcom/google/android/gms/common/api/internal/zaag;

    .line 1
    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/internal/zabb;-><init>(Lcom/google/android/gms/common/api/internal/zaba;)V

    return-void
.end method


# virtual methods
.method public final zaa()V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/zaaf;->zaa:Lcom/google/android/gms/common/api/internal/zaag;

    invoke-static {v0}, Lcom/google/android/gms/common/api/internal/zaag;->zaj(Lcom/google/android/gms/common/api/internal/zaag;)Lcom/google/android/gms/common/api/internal/zabd;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/zabd;->zah:Lcom/google/android/gms/common/api/internal/zabt;

    const/4 v1, 0x0

    .line 1
    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/internal/zabt;->zaa(Landroid/os/Bundle;)V

    return-void
.end method
