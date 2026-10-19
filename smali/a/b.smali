###### Class a.b (a.b)
.class public La/b;
.super Ljava/lang/Object;
.source "ResultReceiver.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "BanParcelableUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/b$b;,
        La/b$c;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "La/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Z

.field public final g:Landroid/os/Handler;

.field public h:La/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, La/b$a;

    invoke-direct {v0}, La/b$a;-><init>()V

    sput-object v0, La/b;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, La/b;->f:Z

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, La/b;->g:Landroid/os/Handler;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, La/a$a;->s(Landroid/os/IBinder;)La/a;

    move-result-object p1

    iput-object p1, p0, La/b;->h:La/a;

    return-void
.end method


# virtual methods
.method public a(ILandroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object p2, p0, La/b;->h:La/a;

    if-nez p2, :cond_c

    .line 3
    new-instance p2, La/b$b;

    invoke-direct {p2, p0}, La/b$b;-><init>(La/b;)V

    iput-object p2, p0, La/b;->h:La/a;

    .line 4
    :cond_c
    iget-object p2, p0, La/b;->h:La/a;

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 5
    monitor-exit p0

    return-void

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_17

    throw p1
.end method

###### Class a.b.a (a.b$a)
.class public La/b$a;
.super Ljava/lang/Object;
.source "ResultReceiver.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "La/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)La/b;
    .registers 3

    .line 1
    new-instance v0, La/b;

    invoke-direct {v0, p1}, La/b;-><init>(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[La/b;
    .registers 2

    .line 1
    new-array p1, p1, [La/b;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La/b$a;->a(Landroid/os/Parcel;)La/b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, La/b$a;->b(I)[La/b;

    move-result-object p1

    return-object p1
.end method

###### Class a.b.BinderC0002b (a.b$b)
.class public La/b$b;
.super La/a$a;
.source "ResultReceiver.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic f:La/b;


# direct methods
.method public constructor <init>(La/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, La/b$b;->f:La/b;

    invoke-direct {p0}, La/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public q(ILandroid/os/Bundle;)V
    .registers 6

    .line 1
    iget-object v0, p0, La/b$b;->f:La/b;

    iget-object v1, v0, La/b;->g:Landroid/os/Handler;

    if-eqz v1, :cond_f

    .line 2
    new-instance v2, La/b$c;

    invoke-direct {v2, v0, p1, p2}, La/b$c;-><init>(La/b;ILandroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_12

    .line 3
    :cond_f
    invoke-virtual {v0, p1, p2}, La/b;->a(ILandroid/os/Bundle;)V

    :goto_12
    return-void
.end method

###### Class a.b.c (a.b$c)
.class public La/b$c;
.super Ljava/lang/Object;
.source "ResultReceiver.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final f:I

.field public final g:Landroid/os/Bundle;

.field public final synthetic h:La/b;


# direct methods
.method public constructor <init>(La/b;ILandroid/os/Bundle;)V
    .registers 4

    .line 1
    iput-object p1, p0, La/b$c;->h:La/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, La/b$c;->f:I

    .line 3
    iput-object p3, p0, La/b$c;->g:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, La/b$c;->h:La/b;

    iget v1, p0, La/b$c;->f:I

    iget-object v2, p0, La/b$c;->g:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, La/b;->a(ILandroid/os/Bundle;)V

    return-void
.end method
