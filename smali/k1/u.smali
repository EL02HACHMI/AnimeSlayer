###### Class k1.u (k1.u)
.class public abstract Lk1/u;
.super Ljava/lang/Object;
.source "LoadState.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/u$c;,
        Lk1/u$b;,
        Lk1/u$a;
    }
.end annotation


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk1/u;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjc/g;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lk1/u;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lk1/u;->a:Z

    return v0
.end method

###### Class k1.u.a (k1.u$a)
.class public final Lk1/u$a;
.super Lk1/u;
.source "LoadState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "error"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lk1/u;-><init>(ZLjc/g;)V

    iput-object p1, p0, Lk1/u$a;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Lk1/u$a;

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    check-cast p1, Lk1/u$a;

    invoke-virtual {p1}, Lk1/u;->a()Z

    move-result v1

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Lk1/u$a;->b:Ljava/lang/Throwable;

    iget-object p1, p1, Lk1/u$a;->b:Ljava/lang/Throwable;

    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    const/4 p1, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p1, 0x0

    :goto_1d
    return p1
.end method

.method public hashCode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    invoke-static {v0}, Lk1/t;->a(Z)I

    move-result v0

    iget-object v1, p0, Lk1/u$a;->b:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error(endOfPaginationReached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/u$a;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k1.u.b (k1.u$b)
.class public final Lk1/u$b;
.super Lk1/u;
.source "LoadState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lk1/u$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lk1/u$b;

    invoke-direct {v0}, Lk1/u$b;-><init>()V

    sput-object v0, Lk1/u$b;->b:Lk1/u$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1}, Lk1/u;-><init>(ZLjc/g;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lk1/u$b;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    check-cast p1, Lk1/u$b;

    invoke-virtual {p1}, Lk1/u;->a()Z

    move-result p1

    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    invoke-static {v0}, Lk1/t;->a(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loading(endOfPaginationReached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k1.u.c (k1.u$c)
.class public final Lk1/u$c;
.super Lk1/u;
.source "LoadState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/u$c$a;
    }
.end annotation


# static fields
.field public static final b:Lk1/u$c;

.field public static final c:Lk1/u$c;

.field public static final d:Lk1/u$c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/u$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/u$c$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/u$c;->d:Lk1/u$c$a;

    .line 1
    new-instance v0, Lk1/u$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lk1/u$c;-><init>(Z)V

    sput-object v0, Lk1/u$c;->b:Lk1/u$c;

    .line 2
    new-instance v0, Lk1/u$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/u$c;-><init>(Z)V

    sput-object v0, Lk1/u$c;->c:Lk1/u$c;

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lk1/u;-><init>(ZLjc/g;)V

    return-void
.end method

.method public static final synthetic b()Lk1/u$c;
    .registers 1

    .line 1
    sget-object v0, Lk1/u$c;->b:Lk1/u$c;

    return-object v0
.end method

.method public static final synthetic c()Lk1/u$c;
    .registers 1

    .line 1
    sget-object v0, Lk1/u$c;->c:Lk1/u$c;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Lk1/u$c;

    if-eqz v0, :cond_12

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    check-cast p1, Lk1/u$c;

    invoke-virtual {p1}, Lk1/u;->a()Z

    move-result p1

    if-ne v0, p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    return p1
.end method

.method public hashCode()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v0

    invoke-static {v0}, Lk1/t;->a(Z)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "NotLoading(endOfPaginationReached="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lk1/u;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k1.u.c.a (k1.u$c$a)
.class public final Lk1/u$c$a;
.super Ljava/lang/Object;
.source "LoadState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/u$c;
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

    .line 2
    invoke-direct {p0}, Lk1/u$c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk1/u$c;
    .registers 2

    .line 1
    invoke-static {}, Lk1/u$c;->b()Lk1/u$c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lk1/u$c;
    .registers 2

    .line 1
    invoke-static {}, Lk1/u$c;->c()Lk1/u$c;

    move-result-object v0

    return-object v0
.end method
