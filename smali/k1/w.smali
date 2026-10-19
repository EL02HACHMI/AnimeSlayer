###### Class k1.w (k1.w)
.class public final Lk1/w;
.super Ljava/lang/Object;
.source "LoadStates.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/w$a;
    }
.end annotation


# static fields
.field public static final d:Lk1/w;

.field public static final e:Lk1/w$a;


# instance fields
.field public final a:Lk1/u;

.field public final b:Lk1/u;

.field public final c:Lk1/u;


# direct methods
.method public static constructor <clinit>()V
    .registers 4

    new-instance v0, Lk1/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/w$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/w;->e:Lk1/w$a;

    .line 1
    new-instance v0, Lk1/w;

    .line 2
    sget-object v1, Lk1/u$c;->d:Lk1/u$c$a;

    invoke-virtual {v1}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v2

    .line 3
    invoke-virtual {v1}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Lk1/u$c$a;->b()Lk1/u$c;

    move-result-object v1

    .line 5
    invoke-direct {v0, v2, v3, v1}, Lk1/w;-><init>(Lk1/u;Lk1/u;Lk1/u;)V

    sput-object v0, Lk1/w;->d:Lk1/w;

    return-void
.end method

.method public constructor <init>(Lk1/u;Lk1/u;Lk1/u;)V
    .registers 5

    const-string v0, "refresh"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepend"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "append"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/w;->a:Lk1/u;

    iput-object p2, p0, Lk1/w;->b:Lk1/u;

    iput-object p3, p0, Lk1/w;->c:Lk1/u;

    return-void
.end method

.method public static final synthetic a()Lk1/w;
    .registers 1

    .line 1
    sget-object v0, Lk1/w;->d:Lk1/w;

    return-object v0
.end method

.method public static synthetic c(Lk1/w;Lk1/u;Lk1/u;Lk1/u;ILjava/lang/Object;)Lk1/w;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lk1/w;->a:Lk1/u;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lk1/w;->b:Lk1/u;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lk1/w;->c:Lk1/u;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lk1/w;->b(Lk1/u;Lk1/u;Lk1/u;)Lk1/w;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lk1/u;Lk1/u;Lk1/u;)Lk1/w;
    .registers 5

    const-string v0, "refresh"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepend"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "append"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk1/w;

    invoke-direct {v0, p1, p2, p3}, Lk1/w;-><init>(Lk1/u;Lk1/u;Lk1/u;)V

    return-object v0
.end method

.method public final d(Lk1/y;)Lk1/u;
    .registers 3

    const-string v0, "loadType"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lk1/x;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1f

    const/4 v0, 0x3

    if-ne p1, v0, :cond_19

    .line 2
    iget-object p1, p0, Lk1/w;->b:Lk1/u;

    goto :goto_24

    :cond_19
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_1f
    iget-object p1, p0, Lk1/w;->c:Lk1/u;

    goto :goto_24

    .line 4
    :cond_22
    iget-object p1, p0, Lk1/w;->a:Lk1/u;

    :goto_24
    return-object p1
.end method

.method public final e()Lk1/u;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/w;->c:Lk1/u;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-eq p0, p1, :cond_29

    instance-of v0, p1, Lk1/w;

    if-eqz v0, :cond_27

    check-cast p1, Lk1/w;

    iget-object v0, p0, Lk1/w;->a:Lk1/u;

    iget-object v1, p1, Lk1/w;->a:Lk1/u;

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lk1/w;->b:Lk1/u;

    iget-object v1, p1, Lk1/w;->b:Lk1/u;

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, p0, Lk1/w;->c:Lk1/u;

    iget-object p1, p1, Lk1/w;->c:Lk1/u;

    invoke-static {v0, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_29

    :cond_27
    const/4 p1, 0x0

    return p1

    :cond_29
    :goto_29
    const/4 p1, 0x1

    return p1
.end method

.method public final f()Lk1/u;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/w;->b:Lk1/u;

    return-object v0
.end method

.method public final g()Lk1/u;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/w;->a:Lk1/u;

    return-object v0
.end method

.method public final h(Lk1/y;Lk1/u;)Lk1/w;
    .registers 10

    const-string v0, "loadType"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newState"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lk1/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_37

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2c

    const/4 v0, 0x3

    if-ne p1, v0, :cond_26

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p2

    .line 2
    invoke-static/range {v1 .. v6}, Lk1/w;->c(Lk1/w;Lk1/u;Lk1/u;Lk1/u;ILjava/lang/Object;)Lk1/w;

    move-result-object p1

    goto :goto_41

    :cond_26
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2c
    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    .line 3
    invoke-static/range {v0 .. v5}, Lk1/w;->c(Lk1/w;Lk1/u;Lk1/u;Lk1/u;ILjava/lang/Object;)Lk1/w;

    move-result-object p1

    goto :goto_41

    :cond_37
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p2

    .line 4
    invoke-static/range {v0 .. v5}, Lk1/w;->c(Lk1/w;Lk1/u;Lk1/u;Lk1/u;ILjava/lang/Object;)Lk1/w;

    move-result-object p1

    :goto_41
    return-object p1
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lk1/w;->a:Lk1/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk1/w;->b:Lk1/u;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lk1/w;->c:Lk1/u;

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_22
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoadStates(refresh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/w;->a:Lk1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prepend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/w;->b:Lk1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", append="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lk1/w;->c:Lk1/u;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class k1.w.a (k1.w$a)
.class public final Lk1/w$a;
.super Ljava/lang/Object;
.source "LoadStates.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/w;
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
    invoke-direct {p0}, Lk1/w$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk1/w;
    .registers 2

    .line 1
    invoke-static {}, Lk1/w;->a()Lk1/w;

    move-result-object v0

    return-object v0
.end method
