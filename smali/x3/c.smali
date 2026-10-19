###### Class x3.c (x3.c)
.class public final Lx3/c;
.super Ljava/lang/Object;
.source "AppModule.kt"

# interfaces
.implements Lzd/c;


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "app"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/c;->a:Landroid/app/Application;

    return-void
.end method

.method public static synthetic c(Lzd/d;)V
    .registers 1

    invoke-static {p0}, Lx3/c;->e(Lzd/d;)V

    return-void
.end method

.method public static final e(Lzd/d;)V
    .registers 2

    const-string v0, "$this_registerInjectables"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lx3/c$h;

    invoke-direct {v0}, Lx3/c$h;-><init>()V

    .line 2
    invoke-virtual {v0}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p0, v0}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lzd/d;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lx3/c;->a:Landroid/app/Application;

    .line 2
    new-instance v1, Lx3/c$a;

    invoke-direct {v1}, Lx3/c$a;-><init>()V

    .line 3
    invoke-interface {p1, v1, v0}, Lzd/e;->d(Lzd/g;Ljava/lang/Object;)V

    .line 4
    new-instance v0, Lx3/c$e;

    invoke-direct {v0, p0}, Lx3/c$e;-><init>(Lx3/c;)V

    .line 5
    new-instance v1, Lx3/c$b;

    invoke-direct {v1}, Lx3/c$b;-><init>()V

    .line 6
    invoke-interface {p1, v1, v0}, Lzd/e;->c(Lzd/g;Lic/a;)V

    .line 7
    sget-object v0, Lx3/c$f;->f:Lx3/c$f;

    .line 8
    new-instance v1, Lx3/c$c;

    invoke-direct {v1}, Lx3/c$c;-><init>()V

    .line 9
    invoke-interface {p1, v1, v0}, Lzd/e;->c(Lzd/g;Lic/a;)V

    .line 10
    new-instance v0, Lx3/c$g;

    invoke-direct {v0, p0}, Lx3/c$g;-><init>(Lx3/c;)V

    .line 11
    new-instance v1, Lx3/c$d;

    invoke-direct {v1}, Lx3/c$d;-><init>()V

    .line 12
    invoke-interface {p1, v1, v0}, Lzd/e;->c(Lzd/g;Lic/a;)V

    .line 13
    iget-object v0, p0, Lx3/c;->a:Landroid/app/Application;

    invoke-static {v0}, Lf0/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lx3/b;

    invoke-direct {v1, p1}, Lx3/b;-><init>(Lzd/d;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lzd/d;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lzd/c$a;->a(Lzd/c;Lzd/d;)V

    return-void
.end method

.method public final d()Landroid/app/Application;
    .registers 2

    .line 1
    iget-object v0, p0, Lx3/c;->a:Landroid/app/Application;

    return-object v0
.end method

###### Class x3.c.a (x3.c$a)
.class public final Lx3/c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Landroid/app/Application;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x3.c.b (x3.c$b)
.class public final Lx3/c$b;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x3.c.C0411c (x3.c$c)
.class public final Lx3/c$c;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x3.c.d (x3.c$d)
.class public final Lx3/c$d;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lcom/anslayer/data/database/AppDatabase;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x3.c.e (x3.c$e)
.class public final Lx3/c$e;
.super Ljc/m;
.source "AppModule.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx3/c;


# direct methods
.method public constructor <init>(Lx3/c;)V
    .registers 2

    iput-object p1, p0, Lx3/c$e;->f:Lx3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lf4/d;
    .registers 3

    .line 1
    new-instance v0, Lf4/d;

    iget-object v1, p0, Lx3/c$e;->f:Lx3/c;

    invoke-virtual {v1}, Lx3/c;->d()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lf4/d;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx3/c$e;->a()Lf4/d;

    move-result-object v0

    return-object v0
.end method

###### Class x3.c.f (x3.c$f)
.class public final Lx3/c$f;
.super Ljc/m;
.source "AppModule.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lx3/c$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx3/c$f;

    invoke-direct {v0}, Lx3/c$f;-><init>()V

    sput-object v0, Lx3/c$f;->f:Lx3/c$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lja/f;
    .registers 2

    .line 1
    new-instance v0, Lja/f;

    invoke-direct {v0}, Lja/f;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx3/c$f;->a()Lja/f;

    move-result-object v0

    return-object v0
.end method

###### Class x3.c.g (x3.c$g)
.class public final Lx3/c$g;
.super Ljc/m;
.source "AppModule.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->a(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/data/database/AppDatabase;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx3/c;


# direct methods
.method public constructor <init>(Lx3/c;)V
    .registers 2

    iput-object p1, p0, Lx3/c$g;->f:Lx3/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/data/database/AppDatabase;
    .registers 3

    .line 1
    sget-object v0, Lcom/anslayer/data/database/AppDatabase;->o:Lcom/anslayer/data/database/AppDatabase$a;

    iget-object v1, p0, Lx3/c$g;->f:Lx3/c;

    invoke-virtual {v1}, Lx3/c;->d()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/anslayer/data/database/AppDatabase$a;->a(Landroid/content/Context;)Lcom/anslayer/data/database/AppDatabase;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx3/c$g;->a()Lcom/anslayer/data/database/AppDatabase;

    move-result-object v0

    return-object v0
.end method

###### Class x3.c.h (x3.c$h)
.class public final Lx3/c$h;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx3/c;->e(Lzd/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x3.b (x3.b)
.class public final synthetic Lx3/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lzd/d;


# direct methods
.method public synthetic constructor <init>(Lzd/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/b;->f:Lzd/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lx3/b;->f:Lzd/d;

    invoke-static {v0}, Lx3/c;->c(Lzd/d;)V

    return-void
.end method
