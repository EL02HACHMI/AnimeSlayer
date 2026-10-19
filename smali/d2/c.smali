###### Class d2.c (d2.c)
.class public final Ld2/c;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2/c$a;
    }
.end annotation


# static fields
.field public static final i:Ld2/c;


# instance fields
.field public a:Ld2/m;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ld2/d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ld2/c$a;

    invoke-direct {v0}, Ld2/c$a;-><init>()V

    invoke-virtual {v0}, Ld2/c$a;->a()Ld2/c;

    move-result-object v0

    sput-object v0, Ld2/c;->i:Ld2/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ld2/m;->f:Ld2/m;

    iput-object v0, p0, Ld2/c;->a:Ld2/m;

    const-wide/16 v0, -0x1

    .line 3
    iput-wide v0, p0, Ld2/c;->f:J

    .line 4
    iput-wide v0, p0, Ld2/c;->g:J

    .line 5
    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ld2/d;-><init>()V

    iput-object v0, p0, Ld2/c;->h:Ld2/d;

    return-void
.end method

.method public constructor <init>(Ld2/c$a;)V
    .registers 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    sget-object v0, Ld2/m;->f:Ld2/m;

    iput-object v0, p0, Ld2/c;->a:Ld2/m;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Ld2/c;->f:J

    .line 9
    iput-wide v0, p0, Ld2/c;->g:J

    .line 10
    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ld2/d;-><init>()V

    iput-object v0, p0, Ld2/c;->h:Ld2/d;

    .line 11
    iget-boolean v0, p1, Ld2/c$a;->a:Z

    iput-boolean v0, p0, Ld2/c;->b:Z

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_24

    iget-boolean v1, p1, Ld2/c$a;->b:Z

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    iput-boolean v1, p0, Ld2/c;->c:Z

    .line 13
    iget-object v1, p1, Ld2/c$a;->c:Ld2/m;

    iput-object v1, p0, Ld2/c;->a:Ld2/m;

    .line 14
    iget-boolean v1, p1, Ld2/c$a;->d:Z

    iput-boolean v1, p0, Ld2/c;->d:Z

    .line 15
    iget-boolean v1, p1, Ld2/c$a;->e:Z

    iput-boolean v1, p0, Ld2/c;->e:Z

    const/16 v1, 0x18

    if-lt v0, v1, :cond_43

    .line 16
    iget-object v0, p1, Ld2/c$a;->h:Ld2/d;

    iput-object v0, p0, Ld2/c;->h:Ld2/d;

    .line 17
    iget-wide v0, p1, Ld2/c$a;->f:J

    iput-wide v0, p0, Ld2/c;->f:J

    .line 18
    iget-wide v0, p1, Ld2/c$a;->g:J

    iput-wide v0, p0, Ld2/c;->g:J

    :cond_43
    return-void
.end method

.method public constructor <init>(Ld2/c;)V
    .registers 4

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object v0, Ld2/m;->f:Ld2/m;

    iput-object v0, p0, Ld2/c;->a:Ld2/m;

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Ld2/c;->f:J

    .line 22
    iput-wide v0, p0, Ld2/c;->g:J

    .line 23
    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ld2/d;-><init>()V

    iput-object v0, p0, Ld2/c;->h:Ld2/d;

    .line 24
    iget-boolean v0, p1, Ld2/c;->b:Z

    iput-boolean v0, p0, Ld2/c;->b:Z

    .line 25
    iget-boolean v0, p1, Ld2/c;->c:Z

    iput-boolean v0, p0, Ld2/c;->c:Z

    .line 26
    iget-object v0, p1, Ld2/c;->a:Ld2/m;

    iput-object v0, p0, Ld2/c;->a:Ld2/m;

    .line 27
    iget-boolean v0, p1, Ld2/c;->d:Z

    iput-boolean v0, p0, Ld2/c;->d:Z

    .line 28
    iget-boolean v0, p1, Ld2/c;->e:Z

    iput-boolean v0, p0, Ld2/c;->e:Z

    .line 29
    iget-object p1, p1, Ld2/c;->h:Ld2/d;

    iput-object p1, p0, Ld2/c;->h:Ld2/d;

    return-void
.end method


# virtual methods
.method public a()Ld2/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/c;->h:Ld2/d;

    return-object v0
.end method

.method public b()Ld2/m;
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/c;->a:Ld2/m;

    return-object v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ld2/c;->f:J

    return-wide v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ld2/c;->g:J

    return-wide v0
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-object v0, p0, Ld2/c;->h:Ld2/d;

    invoke-virtual {v0}, Ld2/d;->c()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    const/4 p1, 0x1

    return p1

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_50

    .line 1
    const-class v1, Ld2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_10

    goto :goto_50

    .line 2
    :cond_10
    check-cast p1, Ld2/c;

    .line 3
    iget-boolean v1, p0, Ld2/c;->b:Z

    iget-boolean v2, p1, Ld2/c;->b:Z

    if-eq v1, v2, :cond_19

    return v0

    .line 4
    :cond_19
    iget-boolean v1, p0, Ld2/c;->c:Z

    iget-boolean v2, p1, Ld2/c;->c:Z

    if-eq v1, v2, :cond_20

    return v0

    .line 5
    :cond_20
    iget-boolean v1, p0, Ld2/c;->d:Z

    iget-boolean v2, p1, Ld2/c;->d:Z

    if-eq v1, v2, :cond_27

    return v0

    .line 6
    :cond_27
    iget-boolean v1, p0, Ld2/c;->e:Z

    iget-boolean v2, p1, Ld2/c;->e:Z

    if-eq v1, v2, :cond_2e

    return v0

    .line 7
    :cond_2e
    iget-wide v1, p0, Ld2/c;->f:J

    iget-wide v3, p1, Ld2/c;->f:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_37

    return v0

    .line 8
    :cond_37
    iget-wide v1, p0, Ld2/c;->g:J

    iget-wide v3, p1, Ld2/c;->g:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_40

    return v0

    .line 9
    :cond_40
    iget-object v1, p0, Ld2/c;->a:Ld2/m;

    iget-object v2, p1, Ld2/c;->a:Ld2/m;

    if-eq v1, v2, :cond_47

    return v0

    .line 10
    :cond_47
    iget-object v0, p0, Ld2/c;->h:Ld2/d;

    iget-object p1, p1, Ld2/c;->h:Ld2/d;

    invoke-virtual {v0, p1}, Ld2/d;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_50
    :goto_50
    return v0
.end method

.method public f()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld2/c;->d:Z

    return v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld2/c;->b:Z

    return v0
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld2/c;->c:Z

    return v0
.end method

.method public hashCode()I
    .registers 7

    .line 1
    iget-object v0, p0, Ld2/c;->a:Ld2/m;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    iget-boolean v1, p0, Ld2/c;->b:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-boolean v1, p0, Ld2/c;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-boolean v1, p0, Ld2/c;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-boolean v1, p0, Ld2/c;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-wide v1, p0, Ld2/c;->f:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-wide v1, p0, Ld2/c;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Ld2/c;->h:Ld2/d;

    invoke-virtual {v1}, Ld2/d;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public i()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ld2/c;->e:Z

    return v0
.end method

.method public j(Ld2/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld2/c;->h:Ld2/d;

    return-void
.end method

.method public k(Ld2/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld2/c;->a:Ld2/m;

    return-void
.end method

.method public l(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ld2/c;->d:Z

    return-void
.end method

.method public m(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ld2/c;->b:Z

    return-void
.end method

.method public n(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ld2/c;->c:Z

    return-void
.end method

.method public o(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Ld2/c;->e:Z

    return-void
.end method

.method public p(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ld2/c;->f:J

    return-void
.end method

.method public q(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Ld2/c;->g:J

    return-void
.end method

###### Class d2.c.a (d2.c$a)
.class public final Ld2/c$a;
.super Ljava/lang/Object;
.source "Constraints.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Ld2/m;

.field public d:Z

.field public e:Z

.field public f:J

.field public g:J

.field public h:Ld2/d;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ld2/c$a;->a:Z

    .line 3
    iput-boolean v0, p0, Ld2/c$a;->b:Z

    .line 4
    sget-object v1, Ld2/m;->f:Ld2/m;

    iput-object v1, p0, Ld2/c$a;->c:Ld2/m;

    .line 5
    iput-boolean v0, p0, Ld2/c$a;->d:Z

    .line 6
    iput-boolean v0, p0, Ld2/c$a;->e:Z

    const-wide/16 v0, -0x1

    .line 7
    iput-wide v0, p0, Ld2/c$a;->f:J

    .line 8
    iput-wide v0, p0, Ld2/c$a;->g:J

    .line 9
    new-instance v0, Ld2/d;

    invoke-direct {v0}, Ld2/d;-><init>()V

    iput-object v0, p0, Ld2/c$a;->h:Ld2/d;

    return-void
.end method


# virtual methods
.method public a()Ld2/c;
    .registers 2

    .line 1
    new-instance v0, Ld2/c;

    invoke-direct {v0, p0}, Ld2/c;-><init>(Ld2/c$a;)V

    return-object v0
.end method

.method public b(Ld2/m;)Ld2/c$a;
    .registers 2

    .line 1
    iput-object p1, p0, Ld2/c$a;->c:Ld2/m;

    return-object p0
.end method
