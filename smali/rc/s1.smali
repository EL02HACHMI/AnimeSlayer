###### Class rc.s1 (rc.s1)
.class public abstract Lrc/s1;
.super Lrc/l0;
.source "Executors.kt"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/s1$a;
    }
.end annotation


# static fields
.field public static final g:Lrc/s1$a;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrc/s1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc/s1$a;-><init>(Ljc/g;)V

    sput-object v0, Lrc/s1;->g:Lrc/s1$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrc/l0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract K0()Ljava/util/concurrent/Executor;
.end method

###### Class rc.s1.a (rc.s1$a)
.class public final Lrc/s1$a;
.super Lac/b;
.source "Executors.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/s1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lac/b<",
        "Lrc/l0;",
        "Lrc/s1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    sget-object v0, Lrc/l0;->f:Lrc/l0$a;

    .line 2
    sget-object v1, Lrc/s1$a$a;->f:Lrc/s1$a$a;

    .line 3
    invoke-direct {p0, v0, v1}, Lac/b;-><init>(Lac/g$c;Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lrc/s1$a;-><init>()V

    return-void
.end method

###### Class rc.s1.a.C0328a (rc.s1$a$a)
.class public final Lrc/s1$a$a;
.super Ljc/m;
.source "Executors.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc/s1$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lac/g$b;",
        "Lrc/s1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lrc/s1$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrc/s1$a$a;

    invoke-direct {v0}, Lrc/s1$a$a;-><init>()V

    sput-object v0, Lrc/s1$a$a;->f:Lrc/s1$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lac/g$b;)Lrc/s1;
    .registers 3

    .line 1
    instance-of v0, p1, Lrc/s1;

    if-eqz v0, :cond_7

    check-cast p1, Lrc/s1;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lac/g$b;

    invoke-virtual {p0, p1}, Lrc/s1$a$a;->a(Lac/g$b;)Lrc/s1;

    move-result-object p1

    return-object p1
.end method
