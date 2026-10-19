###### Class y6.c (y6.c)
.class public abstract Ly6/c;
.super Ljava/lang/Object;
.source "ServerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/c$b;,
        Ly6/c$a;,
        Ly6/c$c;
    }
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

    invoke-direct {p0}, Ly6/c;-><init>()V

    return-void
.end method

###### Class y6.c.a (y6.c$a)
.class public final Ly6/c$a;
.super Ly6/c;
.source "ServerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ly6/c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/c$a;

    invoke-direct {v0}, Ly6/c$a;-><init>()V

    sput-object v0, Ly6/c$a;->a:Ly6/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ly6/c;-><init>(Ljc/g;)V

    return-void
.end method

###### Class y6.c.b (y6.c$b)
.class public final Ly6/c$b;
.super Ly6/c;
.source "ServerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lp4/k;


# direct methods
.method public constructor <init>(Lp4/k;)V
    .registers 3

    const-string v0, "episode"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ly6/c;-><init>(Ljc/g;)V

    iput-object p1, p0, Ly6/c$b;->a:Lp4/k;

    return-void
.end method


# virtual methods
.method public final a()Lp4/k;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/c$b;->a:Lp4/k;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly6/c$b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly6/c$b;

    iget-object v1, p0, Ly6/c$b;->a:Lp4/k;

    iget-object p1, p1, Ly6/c$b;->a:Lp4/k;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Ly6/c$b;->a:Lp4/k;

    invoke-virtual {v0}, Lp4/k;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Loaded(episode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly6/c$b;->a:Lp4/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class y6.c.C0432c (y6.c$c)
.class public final Ly6/c$c;
.super Ly6/c;
.source "ServerViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Ly6/c$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/c$c;

    invoke-direct {v0}, Ly6/c$c;-><init>()V

    sput-object v0, Ly6/c$c;->a:Ly6/c$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Ly6/c;-><init>(Ljc/g;)V

    return-void
.end method
