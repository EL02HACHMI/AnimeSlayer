###### Class q9.g (q9.g)
.class public abstract Lq9/g;
.super Ljava/lang/Object;
.source "SchedulerConfig.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9/g$a;,
        Lq9/g$b;,
        Lq9/g$c;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lq9/g$a;
    .registers 1

    .line 1
    new-instance v0, Lq9/g$a;

    invoke-direct {v0}, Lq9/g$a;-><init>()V

    return-object v0
.end method

.method public static d(Lt9/a;Ljava/util/Map;)Lq9/g;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt9/a;",
            "Ljava/util/Map<",
            "Lh9/d;",
            "Lq9/g$b;",
            ">;)",
            "Lq9/g;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq9/c;

    invoke-direct {v0, p0, p1}, Lq9/c;-><init>(Lt9/a;Ljava/util/Map;)V

    return-object v0
.end method

.method public static f(Lt9/a;)Lq9/g;
    .registers 8

    .line 1
    invoke-static {}, Lq9/g;->b()Lq9/g$a;

    move-result-object v0

    sget-object v1, Lh9/d;->f:Lh9/d;

    .line 2
    invoke-static {}, Lq9/g$b;->a()Lq9/g$b$a;

    move-result-object v2

    const-wide/16 v3, 0x7530

    .line 3
    invoke-virtual {v2, v3, v4}, Lq9/g$b$a;->b(J)Lq9/g$b$a;

    move-result-object v2

    const-wide/32 v3, 0x5265c00

    .line 4
    invoke-virtual {v2, v3, v4}, Lq9/g$b$a;->d(J)Lq9/g$b$a;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lq9/g$b$a;->a()Lq9/g$b;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lq9/g$a;->a(Lh9/d;Lq9/g$b;)Lq9/g$a;

    move-result-object v0

    sget-object v1, Lh9/d;->h:Lh9/d;

    .line 7
    invoke-static {}, Lq9/g$b;->a()Lq9/g$b$a;

    move-result-object v2

    const-wide/16 v5, 0x3e8

    .line 8
    invoke-virtual {v2, v5, v6}, Lq9/g$b$a;->b(J)Lq9/g$b$a;

    move-result-object v2

    .line 9
    invoke-virtual {v2, v3, v4}, Lq9/g$b$a;->d(J)Lq9/g$b$a;

    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lq9/g$b$a;->a()Lq9/g$b;

    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lq9/g$a;->a(Lh9/d;Lq9/g$b;)Lq9/g$a;

    move-result-object v0

    sget-object v1, Lh9/d;->g:Lh9/d;

    .line 12
    invoke-static {}, Lq9/g$b;->a()Lq9/g$b$a;

    move-result-object v2

    .line 13
    invoke-virtual {v2, v3, v4}, Lq9/g$b$a;->b(J)Lq9/g$b$a;

    move-result-object v2

    .line 14
    invoke-virtual {v2, v3, v4}, Lq9/g$b$a;->d(J)Lq9/g$b$a;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lq9/g$c;

    sget-object v4, Lq9/g$c;->f:Lq9/g$c;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lq9/g$c;->g:Lq9/g$c;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 15
    invoke-static {v3}, Lq9/g;->i([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Lq9/g$b$a;->c(Ljava/util/Set;)Lq9/g$b$a;

    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lq9/g$b$a;->a()Lq9/g$b;

    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lq9/g$a;->a(Lh9/d;Lq9/g$b;)Lq9/g$a;

    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Lq9/g$a;->c(Lt9/a;)Lq9/g$a;

    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lq9/g$a;->b()Lq9/g;

    move-result-object p0

    return-object p0
.end method

.method public static varargs i([Ljava/lang/Object;)Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IJ)J
    .registers 10

    add-int/lit8 p1, p1, -0x1

    const-wide/16 v0, 0x1

    cmp-long v2, p2, v0

    if-lez v2, :cond_a

    move-wide v0, p2

    goto :goto_c

    :cond_a
    const-wide/16 v0, 0x2

    :goto_c
    const-wide v2, 0x40c3880000000000L    # 10000.0

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    int-to-long v4, p1

    mul-long v0, v0, v4

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    int-to-double v4, p1

    .line 3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    long-to-double p1, p2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, p1

    mul-double v2, v2, v0

    double-to-long p1, v2

    return-wide p1
.end method

.method public c(Landroid/app/job/JobInfo$Builder;Lh9/d;JI)Landroid/app/job/JobInfo$Builder;
    .registers 6

    .line 1
    invoke-virtual {p0, p2, p3, p4, p5}, Lq9/g;->g(Lh9/d;JI)J

    move-result-wide p3

    .line 2
    invoke-virtual {p1, p3, p4}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 3
    invoke-virtual {p0}, Lq9/g;->h()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq9/g$b;

    invoke-virtual {p2}, Lq9/g$b;->c()Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lq9/g;->j(Landroid/app/job/JobInfo$Builder;Ljava/util/Set;)V

    return-object p1
.end method

.method public abstract e()Lt9/a;
.end method

.method public g(Lh9/d;JI)J
    .registers 7

    .line 1
    invoke-virtual {p0}, Lq9/g;->e()Lt9/a;

    move-result-object v0

    invoke-interface {v0}, Lt9/a;->a()J

    move-result-wide v0

    sub-long/2addr p2, v0

    .line 2
    invoke-virtual {p0}, Lq9/g;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq9/g$b;

    .line 3
    invoke-virtual {p1}, Lq9/g$b;->b()J

    move-result-wide v0

    invoke-virtual {p0, p4, v0, v1}, Lq9/g;->a(IJ)J

    move-result-wide v0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    .line 4
    invoke-virtual {p1}, Lq9/g$b;->d()J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public abstract h()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lh9/d;",
            "Lq9/g$b;",
            ">;"
        }
    .end annotation
.end method

.method public final j(Landroid/app/job/JobInfo$Builder;Ljava/util/Set;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/job/JobInfo$Builder;",
            "Ljava/util/Set<",
            "Lq9/g$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lq9/g$c;->f:Lq9/g$c;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    .line 2
    invoke-virtual {p1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_11

    .line 3
    :cond_e
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 4
    :goto_11
    sget-object v0, Lq9/g$c;->h:Lq9/g$c;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 5
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 6
    :cond_1c
    sget-object v0, Lq9/g$c;->g:Lq9/g$c;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_27

    .line 7
    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    :cond_27
    return-void
.end method

###### Class q9.g.a (q9.g$a)
.class public Lq9/g$a;
.super Ljava/lang/Object;
.source "SchedulerConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lt9/a;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lh9/d;",
            "Lq9/g$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq9/g$a;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lh9/d;Lq9/g$b;)Lq9/g$a;
    .registers 4

    .line 1
    iget-object v0, p0, Lq9/g$a;->b:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public b()Lq9/g;
    .registers 3

    .line 1
    iget-object v0, p0, Lq9/g$a;->a:Lt9/a;

    if-eqz v0, :cond_2d

    .line 2
    iget-object v0, p0, Lq9/g$a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {}, Lh9/d;->values()[Lh9/d;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_25

    .line 3
    iget-object v0, p0, Lq9/g$a;->b:Ljava/util/Map;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lq9/g$a;->b:Ljava/util/Map;

    .line 5
    iget-object v1, p0, Lq9/g$a;->a:Lt9/a;

    invoke-static {v1, v0}, Lq9/g;->d(Lt9/a;Ljava/util/Map;)Lq9/g;

    move-result-object v0

    return-object v0

    .line 6
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not all priorities have been configured"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_2d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "missing required property: clock"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Lt9/a;)Lq9/g$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lq9/g$a;->a:Lt9/a;

    return-object p0
.end method

###### Class q9.g.b (q9.g$b)
.class public abstract Lq9/g$b;
.super Ljava/lang/Object;
.source "SchedulerConfig.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq9/g$b$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lq9/g$b$a;
    .registers 2

    .line 1
    new-instance v0, Lq9/d$b;

    invoke-direct {v0}, Lq9/d$b;-><init>()V

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq9/d$b;->c(Ljava/util/Set;)Lq9/g$b$a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lq9/g$c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d()J
.end method

###### Class q9.g.b.a (q9.g$b$a)
.class public abstract Lq9/g$b$a;
.super Ljava/lang/Object;
.source "SchedulerConfig.java"


# annotations
.annotation build Lcom/google/auto/value/AutoValue$Builder;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/g$b;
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
.method public abstract a()Lq9/g$b;
.end method

.method public abstract b(J)Lq9/g$b$a;
.end method

.method public abstract c(Ljava/util/Set;)Lq9/g$b$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lq9/g$c;",
            ">;)",
            "Lq9/g$b$a;"
        }
    .end annotation
.end method

.method public abstract d(J)Lq9/g$b$a;
.end method

###### Class q9.g.c (q9.g$c)
.class public final enum Lq9/g$c;
.super Ljava/lang/Enum;
.source "SchedulerConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lq9/g$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lq9/g$c;

.field public static final enum g:Lq9/g$c;

.field public static final enum h:Lq9/g$c;

.field public static final synthetic i:[Lq9/g$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Lq9/g$c;

    const-string v1, "NETWORK_UNMETERED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq9/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lq9/g$c;->f:Lq9/g$c;

    .line 2
    new-instance v1, Lq9/g$c;

    const-string v3, "DEVICE_IDLE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lq9/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lq9/g$c;->g:Lq9/g$c;

    .line 3
    new-instance v3, Lq9/g$c;

    const-string v5, "DEVICE_CHARGING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lq9/g$c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lq9/g$c;->h:Lq9/g$c;

    const/4 v5, 0x3

    new-array v5, v5, [Lq9/g$c;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    .line 4
    sput-object v5, Lq9/g$c;->i:[Lq9/g$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lq9/g$c;
    .registers 2

    .line 1
    const-class v0, Lq9/g$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lq9/g$c;

    return-object p0
.end method

.method public static values()[Lq9/g$c;
    .registers 1

    .line 1
    sget-object v0, Lq9/g$c;->i:[Lq9/g$c;

    invoke-virtual {v0}, [Lq9/g$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lq9/g$c;

    return-object v0
.end method
