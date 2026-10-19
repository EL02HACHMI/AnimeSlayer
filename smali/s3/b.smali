###### Class s3.b (s3.b)
.class public final Ls3/b;
.super Ljava/lang/Object;
.source "Collectors.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3/b$f;
    }
.end annotation


# static fields
.field public static final a:Lt3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/d<",
            "[J>;"
        }
    .end annotation
.end field

.field public static final b:Lt3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/d<",
            "[D>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ls3/b$a;

    invoke-direct {v0}, Ls3/b$a;-><init>()V

    sput-object v0, Ls3/b;->a:Lt3/d;

    .line 2
    new-instance v0, Ls3/b$b;

    invoke-direct {v0}, Ls3/b$b;-><init>()V

    sput-object v0, Ls3/b;->b:Lt3/d;

    return-void
.end method

.method public static a()Lt3/b;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">()",
            "Lt3/b<",
            "TA;TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls3/b$c;

    invoke-direct {v0}, Ls3/b$c;-><init>()V

    return-object v0
.end method

.method public static b()Ls3/a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Ls3/a<",
            "TT;*",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ls3/b$f;

    new-instance v1, Ls3/b$d;

    invoke-direct {v1}, Ls3/b$d;-><init>()V

    new-instance v2, Ls3/b$e;

    invoke-direct {v2}, Ls3/b$e;-><init>()V

    invoke-direct {v0, v1, v2}, Ls3/b$f;-><init>(Lt3/d;Lt3/a;)V

    return-object v0
.end method

###### Class s3.b.a (s3.b$a)
.class public final Ls3/b$a;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lt3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt3/d<",
        "[J>;"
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
.method public a()[J
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [J

    .line 1
    fill-array-data v0, :array_8

    return-object v0

    nop

    :array_8
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls3/b$a;->a()[J

    move-result-object v0

    return-object v0
.end method

###### Class s3.b.C0339b (s3.b$b)
.class public final Ls3/b$b;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lt3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt3/d<",
        "[D>;"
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
.method public a()[D
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [D

    .line 1
    fill-array-data v0, :array_8

    return-object v0

    nop

    :array_8
    .array-data 8
        0x0
        0x0
    .end array-data
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls3/b$b;->a()[D

    move-result-object v0

    return-object v0
.end method

###### Class s3.b.c (s3.b$c)
.class public final Ls3/b$c;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lt3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/b;->a()Lt3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt3/b<",
        "TA;TR;>;"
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
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TA;)TR;"
        }
    .end annotation

    return-object p1
.end method

###### Class s3.b.d (s3.b$d)
.class public final Ls3/b$d;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lt3/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/b;->b()Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt3/d<",
        "Ljava/util/List<",
        "TT;>;>;"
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
.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ls3/b$d;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class s3.b.e (s3.b$e)
.class public final Ls3/b$e;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Lt3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3/b;->b()Ls3/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lt3/a<",
        "Ljava/util/List<",
        "TT;>;TT;>;"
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
.method public a(Ljava/util/List;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Ls3/b$e;->a(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

###### Class s3.b.f (s3.b$f)
.class public final Ls3/b$f;
.super Ljava/lang/Object;
.source "Collectors.java"

# interfaces
.implements Ls3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "A:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ls3/a<",
        "TT;TA;TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lt3/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/d<",
            "TA;>;"
        }
    .end annotation
.end field

.field public final b:Lt3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/a<",
            "TA;TT;>;"
        }
    .end annotation
.end field

.field public final c:Lt3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt3/b<",
            "TA;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt3/d;Lt3/a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/d<",
            "TA;>;",
            "Lt3/a<",
            "TA;TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Ls3/b$f;-><init>(Lt3/d;Lt3/a;Lt3/b;)V

    return-void
.end method

.method public constructor <init>(Lt3/d;Lt3/a;Lt3/b;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt3/d<",
            "TA;>;",
            "Lt3/a<",
            "TA;TT;>;",
            "Lt3/b<",
            "TA;TR;>;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ls3/b$f;->a:Lt3/d;

    .line 4
    iput-object p2, p0, Ls3/b$f;->b:Lt3/a;

    .line 5
    iput-object p3, p0, Ls3/b$f;->c:Lt3/b;

    return-void
.end method


# virtual methods
.method public a()Lt3/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt3/b<",
            "TA;TR;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/b$f;->c:Lt3/b;

    return-object v0
.end method

.method public b()Lt3/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt3/d<",
            "TA;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/b$f;->a:Lt3/d;

    return-object v0
.end method

.method public c()Lt3/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lt3/a<",
            "TA;TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ls3/b$f;->b:Lt3/a;

    return-object v0
.end method
