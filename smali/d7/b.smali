###### Class d7.b (d7.b)
.class public final Ld7/b;
.super Ljava/lang/Object;
.source "AdBlockerUtil.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/b$b;
    }
.end annotation


# static fields
.field public static final d:Ld7/b$b;

.field public static final e:Lvb/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvb/e<",
            "Ld7/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld7/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/b$b;-><init>(Ljc/g;)V

    sput-object v0, Ld7/b;->d:Ld7/b$b;

    .line 1
    sget-object v0, Ld7/b$a;->f:Ld7/b$a;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    sput-object v0, Ld7/b;->e:Lvb/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AdBlockerUtil"

    .line 2
    iput-object v0, p0, Ld7/b;->b:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld7/b;->c:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ld7/b;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lvb/e;
    .registers 1

    .line 1
    sget-object v0, Ld7/b;->e:Lvb/e;

    return-object v0
.end method

.method public static final synthetic b(Ld7/b;)Luc/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ld7/b;->h()Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ld7/b;Ljava/io/InputStream;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ld7/b;->i(Ljava/io/InputStream;)V

    return-void
.end method

.method public static synthetic f(Ld7/b;Landroid/content/Context;Lrc/q0;ILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    .line 1
    invoke-static {}, Lrc/g1;->a()Lrc/l0;

    move-result-object p2

    invoke-static {p2}, Lrc/r0;->a(Lac/g;)Lrc/q0;

    move-result-object p2

    :cond_c
    invoke-virtual {p0, p1, p2}, Ld7/b;->e(Landroid/content/Context;Lrc/q0;)V

    return-void
.end method


# virtual methods
.method public final d()Landroid/webkit/WebResourceResponse;
    .registers 5

    .line 1
    new-instance v0, Landroid/webkit/WebResourceResponse;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    sget-object v2, Lqc/c;->b:Ljava/nio/charset/Charset;

    const-string v3, ""

    invoke-virtual {v3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v2, "text/plain"

    const-string v3, "utf-8"

    invoke-direct {v0, v2, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v0
.end method

.method public final e(Landroid/content/Context;Lrc/q0;)V
    .registers 10

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v4, Ld7/b$c;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Ld7/b$c;-><init>(Ld7/b;Landroid/content/Context;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final g(Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Ld7/b;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    if-nez p1, :cond_9

    return v1

    .line 2
    :cond_9
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_14

    return v1

    .line 3
    :cond_14
    iget-object v0, p0, Ld7/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h()Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/f<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ld7/b$d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/b$d;-><init>(Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/io/InputStream;)V
    .registers 6

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ld7/b;->a:Z

    .line 2
    iget-object v0, p0, Ld7/b;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 3
    invoke-static {p1}, Lcd/p;->l(Ljava/io/InputStream;)Lcd/c0;

    move-result-object p1

    invoke-static {p1}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object p1

    .line 4
    :try_start_10
    new-instance v0, Ld7/b$e;

    invoke-direct {v0, p1}, Ld7/b$e;-><init>(Lcd/h;)V

    invoke-static {v0}, Lpc/f;->c(Lic/a;)Lpc/c;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lpc/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 6
    iget-object v2, p0, Ld7/b;->c:Ljava/util/HashMap;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    .line 7
    :cond_31
    sget-object v0, Lvb/p;->a:Lvb/p;
    :try_end_33
    .catchall {:try_start_10 .. :try_end_33} :catchall_3b

    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Ld7/b;->a:Z

    return-void

    :catchall_3b
    move-exception v0

    .line 10
    :try_start_3c
    throw v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v1

    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_43

    :goto_42
    throw v1

    :goto_43
    goto :goto_42
.end method

###### Class d7.b.a (d7.b$a)
.class public final Ld7/b$a;
.super Ljc/m;
.source "AdBlockerUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ld7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ld7/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld7/b$a;

    invoke-direct {v0}, Ld7/b$a;-><init>()V

    sput-object v0, Ld7/b$a;->f:Ld7/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld7/b;
    .registers 3

    .line 1
    new-instance v0, Ld7/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/b;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/b$a;->a()Ld7/b;

    move-result-object v0

    return-object v0
.end method

###### Class d7.b.C0105b (d7.b$b)
.class public final Ld7/b$b;
.super Ljava/lang/Object;
.source "AdBlockerUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Ld7/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ld7/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/b$b;->b()Ld7/b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ld7/b;
    .registers 2

    .line 1
    invoke-static {}, Ld7/b;->a()Lvb/e;

    move-result-object v0

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld7/b;

    return-object v0
.end method

###### Class d7.b.c (d7.b$c)
.class public final Ld7/b$c;
.super Lcc/k;
.source "AdBlockerUtil.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.util.AdBlockerUtil$initialize$1"
    f = "AdBlockerUtil.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b;->e(Landroid/content/Context;Lrc/q0;)V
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

.field public final synthetic g:Ld7/b;

.field public final synthetic h:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld7/b;Landroid/content/Context;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld7/b;",
            "Landroid/content/Context;",
            "Lac/d<",
            "-",
            "Ld7/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/b$c;->g:Ld7/b;

    iput-object p2, p0, Ld7/b$c;->h:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    new-instance p1, Ld7/b$c;

    iget-object v0, p0, Ld7/b$c;->g:Ld7/b;

    iget-object v1, p0, Ld7/b$c;->h:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Ld7/b$c;-><init>(Ld7/b;Landroid/content/Context;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ld7/b$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ld7/b$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ld7/b$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ld7/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ld7/b$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_32

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Ld7/b$c;->g:Ld7/b;

    invoke-static {p1}, Ld7/b;->b(Ld7/b;)Luc/f;

    move-result-object p1

    iget-object v1, p0, Ld7/b$c;->h:Landroid/content/Context;

    iget-object v3, p0, Ld7/b$c;->g:Ld7/b;

    .line 5
    new-instance v4, Ld7/b$c$a;

    invoke-direct {v4, v1, v3}, Ld7/b$c$a;-><init>(Landroid/content/Context;Ld7/b;)V

    iput v2, p0, Ld7/b$c;->f:I

    invoke-interface {p1, v4, p0}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    return-object v0

    .line 6
    :cond_32
    :goto_32
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d7.b.c.a (d7.b$c$a)
.class public final Ld7/b$c$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ld7/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld7/b;)V
    .registers 3

    iput-object p1, p0, Ld7/b$c$a;->f:Landroid/content/Context;

    iput-object p2, p0, Ld7/b$c$a;->g:Ld7/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/io/InputStream;

    if-nez p1, :cond_15

    .line 2
    :try_start_4
    iget-object p1, p0, Ld7/b$c$a;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/high16 p2, 0x7f110000

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    const-string p2, "context.resources.openRa\u2026.adblocker_webview_hosts)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    :cond_15
    iget-object p2, p0, Ld7/b$c$a;->g:Ld7/b;

    invoke-static {p2, p1}, Ld7/b;->c(Ld7/b;Ljava/io/InputStream;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_1a} :catch_1b

    goto :goto_1f

    :catch_1b
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 5
    :goto_1f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d7.b.d (d7.b$d)
.class public final Ld7/b$d;
.super Lcc/k;
.source "AdBlockerUtil.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.util.AdBlockerUtil$loadHostFromServer$1"
    f = "AdBlockerUtil.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b;->h()Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ltc/r<",
        "-",
        "Ljava/io/InputStream;",
        ">;",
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

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Ld7/b$d;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance v0, Ld7/b$d;

    invoke-direct {v0, p2}, Ld7/b$d;-><init>(Lac/d;)V

    iput-object p1, v0, Ld7/b$d;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Ljava/io/InputStream;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ld7/b$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ld7/b$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ld7/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ld7/b$d;->f(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ld7/b$d;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_57

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ld7/b$d;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    .line 5
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    const-string v4, "https://pgl.yoyo.org/as/serverlist.php?hostformat=nohtml&showintro=0"

    .line 6
    invoke-virtual {v3, v4}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v3

    .line 7
    invoke-virtual {v3}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3

    const/4 v4, 0x0

    .line 8
    :try_start_37
    invoke-virtual {v1, v3}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v1

    new-instance v3, Ld7/b$d$a;

    invoke-direct {v3, p1}, Ld7/b$d$a;-><init>(Ltc/r;)V

    invoke-interface {v1, v3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_43} :catch_44

    goto :goto_4e

    :catch_44
    move-exception v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 10
    invoke-interface {p1, v4}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p1, v4, v2, v4}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    .line 12
    :goto_4e
    iput v2, p0, Ld7/b$d;->f:I

    invoke-static {p1, v4, p0, v2, v4}, Ltc/p;->b(Ltc/r;Lic/a;Lac/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_57

    return-object v0

    .line 13
    :cond_57
    :goto_57
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class d7.b.d.a (d7.b$d$a)
.class public final Ld7/b$d$a;
.super Ljava/lang/Object;
.source "AdBlockerUtil.kt"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltc/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/r<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltc/r;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld7/b$d$a;->a:Ltc/r;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .registers 4

    const-string v0, "call"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "e"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 2
    iget-object p1, p0, Ld7/b$d$a;->a:Ltc/r;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, p0, Ld7/b$d$a;->a:Ltc/r;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0, p2}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .registers 4

    const-string v0, "call"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "response"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ld7/b$d$a;->a:Ltc/r;

    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_15

    move-object p2, v0

    goto :goto_19

    :cond_15
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object p2

    :goto_19
    invoke-interface {p1, p2}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p1, p0, Ld7/b$d$a;->a:Ltc/r;

    const/4 p2, 0x1

    invoke-static {p1, v0, p2, v0}, Ltc/x$a;->a(Ltc/x;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void
.end method

###### Class d7.b.e (d7.b$e)
.class public final Ld7/b$e;
.super Ljc/m;
.source "AdBlockerUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/b;->i(Ljava/io/InputStream;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcd/h;


# direct methods
.method public constructor <init>(Lcd/h;)V
    .registers 2

    iput-object p1, p0, Ld7/b$e;->f:Lcd/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/b$e;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .registers 2

    .line 2
    iget-object v0, p0, Ld7/b$e;->f:Lcd/h;

    invoke-interface {v0}, Lcd/h;->W()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
