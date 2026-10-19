###### Class u5.o (u5.o)
.class public final Lu5/o;
.super Lio/wax911/support/base/dao/SupportRepository;
.source "CommentRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/base/dao/SupportRepository<",
        "Landroid/os/Bundle;",
        "Ljava/util/List<",
        "+",
        "Lm4/b;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final b:Lu5/o$a;


# instance fields
.field public final a:Lz3/a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/o$a;-><init>(Ljc/g;)V

    sput-object v0, Lu5/o;->b:Lu5/o$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lio/wax911/support/base/dao/SupportRepository;-><init>()V

    .line 2
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    iput-object v0, p0, Lu5/o;->a:Lz3/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lu5/o;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lu5/o;Ljava/util/List;Lac/d;)Ljava/lang/Object;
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

    new-instance v4, Lu5/o$b;

    const/4 v0, 0x0

    invoke-direct {v4, p2, p1, p0, v0}, Lu5/o$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lu5/o;Lac/d;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

.method public c()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/o;->a:Lz3/a;

    return-object v0
.end method

.method public bridge synthetic createNetworkClientRequest(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lu5/o;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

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

    new-instance v3, Lu5/o$c;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lu5/o$c;-><init>(Lu5/o;Lac/d;)V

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
    invoke-virtual {p0}, Lu5/o;->c()Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic requestFromCache(Ljava/lang/Object;Landroid/content/Context;)Lrc/y0;
    .registers 3

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lu5/o;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;

    move-result-object p1

    return-object p1
.end method

###### Class u5.o.a (u5.o$a)
.class public final Lu5/o$a;
.super Lio/wax911/support/util/InstanceUtilNoArg;
.source "CommentRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtilNoArg<",
        "Lu5/o;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lu5/o$a$a;->f:Lu5/o$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtilNoArg;-><init>(Lic/a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lu5/o$a;-><init>()V

    return-void
.end method

###### Class u5.o.a.C0365a (u5.o$a$a)
.class public final Lu5/o$a$a;
.super Ljc/m;
.source "CommentRepository.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/o$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lu5/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lu5/o$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu5/o$a$a;

    invoke-direct {v0}, Lu5/o$a$a;-><init>()V

    sput-object v0, Lu5/o$a$a;->f:Lu5/o$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lu5/o;
    .registers 3

    .line 1
    new-instance v0, Lu5/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/o;-><init>(Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu5/o$a$a;->a()Lu5/o;

    move-result-object v0

    return-object v0
.end method

###### Class u5.o.b (u5.o$b)
.class public final Lu5/o$b;
.super Lcc/k;
.source "CommentRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentRepository$createNetworkClientRequest$1"
    f = "CommentRepository.kt"
    l = {
        0x28,
        0x2c,
        0x30,
        0x34,
        0x3b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/o;->b(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Landroid/os/Bundle;

.field public final synthetic i:Lu5/o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Lu5/o;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            "Lu5/o;",
            "Lac/d<",
            "-",
            "Lu5/o$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/o$b;->g:Landroid/content/Context;

    iput-object p2, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    iput-object p3, p0, Lu5/o$b;->i:Lu5/o;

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

    new-instance p1, Lu5/o$b;

    iget-object v0, p0, Lu5/o$b;->g:Landroid/content/Context;

    iget-object v1, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    iget-object v2, p0, Lu5/o$b;->i:Lu5/o;

    invoke-direct {p1, v0, v1, v2, p2}, Lu5/o$b;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lu5/o;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lu5/o$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu5/o$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lu5/o$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lu5/o$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lu5/o$b;->f:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_38

    if-eq v1, v6, :cond_34

    if-eq v1, v5, :cond_2f

    if-eq v1, v4, :cond_2a

    if-eq v1, v3, :cond_25

    if-ne v1, v2, :cond_1d

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_18d

    .line 2
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_c4

    :cond_2a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_ed

    :cond_2f
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_116

    :cond_34
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_99

    :cond_38
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lu5/o$b;->g:Landroid/content/Context;

    .line 5
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, p1}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz3/b;

    const-class v8, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    invoke-virtual {p1, v8}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    check-cast p1, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    .line 7
    iget-object v8, p0, Lu5/o$b;->g:Landroid/content/Context;

    .line 8
    invoke-virtual {v1, v8}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/b;

    const-class v8, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    invoke-virtual {v1, v8}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    check-cast v1, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    .line 10
    iget-object v8, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    const-string v9, "arg_request_type"

    invoke-virtual {v8, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_119

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v10, "arg_json"

    sparse-switch v9, :sswitch_data_190

    goto/16 :goto_119

    :sswitch_72
    const-string v1, "GET_SERIES_COMMENTS"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7c

    goto/16 :goto_119

    .line 11
    :cond_7c
    iget-object v1, p0, Lu5/o$b;->i:Lu5/o;

    invoke-virtual {v1}, Lu5/o;->c()Lz3/a;

    move-result-object v1

    .line 12
    iget-object v3, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->getSeriesComments(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 14
    iput v6, p0, Lu5/o$b;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_99

    return-object v0

    :cond_99
    :goto_99
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    goto/16 :goto_11a

    :sswitch_9d
    const-string p1, "GET_EPISODE_COMMENT_REPLIES"

    .line 15
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a7

    goto/16 :goto_119

    .line 16
    :cond_a7
    iget-object p1, p0, Lu5/o$b;->i:Lu5/o;

    invoke-virtual {p1}, Lu5/o;->c()Lz3/a;

    move-result-object p1

    .line 17
    iget-object v4, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    invoke-virtual {v4, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->getEpisodeCommentReplies(Ljava/lang/String;)Lrd/b;

    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 19
    iput v3, p0, Lu5/o$b;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c4

    return-object v0

    :cond_c4
    :goto_c4
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    goto :goto_11a

    :sswitch_c7
    const-string p1, "GET_EPISODE_COMMENTS"

    .line 20
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d0

    goto :goto_119

    .line 21
    :cond_d0
    iget-object p1, p0, Lu5/o$b;->i:Lu5/o;

    invoke-virtual {p1}, Lu5/o;->c()Lz3/a;

    move-result-object p1

    .line 22
    iget-object v3, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->getEpisodeComments(Ljava/lang/String;)Lrd/b;

    move-result-object v1

    .line 23
    invoke-virtual {p1, v1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 24
    iput v4, p0, Lu5/o$b;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ed

    return-object v0

    :cond_ed
    :goto_ed
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    goto :goto_11a

    :sswitch_f0
    const-string v1, "GET_SERIES_COMMENT_REPLIES"

    .line 25
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f9

    goto :goto_119

    .line 26
    :cond_f9
    iget-object v1, p0, Lu5/o$b;->i:Lu5/o;

    invoke-virtual {v1}, Lu5/o;->c()Lz3/a;

    move-result-object v1

    .line 27
    iget-object v3, p0, Lu5/o$b;->h:Landroid/os/Bundle;

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->getSeriesCommentReplies(Ljava/lang/String;)Lrd/b;

    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p1

    .line 29
    iput v5, p0, Lu5/o$b;->f:I

    invoke-interface {p1, p0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_116

    return-object v0

    :cond_116
    :goto_116
    check-cast p1, Lio/wax911/support/model/ModelWrapper;

    goto :goto_11a

    :cond_119
    :goto_119
    move-object p1, v7

    :goto_11a
    if-nez p1, :cond_11d

    goto :goto_182

    .line 30
    :cond_11d
    invoke-virtual {p1}, Lio/wax911/support/model/ModelWrapper;->getModel()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/c;

    if-nez p1, :cond_126

    goto :goto_182

    :cond_126
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/d;

    if-nez p1, :cond_12f

    goto :goto_182

    :cond_12f
    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_138

    goto :goto_182

    .line 31
    :cond_138
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_141
    :goto_141
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_181

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lm4/b;

    .line 33
    sget-object v8, Lcom/anslayer/App;->h:Lcom/anslayer/App$a;

    invoke-virtual {v8}, Lcom/anslayer/App$a;->a()Ljava/util/List;

    move-result-object v8

    .line 34
    instance-of v9, v8, Ljava/util/Collection;

    const/4 v10, 0x0

    if-eqz v9, :cond_160

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_160

    goto :goto_17b

    .line 35
    :cond_160
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_164
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 36
    invoke-virtual {v4}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v9, v10, v5, v7}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_164

    const/4 v10, 0x1

    :cond_17b
    :goto_17b
    if-nez v10, :cond_141

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_141

    :cond_181
    move-object v7, v1

    .line 37
    :goto_182
    iget-object p1, p0, Lu5/o$b;->i:Lu5/o;

    iput v2, p0, Lu5/o$b;->f:I

    invoke-static {p1, v7, p0}, Lu5/o;->a(Lu5/o;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18d

    return-object v0

    .line 38
    :cond_18d
    :goto_18d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :sswitch_data_190
    .sparse-switch
        -0x7c7b27b7 -> :sswitch_f0
        -0x722e023f -> :sswitch_c7
        -0x663f5185 -> :sswitch_9d
        0x32931fb3 -> :sswitch_72
    .end sparse-switch
.end method

###### Class u5.o.c (u5.o$c)
.class public final Lu5/o$c;
.super Lcc/k;
.source "CommentRepository.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentRepository$requestFromCache$1"
    f = "CommentRepository.kt"
    l = {
        0x46
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/o;->d(Landroid/os/Bundle;Landroid/content/Context;)Lrc/y0;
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

.field public final synthetic g:Lu5/o;


# direct methods
.method public constructor <init>(Lu5/o;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu5/o;",
            "Lac/d<",
            "-",
            "Lu5/o$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/o$c;->g:Lu5/o;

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

    new-instance p1, Lu5/o$c;

    iget-object v0, p0, Lu5/o$c;->g:Lu5/o;

    invoke-direct {p1, v0, p2}, Lu5/o$c;-><init>(Lu5/o;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lu5/o$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu5/o$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lu5/o$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lu5/o$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lu5/o$c;->f:I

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
    iget-object p1, p0, Lu5/o$c;->g:Lu5/o;

    const/4 v1, 0x0

    iput v2, p0, Lu5/o$c;->f:I

    invoke-static {p1, v1, p0}, Lu5/o;->a(Lu5/o;Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    .line 5
    :cond_26
    :goto_26
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
