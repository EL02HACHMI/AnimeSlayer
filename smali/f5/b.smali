###### Class f5.b (f5.b)
.class public final Lf5/b;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "CharactersBrowseRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf5/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Ljava/util/List<",
        "+",
        "Lp4/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lf5/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lf5/b;->a:Lf5/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lf5/b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lf5/b;Ljava/util/List;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lio/wax911/support/base/dao/SupportRepository;->publishResult(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lrc/v1;->f:Lrc/v1;

    new-instance v4, Lf5/b$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lf5/b$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lf5/b;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public c()Lz3/a;
    .registers 5

    .line 1
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lf5/b;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Landroid/content/Context;",
            ")",
            "Lrc/y0<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "bundle"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "context"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lrc/v1;->f:Lrc/v1;

    new-instance v3, Lf5/b$c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lf5/b$c;-><init>(Lf5/b;Lac/d;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getNetworkClient()Lio/wax911/support/custom/worker/SupportRequestClient;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf5/b;->c()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lf5/b;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class f5.b.a (f5.b$a)
.class public final Lf5/b$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "CharactersBrowseRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf5/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Lf5/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lf5/b$a$a;->f:Lf5/b$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lf5/b$a;-><init>()V

    return-void
.end method

###### Class f5.b.a.C0122a (f5.b$a$a)
.class public final Lf5/b$a$a;
.super Ljc/m;
.source "CharactersBrowseRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/b$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf5/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lf5/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lf5/b$a$a;

    invoke-direct {v0}, Lf5/b$a$a;-><init>()V

    sput-object v0, Lf5/b$a$a;->f:Lf5/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lf5/b;
    .registers 3

    .line 1
    new-instance v0, Lf5/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5/b;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lf5/b$a$a;->a()Lf5/b;

    move-result-object v0

    return-object v0
.end method

###### Class f5.b.C0123b (f5.b$b)
.class public final Lf5/b$b;
.super Lcc/k;
.source "CharactersBrowseRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.characters.more.character.CharactersBrowseRepository$createNetworkClientRequest$1"
    f = "CharactersBrowseRepository.kt"
    l = {
        0x1d,
        0x1f,
        0x20,
        0x25
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/b;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Landroid/os/Bundle;

.field public final synthetic j:Lf5/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lf5/b;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lf5/b;",
            "Lac/d<",
            "-",
            "Lf5/b$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf5/b$b;->h:Landroid/content/Context;

    iput-object p2, p0, Lf5/b$b;->i:Landroid/os/Bundle;

    iput-object p3, p0, Lf5/b$b;->j:Lf5/b;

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

    new-instance p1, Lf5/b$b;

    iget-object v0, p0, Lf5/b$b;->h:Landroid/content/Context;

    iget-object v1, p0, Lf5/b$b;->i:Landroid/os/Bundle;

    iget-object v2, p0, Lf5/b$b;->j:Lf5/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lf5/b$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lf5/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lf5/b$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lf5/b$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lf5/b$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lf5/b$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lf5/b$b;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3b

    if-eq v1, v5, :cond_32

    if-eq v1, v4, :cond_2a

    if-eq v1, v3, :cond_21

    if-ne v1, v2, :cond_19

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_e2

    .line 2
    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_21
    iget-object v1, p0, Lf5/b$b;->f:Ljava/lang/Object;

    check-cast v1, Ljc/u;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_b4

    :cond_2a
    iget-object v1, p0, Lf5/b$b;->f:Ljava/lang/Object;

    check-cast v1, Ljc/u;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_32
    iget-object v1, p0, Lf5/b$b;->f:Ljava/lang/Object;

    check-cast v1, Ljc/u;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_a5

    :cond_3b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lf5/b$b;->h:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p1, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 7
    iget-object v1, p0, Lf5/b$b;->i:Landroid/os/Bundle;

    const-string v6, "arg_json"

    invoke-virtual {v1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    new-instance v6, Ljc/u;

    invoke-direct {v6}, Ljc/u;-><init>()V

    .line 9
    iget-object v7, p0, Lf5/b$b;->i:Landroid/os/Bundle;

    const-string v8, "list_type"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a8

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    const v9, 0x15453ff4

    if-eq v8, v9, :cond_8e

    const v5, 0x5dac8b98

    if-eq v8, v5, :cond_76

    goto :goto_a8

    :cond_76
    const-string v5, "character_fav_list"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7f

    goto :goto_a8

    .line 10
    :cond_7f
    iput-object v6, p0, Lf5/b$b;->f:Ljava/lang/Object;

    iput v4, p0, Lf5/b$b;->g:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->userCharactersFav(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8a

    return-object v0

    :cond_8a
    move-object v1, v6

    :goto_8b
    check-cast p1, Ln4/b;

    goto :goto_b6

    :cond_8e
    const-string v4, "character_list"

    .line 11
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    goto :goto_a8

    .line 12
    :cond_97
    iput-boolean v5, v6, Ljc/u;->f:Z

    .line 13
    iput-object v6, p0, Lf5/b$b;->f:Ljava/lang/Object;

    iput v5, p0, Lf5/b$b;->g:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->animeCharactersFav(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a4

    return-object v0

    :cond_a4
    move-object v1, v6

    :goto_a5
    check-cast p1, Ln4/b;

    goto :goto_b6

    .line 14
    :cond_a8
    :goto_a8
    iput-object v6, p0, Lf5/b$b;->f:Ljava/lang/Object;

    iput v3, p0, Lf5/b$b;->g:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->animeCharactersMore(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b3

    return-object v0

    :cond_b3
    move-object v1, v6

    .line 15
    :goto_b4
    check-cast p1, Ln4/b;

    .line 16
    :goto_b6
    invoke-virtual {p1}, Ln4/b;->a()Ljava/util/List;

    move-result-object v3

    .line 17
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_be
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp4/e;

    .line 18
    iget-boolean v5, v1, Ljc/u;->f:Z

    invoke-virtual {v4, v5}, Lp4/e;->i(Z)V

    goto :goto_be

    .line 19
    :cond_d0
    iget-object v1, p0, Lf5/b$b;->j:Lf5/b;

    invoke-virtual {p1}, Ln4/b;->a()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x0

    iput-object v3, p0, Lf5/b$b;->f:Ljava/lang/Object;

    iput v2, p0, Lf5/b$b;->g:I

    invoke-static {v1, p1, p0}, Lf5/b;->a(Lf5/b;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    .line 20
    :cond_e2
    :goto_e2
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class f5.b.c (f5.b$c)
.class public final Lf5/b$c;
.super Lcc/k;
.source "CharactersBrowseRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.anime.characters.more.character.CharactersBrowseRepository$requestFromCache$1"
    f = "CharactersBrowseRepository.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf5/b;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic g:Lf5/b;


# direct methods
.method public constructor <init>(Lf5/b;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf5/b;",
            "Lac/d<",
            "-",
            "Lf5/b$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf5/b$c;->g:Lf5/b;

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

    new-instance p1, Lf5/b$c;

    iget-object v0, p0, Lf5/b$c;->g:Lf5/b;

    invoke-direct {p1, v0, p2}, Lf5/b$c;-><init>(Lf5/b;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lf5/b$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lf5/b$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lf5/b$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lf5/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lf5/b$c;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_26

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
    iget-object p1, p0, Lf5/b$c;->g:Lf5/b;

    const/4 v1, 0x0

    iput v2, p0, Lf5/b$c;->f:I

    invoke-static {p1, v1, p0}, Lf5/b;->a(Lf5/b;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 5
    :cond_26
    :goto_26
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
