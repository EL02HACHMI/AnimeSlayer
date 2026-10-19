###### Class h6.c (h6.c)
.class public final Lh6/c;
.super Landroidx/lifecycle/b;
.source "FullscreenImageViewModel.kt"


# instance fields
.field public b:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 3

    const-string v0, "application"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lh6/c;->b:Landroidx/lifecycle/y;

    .line 3
    iput-object p1, p0, Lh6/c;->c:Landroidx/lifecycle/LiveData;

    return-void
.end method

.method public static final synthetic b(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh6/c;->j(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh6/c;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lh6/c;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lh6/c;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lh6/c;)Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lh6/c;->m()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh6/c;->o(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lh6/c;Landroid/net/Uri;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lh6/c;->p(Landroid/net/Uri;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lh6/c;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lh6/c;->b:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic i(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lh6/c;->r(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final j(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object p1

    new-instance v0, Lh6/c$a;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lh6/c$a;-><init>(Ljava/io/File;Lac/d;)V

    invoke-static {p1, v0, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lh6/c$b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lh6/c$b;

    iget v1, v0, Lh6/c$b;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh6/c$b;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh6/c$b;

    invoke-direct {v0, p0, p2}, Lh6/c$b;-><init>(Lh6/c;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lh6/c$b;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lh6/c$b;->h:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_52

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    const-string p2, "external_primary"

    .line 4
    invoke-static {p2}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v2, "getContentUri(MediaStore.VOLUME_EXTERNAL_PRIMARY)"

    invoke-static {p2, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v2

    new-instance v4, Lh6/c$c;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p2, p1, v5}, Lh6/c$c;-><init>(Lh6/c;Landroid/net/Uri;Ljava/lang/String;Lac/d;)V

    iput v3, v0, Lh6/c$b;->h:I

    invoke-static {v2, v4, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_52

    return-object v1

    :cond_52
    :goto_52
    const-string p1, "@Suppress(\"BlockingMetho\u2026created\")\n        }\n    }"

    invoke-static {p2, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final m()Landroid/content/Context;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/b;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final n()Landroidx/lifecycle/LiveData;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lg7/c<",
            "Lvb/p;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh6/c;->c:Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final o(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    new-instance v1, Lh6/c$d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lh6/c$d;-><init>(Lh6/c;Ljava/lang/String;Lac/d;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroid/net/Uri;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lac/d<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    new-instance v1, Lh6/c$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lh6/c$e;-><init>(Lh6/c;Landroid/net/Uri;Lac/d;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/String;)Lrc/c2;
    .registers 9

    const-string v0, "url"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lh6/c$f;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, v0}, Lh6/c$f;-><init>(Ljava/lang/String;Lh6/c;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    move-result-object p1

    return-object p1
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_d

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    .line 2
    :cond_d
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    new-instance v1, Lh6/c$g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lh6/c$g;-><init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    invoke-static {v0, v1, p3}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_22

    return-object p1

    :cond_22
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h6.c.a (h6.c$a)
.class public final Lh6/c$a;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$addFileToDownloadsApi21$2"
    f = "FullscreenImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->j(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lac/d<",
            "-",
            "Lh6/c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$a;->g:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance p1, Lh6/c$a;

    iget-object v0, p0, Lh6/c$a;->g:Ljava/io/File;

    invoke-direct {p1, v0, p2}, Lh6/c$a;-><init>(Ljava/io/File;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh6/c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh6/c$a;->f:I

    if-nez v0, :cond_37

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh6/c$a;->g:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 3
    iget-object p1, p0, Lh6/c$a;->g:Ljava/io/File;

    return-object p1

    .line 4
    :cond_15
    new-instance p1, Ljava/lang/Exception;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "File "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh6/c$a;->g:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " already exists"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 5
    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h6.c.b (h6.c$b)
.class public final Lh6/c$b;
.super Lcc/d;
.source "FullscreenImageViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel"
    f = "FullscreenImageViewModel.kt"
    l = {
        0x83
    }
    m = "addFileToDownloadsApi29"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lh6/c;

.field public h:I


# direct methods
.method public constructor <init>(Lh6/c;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Lac/d<",
            "-",
            "Lh6/c$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$b;->g:Lh6/c;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lh6/c$b;->f:Ljava/lang/Object;

    iget p1, p0, Lh6/c$b;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh6/c$b;->h:I

    iget-object p1, p0, Lh6/c$b;->g:Lh6/c;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lh6/c;->c(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class h6.c.C0143c (h6.c$c)
.class public final Lh6/c$c;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$addFileToDownloadsApi29$2"
    f = "FullscreenImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->k(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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
        "Landroid/net/Uri;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lh6/c;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh6/c;Landroid/net/Uri;Ljava/lang/String;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lh6/c$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$c;->g:Lh6/c;

    iput-object p2, p0, Lh6/c$c;->h:Landroid/net/Uri;

    iput-object p3, p0, Lh6/c$c;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance p1, Lh6/c$c;

    iget-object v0, p0, Lh6/c$c;->g:Lh6/c;

    iget-object v1, p0, Lh6/c$c;->h:Landroid/net/Uri;

    iget-object v2, p0, Lh6/c$c;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lh6/c$c;-><init>(Lh6/c;Landroid/net/Uri;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Landroid/net/Uri;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh6/c$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh6/c$c;->f:I

    if-nez v0, :cond_31

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    iget-object v0, p0, Lh6/c$c;->i:Ljava/lang/String;

    const-string v1, "_display_name"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lh6/c$c;->g:Lh6/c;

    invoke-static {v0}, Lh6/c;->e(Lh6/c;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lh6/c$c;->h:Landroid/net/Uri;

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_29

    return-object p1

    .line 5
    :cond_29
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "MediaStore Uri couldn\'t be created"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h6.c.d (h6.c$d)
.class public final Lh6/c$d;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$getImageFile$2"
    f = "FullscreenImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->o(Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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
        "Ljava/io/File;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lh6/c;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh6/c;Ljava/lang/String;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lh6/c$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$d;->g:Lh6/c;

    iput-object p2, p0, Lh6/c$d;->h:Ljava/lang/String;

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

    new-instance p1, Lh6/c$d;

    iget-object v0, p0, Lh6/c$d;->g:Lh6/c;

    iget-object v1, p0, Lh6/c$d;->h:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lh6/c$d;-><init>(Lh6/c;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh6/c$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh6/c$d;->f:I

    if-nez v0, :cond_2b

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    :try_start_a
    iget-object p1, p0, Lh6/c$d;->g:Lh6/c;

    invoke-static {p1}, Lh6/c;->e(Lh6/c;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object p1

    invoke-virtual {p1}, Ld4/d;->E()Ld4/c;

    move-result-object p1

    iget-object v0, p0, Lh6/c$d;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ld4/c;->P0(Ljava/lang/String;)Ld4/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/i;->B0()Lh8/c;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    const/4 p1, 0x0

    :goto_2a
    return-object p1

    .line 3
    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h6.c.e (h6.c$e)
.class public final Lh6/c$e;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$getMediaStoreEntryPathApi29$2"
    f = "FullscreenImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->p(Landroid/net/Uri;Lac/d;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lh6/c;

.field public final synthetic h:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lh6/c;Landroid/net/Uri;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Landroid/net/Uri;",
            "Lac/d<",
            "-",
            "Lh6/c$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$e;->g:Lh6/c;

    iput-object p2, p0, Lh6/c$e;->h:Landroid/net/Uri;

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

    new-instance p1, Lh6/c$e;

    iget-object v0, p0, Lh6/c$e;->g:Lh6/c;

    iget-object v1, p0, Lh6/c$e;->h:Landroid/net/Uri;

    invoke-direct {p1, v0, v1, p2}, Lh6/c$e;-><init>(Lh6/c;Landroid/net/Uri;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh6/c$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh6/c$e;->f:I

    if-nez v0, :cond_46

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh6/c$e;->g:Lh6/c;

    invoke-static {p1}, Lh6/c;->e(Lh6/c;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lh6/c$e;->h:Landroid/net/Uri;

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    const-string v6, "_data"

    aput-object v6, v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 4
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_29

    return-object v0

    .line 5
    :cond_29
    :try_start_29
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_29 .. :try_end_2d} :catchall_3f

    if-nez v1, :cond_33

    .line 6
    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    .line 7
    :cond_33
    :try_start_33
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3b
    .catchall {:try_start_33 .. :try_end_3b} :catchall_3f

    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_3f
    move-exception v0

    :try_start_40
    throw v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v1

    invoke-static {p1, v0}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h6.c.f (h6.c$f)
.class public final Lh6/c$f;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$saveImage$1"
    f = "FullscreenImageViewModel.kt"
    l = {
        0x37
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->q(Ljava/lang/String;)Lrc/c2;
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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lh6/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lh6/c;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lh6/c;",
            "Lac/d<",
            "-",
            "Lh6/c$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$f;->g:Ljava/lang/String;

    iput-object p2, p0, Lh6/c$f;->h:Lh6/c;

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

    new-instance p1, Lh6/c$f;

    iget-object v0, p0, Lh6/c$f;->g:Ljava/lang/String;

    iget-object v1, p0, Lh6/c$f;->h:Lh6/c;

    invoke-direct {p1, v0, v1, p2}, Lh6/c$f;-><init>(Ljava/lang/String;Lh6/c;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$f;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh6/c$f;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$f;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh6/c$f;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_4e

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
    iget-object p1, p0, Lh6/c$f;->g:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    const-string v4, "."

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lqc/u;->S(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string p1, "this as java.lang.String).substring(startIndex)"

    invoke-static {v7, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lh6/c$f;->h:Lh6/c;

    invoke-static {p1, v7}, Lh6/c;->d(Lh6/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object p1

    new-instance v1, Lh6/c$f$a;

    iget-object v4, p0, Lh6/c$f;->h:Lh6/c;

    iget-object v6, p0, Lh6/c$f;->g:Ljava/lang/String;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lh6/c$f$a;-><init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    iput v2, p0, Lh6/c$f;->f:I

    invoke-static {p1, v1, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    return-object v0

    .line 7
    :cond_4e
    :goto_4e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class h6.c.f.a (h6.c$f$a)
.class public final Lh6/c$f$a;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$saveImage$1$1"
    f = "FullscreenImageViewModel.kt"
    l = {
        0x3a,
        0x3e,
        0x48,
        0x4d,
        0x4f,
        0x51,
        0x5d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lh6/c;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lh6/c$f$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    iput-object p2, p0, Lh6/c$f$a;->j:Ljava/lang/String;

    iput-object p3, p0, Lh6/c$f$a;->k:Ljava/lang/String;

    iput-object p4, p0, Lh6/c$f$a;->l:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 9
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

    new-instance p1, Lh6/c$f$a;

    iget-object v1, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v2, p0, Lh6/c$f$a;->j:Ljava/lang/String;

    iget-object v3, p0, Lh6/c$f$a;->k:Ljava/lang/String;

    iget-object v4, p0, Lh6/c$f$a;->l:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lh6/c$f$a;-><init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$f$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh6/c$f$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$f$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$f$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lh6/c$f$a;->h:I

    const/16 v2, 0x29

    const-string v3, "File downloaded ("

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_192

    .line 2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :pswitch_18
    :try_start_18
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1b} :catch_48

    goto/16 :goto_165

    :pswitch_1d
    iget-object v1, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/io/FileOutputStream;

    iget-object v7, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    :try_start_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_126

    :pswitch_2a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2d} :catch_48

    goto/16 :goto_10c

    :pswitch_2f
    iget-object v1, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    :try_start_33
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_48

    goto/16 :goto_bb

    :pswitch_38
    iget-object v1, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    check-cast v1, Ljava/io/OutputStream;

    iget-object v7, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    check-cast v7, Landroid/net/Uri;

    :try_start_40
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_8a

    :pswitch_44
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_47} :catch_48

    goto :goto_62

    :catch_48
    move-exception p1

    goto/16 :goto_17d

    :pswitch_4b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_4e
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt p1, v1, :cond_fe

    .line 5
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v1, p0, Lh6/c$f$a;->j:Ljava/lang/String;

    const/4 v7, 0x1

    iput v7, p0, Lh6/c$f$a;->h:I

    invoke-static {p1, v1, p0}, Lh6/c;->c(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_62

    return-object v0

    .line 6
    :cond_62
    :goto_62
    check-cast p1, Landroid/net/Uri;

    .line 7
    iget-object v1, p0, Lh6/c$f$a;->i:Lh6/c;

    invoke-static {v1}, Lh6/c;->e(Lh6/c;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v7, "w"

    invoke-virtual {v1, p1, v7}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v1

    if-eqz v1, :cond_e2

    .line 8
    iget-object v7, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v8, p0, Lh6/c$f$a;->k:Ljava/lang/String;

    iput-object p1, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    iput-object v1, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    iput v5, p0, Lh6/c$f$a;->h:I

    invoke-static {v7, v8, p0}, Lh6/c;->f(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_87

    return-object v0

    :cond_87
    move-object v10, v7

    move-object v7, p1

    move-object p1, v10

    :goto_8a
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_91

    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_90} :catch_48

    return-object p1

    .line 9
    :cond_91
    :try_start_91
    new-instance v8, Ljava/io/FileInputStream;

    .line 10
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v1, v4, v5, v6}, Lgc/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_99
    .catchall {:try_start_91 .. :try_end_99} :catchall_db

    .line 11
    :try_start_99
    invoke-static {v1, v6}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    iput-object v7, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    iput-object v6, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, p0, Lh6/c$f$a;->h:I

    invoke-static {p1, v7, p0}, Lh6/c;->g(Lh6/c;Landroid/net/Uri;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ba

    return-object v0

    :cond_ba
    move-object v1, v7

    :goto_bb
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_cf

    .line 14
    iget-object v1, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v2, p0, Lh6/c$f$a;->l:Ljava/lang/String;

    iput-object v6, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, p0, Lh6/c$f$a;->h:I

    invoke-static {v1, p1, v2, p0}, Lh6/c;->i(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_165

    return-object v0

    .line 15
    :cond_cf
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "ContentResolver couldn\'t find "

    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_db} :catch_48

    :catchall_db
    move-exception p1

    .line 16
    :try_start_dc
    throw p1
    :try_end_dd
    .catchall {:try_start_dc .. :try_end_dd} :catchall_dd

    :catchall_dd
    move-exception v0

    :try_start_de
    invoke-static {v1, p1}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    .line 17
    :cond_e2
    new-instance v0, Ljava/lang/Exception;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ContentResolver couldn\'t open "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " outputStream"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_fe
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v1, p0, Lh6/c$f$a;->j:Ljava/lang/String;

    const/4 v7, 0x5

    iput v7, p0, Lh6/c$f$a;->h:I

    invoke-static {p1, v1, p0}, Lh6/c;->b(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10c

    return-object v0

    :cond_10c
    :goto_10c
    move-object v7, p1

    check-cast v7, Ljava/io/File;

    new-instance v1, Ljava/io/FileOutputStream;

    .line 19
    invoke-direct {v1, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 20
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    iget-object v8, p0, Lh6/c$f$a;->k:Ljava/lang/String;

    iput-object v7, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    iput-object v1, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, p0, Lh6/c$f$a;->h:I

    invoke-static {p1, v8, p0}, Lh6/c;->f(Lh6/c;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_126

    return-object v0

    :cond_126
    :goto_126
    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_12d

    sget-object p1, Lvb/p;->a:Lvb/p;
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_de .. :try_end_12c} :catch_48

    return-object p1

    .line 21
    :cond_12d
    :try_start_12d
    new-instance v8, Ljava/io/FileInputStream;

    .line 22
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-static {v8, v1, v4, v5, v6}, Lgc/a;->b(Ljava/io/InputStream;Ljava/io/OutputStream;IILjava/lang/Object;)J
    :try_end_135
    .catchall {:try_start_12d .. :try_end_135} :catchall_176

    .line 23
    :try_start_135
    invoke-static {v1, v6}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 24
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "file.path"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lh6/c$f$a;->l:Ljava/lang/String;

    iput-object v6, p0, Lh6/c$f$a;->f:Ljava/lang/Object;

    iput-object v6, p0, Lh6/c$f$a;->g:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, p0, Lh6/c$f$a;->h:I

    invoke-static {p1, v1, v2, p0}, Lh6/c;->i(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_165

    return-object v0

    .line 26
    :cond_165
    :goto_165
    iget-object p1, p0, Lh6/c$f$a;->i:Lh6/c;

    invoke-static {p1}, Lh6/c;->h(Lh6/c;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Lg7/c$c;

    sget-object v1, Lvb/p;->a:Lvb/p;

    invoke-direct {v0, v1}, Lg7/c$c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->m(Ljava/lang/Object;)V
    :try_end_175
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_175} :catch_48

    goto :goto_18e

    :catchall_176
    move-exception p1

    .line 27
    :try_start_177
    throw p1
    :try_end_178
    .catchall {:try_start_177 .. :try_end_178} :catchall_178

    :catchall_178
    move-exception v0

    :try_start_179
    invoke-static {v1, p1}, Lgc/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_17d
    .catch Ljava/lang/Exception; {:try_start_179 .. :try_end_17d} :catch_48

    .line 28
    :goto_17d
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 29
    iget-object v0, p0, Lh6/c$f$a;->i:Lh6/c;

    invoke-static {v0}, Lh6/c;->h(Lh6/c;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lg7/c$a;

    invoke-direct {v1, p1}, Lg7/c$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->m(Ljava/lang/Object;)V

    .line 30
    :goto_18e
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    nop

    :pswitch_data_192
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_44
        :pswitch_38
        :pswitch_2f
        :pswitch_18
        :pswitch_2a
        :pswitch_1d
        :pswitch_18
    .end packed-switch
.end method

###### Class h6.c.g (h6.c$g)
.class public final Lh6/c$g;
.super Lcc/k;
.source "FullscreenImageViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.profile.FullscreenImageViewModel$scanFilePath$2"
    f = "FullscreenImageViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh6/c;->r(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Lh6/c;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh6/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lh6/c$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6/c$g;->g:Lh6/c;

    iput-object p2, p0, Lh6/c$g;->h:Ljava/lang/String;

    iput-object p3, p0, Lh6/c$g;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lh6/c$g;->g(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaStore updated ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance p1, Lh6/c$g;

    iget-object v0, p0, Lh6/c$g;->g:Lh6/c;

    iget-object v1, p0, Lh6/c$g;->h:Ljava/lang/String;

    iget-object v2, p0, Lh6/c$g;->i:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lh6/c$g;-><init>(Lh6/c;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lh6/c$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lh6/c$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lh6/c$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lh6/c$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lh6/c$g;->f:I

    if-nez v0, :cond_29

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh6/c$g;->g:Lh6/c;

    invoke-static {p1}, Lh6/c;->e(Lh6/c;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lh6/c$g;->h:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v0, v0, [Ljava/lang/String;

    iget-object v4, p0, Lh6/c$g;->i:Ljava/lang/String;

    aput-object v4, v0, v3

    new-instance v3, Lh6/d;

    invoke-direct {v3, v2}, Lh6/d;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v3}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    .line 3
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class h6.d (h6.d)
.class public final synthetic Lh6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .registers 4

    iget-object v0, p0, Lh6/d;->a:Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lh6/c$g;->f(Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
