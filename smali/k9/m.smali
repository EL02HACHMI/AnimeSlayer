###### Class k9.m (k9.m)
.class public abstract Lk9/m;
.super Ljava/lang/Object;
.source "TransportContext.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk9/m$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lk9/m$a;
    .registers 2

    .line 1
    new-instance v0, Lk9/c$b;

    invoke-direct {v0}, Lk9/c$b;-><init>()V

    sget-object v1, Lh9/d;->f:Lh9/d;

    invoke-virtual {v0, v1}, Lk9/c$b;->d(Lh9/d;)Lk9/m$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public abstract c()[B
.end method

.method public abstract d()Lh9/d;
.end method

.method public e(Lh9/d;)Lk9/m;
    .registers 4

    .line 1
    invoke-static {}, Lk9/m;->a()Lk9/m$a;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lk9/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk9/m$a;->b(Ljava/lang/String;)Lk9/m$a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p1}, Lk9/m$a;->d(Lh9/d;)Lk9/m$a;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lk9/m;->c()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lk9/m$a;->c([B)Lk9/m$a;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lk9/m$a;->a()Lk9/m;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    invoke-virtual {p0}, Lk9/m;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-virtual {p0}, Lk9/m;->d()Lh9/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    invoke-virtual {p0}, Lk9/m;->c()[B

    move-result-object v1

    const/4 v2, 0x2

    if-nez v1, :cond_1b

    const-string v1, ""

    goto :goto_23

    :cond_1b
    invoke-virtual {p0}, Lk9/m;->c()[B

    move-result-object v1

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_23
    aput-object v1, v0, v2

    const-string v1, "TransportContext(%s, %s, %s)"

    .line 4
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k9.m.a (k9.m$a)
.class public abstract Lk9/m$a;
.super Ljava/lang/Object;
.source "TransportContext.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk9/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lk9/m;
.end method

.method public abstract b(Ljava/lang/String;)Lk9/m$a;
.end method

.method public abstract c([B)Lk9/m$a;
.end method

.method public abstract d(Lh9/d;)Lk9/m$a;
.end method
