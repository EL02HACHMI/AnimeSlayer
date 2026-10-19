###### Class g9.e (g9.e)
.class public Lg9/e;
.super Lg9/f$a;
.source "MPPointF.java"


# static fields
.field public static e:Lg9/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg9/f<",
            "Lg9/e;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg9/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:F

.field public d:F


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lg9/e;-><init>(FF)V

    const/16 v1, 0x20

    invoke-static {v1, v0}, Lg9/f;->a(ILg9/f$a;)Lg9/f;

    move-result-object v0

    sput-object v0, Lg9/e;->e:Lg9/f;

    const/high16 v1, 0x3f000000    # 0.5f

    .line 2
    invoke-virtual {v0, v1}, Lg9/f;->g(F)V

    .line 3
    new-instance v0, Lg9/e$a;

    invoke-direct {v0}, Lg9/e$a;-><init>()V

    sput-object v0, Lg9/e;->f:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lg9/f$a;-><init>()V

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    .line 2
    invoke-direct {p0}, Lg9/f$a;-><init>()V

    .line 3
    iput p1, p0, Lg9/e;->c:F

    .line 4
    iput p2, p0, Lg9/e;->d:F

    return-void
.end method

.method public static b()Lg9/e;
    .registers 1

    .line 1
    sget-object v0, Lg9/e;->e:Lg9/f;

    invoke-virtual {v0}, Lg9/f;->b()Lg9/f$a;

    move-result-object v0

    check-cast v0, Lg9/e;

    return-object v0
.end method

.method public static c(FF)Lg9/e;
    .registers 3

    .line 1
    sget-object v0, Lg9/e;->e:Lg9/f;

    invoke-virtual {v0}, Lg9/f;->b()Lg9/f$a;

    move-result-object v0

    check-cast v0, Lg9/e;

    .line 2
    iput p0, v0, Lg9/e;->c:F

    .line 3
    iput p1, v0, Lg9/e;->d:F

    return-object v0
.end method

.method public static d(Lg9/e;)Lg9/e;
    .registers 3

    .line 1
    sget-object v0, Lg9/e;->e:Lg9/f;

    invoke-virtual {v0}, Lg9/f;->b()Lg9/f$a;

    move-result-object v0

    check-cast v0, Lg9/e;

    .line 2
    iget v1, p0, Lg9/e;->c:F

    iput v1, v0, Lg9/e;->c:F

    .line 3
    iget p0, p0, Lg9/e;->d:F

    iput p0, v0, Lg9/e;->d:F

    return-object v0
.end method

.method public static f(Lg9/e;)V
    .registers 2

    .line 1
    sget-object v0, Lg9/e;->e:Lg9/f;

    invoke-virtual {v0, p0}, Lg9/f;->c(Lg9/f$a;)V

    return-void
.end method


# virtual methods
.method public a()Lg9/f$a;
    .registers 3

    .line 1
    new-instance v0, Lg9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lg9/e;-><init>(FF)V

    return-object v0
.end method

.method public e(Landroid/os/Parcel;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lg9/e;->c:F

    .line 2
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result p1

    iput p1, p0, Lg9/e;->d:F

    return-void
.end method

###### Class g9.e.a (g9.e$a)
.class public final Lg9/e$a;
.super Ljava/lang/Object;
.source "MPPointF.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lg9/e;",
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
.method public a(Landroid/os/Parcel;)Lg9/e;
    .registers 4

    .line 1
    new-instance v0, Lg9/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lg9/e;-><init>(FF)V

    .line 2
    invoke-virtual {v0, p1}, Lg9/e;->e(Landroid/os/Parcel;)V

    return-object v0
.end method

.method public b(I)[Lg9/e;
    .registers 2

    .line 1
    new-array p1, p1, [Lg9/e;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg9/e$a;->a(Landroid/os/Parcel;)Lg9/e;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lg9/e$a;->b(I)[Lg9/e;

    move-result-object p1

    return-object p1
.end method
