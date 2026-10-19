###### Class z3.b (z3.b)
.class public final Lz3/b;
.super Ljava/lang/Object;
.source "RetroFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3/b$a;
    }
.end annotation


# static fields
.field public static final d:Lz3/b$a;

.field public static final e:Lvb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb/e<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lvb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb/e<",
            "Lokhttp3/OkHttpClient;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lvb/e;

.field public final c:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz3/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lz3/b;->d:Lz3/b$a;

    .line 1
    sget-object v0, Lz3/b$b;->f:Lz3/b$b;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    sput-object v0, Lz3/b;->e:Lvb/e;

    .line 2
    sget-object v0, Lz3/b$c;->f:Lz3/b$c;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    sput-object v0, Lz3/b;->f:Lvb/e;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/b;->a:Landroid/content/Context;

    .line 2
    new-instance p1, Lz3/b$d;

    invoke-direct {p1, p0}, Lz3/b$d;-><init>(Lz3/b;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lz3/b;->b:Lvb/e;

    .line 3
    new-instance p1, Lz3/b$e;

    invoke-direct {p1, p0}, Lz3/b$e;-><init>(Lz3/b;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lz3/b;->c:Lvb/e;

    return-void
.end method

.method public static final synthetic a()Lvb/e;
    .registers 1

    .line 1
    sget-object v0, Lz3/b;->e:Lvb/e;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    const-string v0, "serviceClass"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lz3/b;->e()Lrd/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lrd/r;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lz3/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final d()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    iget-object v0, p0, Lz3/b;->b:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

.method public final e()Lrd/r;
    .registers 3

    .line 1
    iget-object v0, p0, Lz3/b;->c:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-retrofit>(...)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lrd/r;

    return-object v0
.end method

###### Class z3.b.a (z3.b$a)
.class public final Lz3/b$a;
.super Lio/wax911/support/util/SingletonUtil;
.source "RetroFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz3/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/SingletonUtil<",
        "Lz3/b;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lz3/b$a$a;->f:Lz3/b$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/SingletonUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lz3/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .registers 2

    .line 1
    invoke-static {}, Lz3/b;->a()Lvb/e;

    move-result-object v0

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    return-object v0
.end method

###### Class z3.b.a.C0437a (z3.b$a$a)
.class public final Lz3/b$a$a;
.super Ljc/m;
.source "RetroFactory.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/b$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/content/Context;",
        "Lz3/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lz3/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz3/b$a$a;

    invoke-direct {v0}, Lz3/b$a$a;-><init>()V

    sput-object v0, Lz3/b$a$a;->f:Lz3/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lz3/b;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lz3/b;

    invoke-direct {v0, p1}, Lz3/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lz3/b$a$a;->a(Landroid/content/Context;)Lz3/b;

    move-result-object p1

    return-object p1
.end method

###### Class z3.b.C0438b (z3.b$b)
.class public final Lz3/b$b;
.super Ljc/m;
.source "RetroFactory.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/b;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lz3/b$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz3/b$b;

    invoke-direct {v0}, Lz3/b$b;-><init>()V

    sput-object v0, Lz3/b$b;->f:Lz3/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .registers 5

    .line 1
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-direct {v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    .line 2
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->BODY:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 3
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xf

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 6
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz3/b$b;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

###### Class z3.b.c (z3.b$c)
.class public final Lz3/b$c;
.super Ljc/m;
.source "RetroFactory.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/b;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lz3/b$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lz3/b$c;

    invoke-direct {v0}, Lz3/b$c;-><init>()V

    sput-object v0, Lz3/b$c;->f:Lz3/b$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .registers 5

    .line 1
    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    invoke-direct {v0}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>()V

    .line 2
    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->HEADERS:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    invoke-virtual {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;->setLevel(Lokhttp3/logging/HttpLoggingInterceptor$Level;)Lokhttp3/logging/HttpLoggingInterceptor;

    .line 3
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 4
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->writeTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 5
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 6
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 7
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz3/b$c;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

###### Class z3.b.d (z3.b$d)
.class public final Lz3/b$d;
.super Ljc/m;
.source "RetroFactory.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lokhttp3/OkHttpClient;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lz3/b;


# direct methods
.method public constructor <init>(Lz3/b;)V
    .registers 2

    iput-object p1, p0, Lz3/b$d;->f:Lz3/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/OkHttpClient;
    .registers 9

    .line 1
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 2
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x23

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure(Z)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 5
    new-instance v1, La4/a;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, La4/a;-><init>(Lf4/d;Lja/f;ILjc/g;)V

    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 6
    new-instance v7, La4/b;

    iget-object v1, p0, Lz3/b$d;->f:Lz3/b;

    invoke-virtual {v1}, Lz3/b;->c()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La4/b;-><init>(Landroid/content/Context;Lf4/d;Lja/f;ILjc/g;)V

    invoke-virtual {v0, v7}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz3/b$d;->a()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0
.end method

###### Class z3.b.e (z3.b$e)
.class public final Lz3/b$e;
.super Ljc/m;
.source "RetroFactory.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz3/b;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lrd/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lz3/b;


# direct methods
.method public constructor <init>(Lz3/b;)V
    .registers 2

    iput-object p1, p0, Lz3/b$e;->f:Lz3/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lrd/r;
    .registers 3

    .line 1
    new-instance v0, Lrd/r$b;

    invoke-direct {v0}, Lrd/r$b;-><init>()V

    iget-object v1, p0, Lz3/b$e;->f:Lz3/b;

    invoke-virtual {v1}, Lz3/b;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrd/r$b;->f(Lokhttp3/OkHttpClient;)Lrd/r$b;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/api/converter/BodyConverter;

    invoke-direct {v1}, Lcom/anslayer/api/converter/BodyConverter;-><init>()V

    invoke-virtual {v0, v1}, Lrd/r$b;->a(Lrd/f$a;)Lrd/r$b;

    move-result-object v0

    .line 3
    sget-object v1, Lx3/d;->a:Lx3/d;

    invoke-virtual {v1}, Lx3/d;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrd/r$b;->b(Ljava/lang/String;)Lrd/r$b;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lrd/r$b;->d()Lrd/r;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lz3/b$e;->a()Lrd/r;

    move-result-object v0

    return-object v0
.end method
