###### Class k1.i (k1.i)
.class public abstract Lk1/i;
.super Ljava/lang/Object;
.source "DataSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/i$b;,
        Lk1/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Key:",
        "Ljava/lang/Object;",
        "Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

###### Class k1.i.a (k1.i$a)
.class public final Lk1/i$a;
.super Ljava/lang/Object;
.source "DataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk1/i$a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final f:Lk1/i$a$a;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TValue;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk1/i$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk1/i$a$a;-><init>(Ljc/g;)V

    sput-object v0, Lk1/i$a;->f:Lk1/i$a$a;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/i$a;->e:I

    return v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Lk1/i$a;->d:I

    return v0
.end method

.method public final c()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/i$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lk1/i$a;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    instance-of v0, p1, Lk1/i$a;

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    .line 2
    iget-object v0, p0, Lk1/i$a;->a:Ljava/util/List;

    check-cast p1, Lk1/i$a;

    iget-object v2, p1, Lk1/i$a;->a:Ljava/util/List;

    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lk1/i$a;->b:Ljava/lang/Object;

    iget-object v2, p1, Lk1/i$a;->b:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lk1/i$a;->c:Ljava/lang/Object;

    iget-object v2, p1, Lk1/i$a;->c:Ljava/lang/Object;

    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget v0, p0, Lk1/i$a;->d:I

    iget v2, p1, Lk1/i$a;->d:I

    if-ne v0, v2, :cond_32

    iget v0, p0, Lk1/i$a;->e:I

    iget p1, p1, Lk1/i$a;->e:I

    if-ne v0, p1, :cond_32

    const/4 v1, 0x1

    :cond_32
    return v1
.end method

###### Class k1.i.a.C0190a (k1.i$a$a)
.class public final Lk1/i$a$a;
.super Ljava/lang/Object;
.source "DataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/i$a;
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
    invoke-direct {p0}, Lk1/i$a$a;-><init>()V

    return-void
.end method

###### Class k1.i.b (k1.i$b)
.class public final Lk1/i$b;
.super Ljava/lang/Object;
.source "DataSource.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk1/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lk1/y;

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:Z

.field public final e:I


# direct methods
.method public constructor <init>(Lk1/y;Ljava/lang/Object;IZI)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk1/y;",
            "TK;IZI)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/i$b;->a:Lk1/y;

    iput-object p2, p0, Lk1/i$b;->b:Ljava/lang/Object;

    iput p3, p0, Lk1/i$b;->c:I

    iput-boolean p4, p0, Lk1/i$b;->d:Z

    iput p5, p0, Lk1/i$b;->e:I

    .line 2
    sget-object p3, Lk1/y;->f:Lk1/y;

    if-eq p1, p3, :cond_21

    if-eqz p2, :cond_19

    goto :goto_21

    .line 3
    :cond_19
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Key must be non-null for prepend/append"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_21
    return-void
.end method
