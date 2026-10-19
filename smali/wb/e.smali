###### Class wb.e (wb.e)
.class public final Lwb/e;
.super Lwb/c;
.source "ArrayDeque.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwb/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lwb/c<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final f:Lwb/e$a;

.field public static final g:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwb/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwb/e$a;-><init>(Ljc/g;)V

    sput-object v0, Lwb/e;->f:Lwb/e$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    sput-object v0, Lwb/e;->g:[Ljava/lang/Object;

    return-void
.end method

###### Class wb.e.a (wb.e$a)
.class public final Lwb/e$a;
.super Ljava/lang/Object;
.source "ArrayDeque.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwb/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lwb/e$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(II)I
    .registers 5

    shr-int/lit8 v0, p1, 0x1

    add-int/2addr p1, v0

    sub-int v0, p1, p2

    if-gez v0, :cond_8

    move p1, p2

    :cond_8
    const v0, 0x7ffffff7

    sub-int v1, p1, v0

    if-lez v1, :cond_18

    if-le p2, v0, :cond_15

    const p1, 0x7fffffff

    goto :goto_18

    :cond_15
    const p1, 0x7ffffff7

    :cond_18
    :goto_18
    return p1
.end method
