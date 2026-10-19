###### Class androidx.recyclerview.widget.y (androidx.recyclerview.widget.y)
.class public interface abstract Landroidx/recyclerview/widget/y;
.super Ljava/lang/Object;
.source "StableIdStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/y$a;,
        Landroidx/recyclerview/widget/y$c;,
        Landroidx/recyclerview/widget/y$b;,
        Landroidx/recyclerview/widget/y$d;
    }
.end annotation


# virtual methods
.method public abstract a()Landroidx/recyclerview/widget/y$d;
.end method

###### Class androidx.recyclerview.widget.y.a (androidx.recyclerview.widget.y$a)
.class public Landroidx/recyclerview/widget/y$a;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/y$a$a;
    }
.end annotation


# instance fields
.field public a:J


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Landroidx/recyclerview/widget/y$a;->a:J

    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/y$d;
    .registers 2

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/y$a$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/y$a$a;-><init>(Landroidx/recyclerview/widget/y$a;)V

    return-object v0
.end method

.method public b()J
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/recyclerview/widget/y$a;->a:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/recyclerview/widget/y$a;->a:J

    return-wide v0
.end method

###### Class androidx.recyclerview.widget.y.a.C0050a (androidx.recyclerview.widget.y$a$a)
.class public Landroidx/recyclerview/widget/y$a$a;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ls/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/d<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/recyclerview/widget/y$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/y$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/y$a$a;->b:Landroidx/recyclerview/widget/y$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ls/d;

    invoke-direct {p1}, Ls/d;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/y$a$a;->a:Ls/d;

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/y$a$a;->a:Ls/d;

    invoke-virtual {v0, p1, p2}, Ls/d;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/y$a$a;->b:Landroidx/recyclerview/widget/y$a;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/y$a;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/y$a$a;->a:Ls/d;

    invoke-virtual {v1, p1, p2, v0}, Ls/d;->j(JLjava/lang/Object;)V

    .line 4
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    return-wide p1
.end method

###### Class androidx.recyclerview.widget.y.b (androidx.recyclerview.widget.y$b)
.class public Landroidx/recyclerview/widget/y$b;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/y$d;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/y$b$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/y$b$a;-><init>(Landroidx/recyclerview/widget/y$b;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/y$b;->a:Landroidx/recyclerview/widget/y$d;

    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/y$d;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/y$b;->a:Landroidx/recyclerview/widget/y$d;

    return-object v0
.end method

###### Class androidx.recyclerview.widget.y.b.a (androidx.recyclerview.widget.y$b$a)
.class public Landroidx/recyclerview/widget/y$b$a;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/y$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/y$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/y$b$a;->a:Landroidx/recyclerview/widget/y$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 3

    const-wide/16 p1, -0x1

    return-wide p1
.end method

###### Class androidx.recyclerview.widget.y.c (androidx.recyclerview.widget.y$c)
.class public Landroidx/recyclerview/widget/y$c;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/y$d;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/y$c$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/y$c$a;-><init>(Landroidx/recyclerview/widget/y$c;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/y$c;->a:Landroidx/recyclerview/widget/y$d;

    return-void
.end method


# virtual methods
.method public a()Landroidx/recyclerview/widget/y$d;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/y$c;->a:Landroidx/recyclerview/widget/y$d;

    return-object v0
.end method

###### Class androidx.recyclerview.widget.y.c.a (androidx.recyclerview.widget.y$c$a)
.class public Landroidx/recyclerview/widget/y$c$a;
.super Ljava/lang/Object;
.source "StableIdStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/y$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/y$c;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/y$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/y$c$a;->a:Landroidx/recyclerview/widget/y$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)J
    .registers 3

    return-wide p1
.end method

###### Class androidx.recyclerview.widget.y.d (androidx.recyclerview.widget.y$d)
.class public interface abstract Landroidx/recyclerview/widget/y$d;
.super Ljava/lang/Object;
.source "StableIdStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract a(J)J
.end method
