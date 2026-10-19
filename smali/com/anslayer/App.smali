###### Class com.anslayer.App (com.anslayer.App)
.class public final Lcom/anslayer/App;
.super Lj1/b;
.source "App.kt"

# interfaces
.implements Ld2/b$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/App$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/anslayer/App$a;

.field public static volatile i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile f:Ljava/lang/String;

.field public volatile g:Lio/wax911/support/util/SupportAnalyticUtil;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/App$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/App$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/App;->h:Lcom/anslayer/App$a;

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/anslayer/App;->i:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lj1/b;-><init>()V

    .line 2
    invoke-static {}, Led/c;->b()Led/d;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Led/d;->f(Z)Led/d;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Led/d;->g(Z)Led/d;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Led/d;->h(Z)Led/d;

    move-result-object v0

    .line 5
    invoke-virtual {v0, v1}, Led/d;->i(Z)Led/d;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Led/d;->e()Led/c;

    return-void
.end method

.method public static synthetic b(Lcom/anslayer/App;)V
    .registers 1

    invoke-static {p0}, Lcom/anslayer/App;->f(Lcom/anslayer/App;)V

    return-void
.end method

.method public static final synthetic c()Ljava/util/List;
    .registers 1

    .line 1
    sget-object v0, Lcom/anslayer/App;->i:Ljava/util/List;

    return-object v0
.end method

.method public static final f(Lcom/anslayer/App;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ld7/h;->a:Ld7/h;

    invoke-virtual {v0, p0}, Ld7/h;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/App;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ld2/b;
    .registers 3

    .line 1
    new-instance v0, Ld2/b$a;

    invoke-direct {v0}, Ld2/b$a;-><init>()V

    .line 2
    invoke-virtual {v0}, Ld2/b$a;->a()Ld2/b;

    move-result-object v0

    const-string v1, "Builder()\n            .build()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lj1/b;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Lj1/a;->k(Landroid/content/Context;)V

    return-void
.end method

.method public final d()Lio/wax911/support/util/SupportAnalyticUtil;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/App;->g:Lio/wax911/support/util/SupportAnalyticUtil;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/App;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Lio/wax911/support/util/SupportAnalyticUtil;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/App;->g:Lio/wax911/support/util/SupportAnalyticUtil;

    return-void
.end method

.method public final h()V
    .registers 2

    .line 1
    sget-object v0, Le4/c;->a:Le4/c;

    invoke-virtual {v0, p0}, Le4/c;->a(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Landroidx/appcompat/app/f;->z(Z)V

    .line 3
    new-instance v0, Lzd/f;

    new-instance v1, Lae/a;

    invoke-direct {v1}, Lae/a;-><init>()V

    invoke-direct {v0, v1}, Lzd/f;-><init>(Lzd/d;)V

    invoke-static {v0}, Lyd/a;->b(Lzd/f;)V

    .line 4
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    new-instance v1, Lx3/c;

    invoke-direct {v1, p0}, Lx3/c;-><init>(Landroid/app/Application;)V

    invoke-virtual {v0, v1}, Lzd/f;->b(Lzd/c;)V

    .line 5
    invoke-static {p0}, Lf0/a;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lx3/a;

    invoke-direct {v1, p0}, Lx3/a;-><init>(Lcom/anslayer/App;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    sget-object v0, Lbd/a;->c:Lbd/a$a;

    sget-object v1, Lbd/c;->g:Lbd/c;

    invoke-virtual {v0, p0, v1}, Lbd/a$a;->a(Landroid/app/Application;Lbd/c;)V

    .line 7
    new-instance v0, Lcom/anslayer/App$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/App$b;-><init>(Lac/d;)V

    invoke-static {v0}, Le7/b;->a(Lic/p;)Lrc/c2;

    .line 8
    new-instance v0, Lcom/anslayer/App$c;

    invoke-direct {v0, p0}, Lcom/anslayer/App$c;-><init>(Lcom/anslayer/App;)V

    invoke-static {p0, v0}, Le7/a;->a(Ljava/lang/Object;Lic/a;)V

    .line 9
    invoke-virtual {p0}, Lcom/anslayer/App;->h()V

    return-void
.end method

###### Class com.anslayer.App.a (com.anslayer.App$a)
.class public final Lcom/anslayer/App$a;
.super Ljava/lang/Object;
.source "App.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/App;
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

    invoke-direct {p0}, Lcom/anslayer/App$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anslayer/App;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.App.b (com.anslayer.App$b)
.class public final Lcom/anslayer/App$b;
.super Lcc/k;
.source "App.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.App$onCreate$2"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lcom/anslayer/App$b;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/anslayer/App$b;

    invoke-direct {p1, p2}, Lcom/anslayer/App$b;-><init>(Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/App$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/App$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/App$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/App$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/anslayer/App$b;->f:I

    if-nez v0, :cond_5b

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_a
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/anslayer/App$b$a;

    invoke-direct {v0}, Lcom/anslayer/App$b$a;-><init>()V

    .line 4
    invoke-virtual {v0}, Lzd/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-interface {p1, v0}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/anslayer/data/database/AppDatabase;

    .line 5
    invoke-virtual {p1}, Lcom/anslayer/data/database/AppDatabase;->F()Lb4/b;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Lb4/b;->d()Ljava/util/List;

    move-result-object p1

    .line 7
    sget-object v0, Lcom/anslayer/App;->h:Lcom/anslayer/App$a;

    invoke-virtual {v0}, Lcom/anslayer/App$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 8
    invoke-virtual {v0}, Lcom/anslayer/App$a;->a()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_41
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lk4/a;

    .line 12
    invoke-virtual {v2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_55
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_58} :catch_58

    .line 13
    :catch_58
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_5b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_64

    :goto_63
    throw p1

    :goto_64
    goto :goto_63
.end method

###### Class com.anslayer.App.b.a (com.anslayer.App$b$a)
.class public final Lcom/anslayer/App$b$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/App$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

###### Class com.anslayer.App.c (com.anslayer.App$c)
.class public final Lcom/anslayer/App$c;
.super Ljc/m;
.source "App.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/App;->onCreate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/App;


# direct methods
.method public constructor <init>(Lcom/anslayer/App;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/App$c;->f:Lcom/anslayer/App;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/App$c;->f:Lcom/anslayer/App;

    sget-object v1, Ld7/c;->b:Ld7/c$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/wax911/support/util/SupportAnalyticUtil;

    invoke-virtual {v0, v1}, Lcom/anslayer/App;->g(Lio/wax911/support/util/SupportAnalyticUtil;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/App$c;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class x3.a (x3.a)
.class public final synthetic Lx3/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/anslayer/App;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/App;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/a;->f:Lcom/anslayer/App;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lx3/a;->f:Lcom/anslayer/App;

    invoke-static {v0}, Lcom/anslayer/App;->b(Lcom/anslayer/App;)V

    return-void
.end method
