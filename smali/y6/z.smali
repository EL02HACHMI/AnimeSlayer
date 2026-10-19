###### Class y6.z (y6.z)
.class public final Ly6/z;
.super Landroidx/lifecycle/b;
.source "ServerViewModel.kt"


# instance fields
.field public final b:Landroid/app/Application;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lvb/e;

.field public final h:Lvb/e;

.field public final i:Lvb/e;

.field public final j:Lvb/e;

.field public final k:Lvb/e;

.field public l:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lp4/k;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Ly6/b;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Ly6/c;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Ly6/a;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lp4/k;

.field public final q:Lvb/e;


# direct methods
.method public constructor <init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8

    const-string v0, "app"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "episodeId"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/b;-><init>(Landroid/app/Application;)V

    .line 2
    iput-object p1, p0, Ly6/z;->b:Landroid/app/Application;

    .line 3
    iput-wide p2, p0, Ly6/z;->c:J

    .line 4
    iput-object p4, p0, Ly6/z;->d:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Ly6/z;->e:Ljava/lang/String;

    .line 6
    iput-object p6, p0, Ly6/z;->f:Ljava/lang/String;

    .line 7
    new-instance p1, Ly6/z$l;

    invoke-direct {p1, p0}, Ly6/z$l;-><init>(Ly6/z;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ly6/z;->g:Lvb/e;

    .line 8
    sget-object p1, Ly6/z$m;->f:Ly6/z$m;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 9
    iput-object p1, p0, Ly6/z;->h:Lvb/e;

    .line 10
    sget-object p1, Ly6/z$n;->f:Ly6/z$n;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    .line 11
    iput-object p1, p0, Ly6/z;->i:Lvb/e;

    .line 12
    new-instance p1, Ly6/z$d;

    invoke-direct {p1, p0}, Ly6/z$d;-><init>(Ly6/z;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ly6/z;->j:Lvb/e;

    .line 13
    sget-object p1, Ly6/z$i;->f:Ly6/z$i;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ly6/z;->k:Lvb/e;

    .line 14
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ly6/z;->l:Landroidx/lifecycle/y;

    .line 15
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ly6/z;->m:Landroidx/lifecycle/y;

    .line 16
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ly6/z;->n:Landroidx/lifecycle/y;

    .line 17
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Ly6/z;->o:Landroidx/lifecycle/y;

    .line 18
    new-instance p1, Ly6/z$c;

    invoke-direct {p1, p0}, Ly6/z$c;-><init>(Ly6/z;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Ly6/z;->q:Lvb/e;

    .line 19
    invoke-virtual {p0}, Ly6/z;->D()V

    return-void
.end method

.method public static final synthetic b(Ly6/z;)Lokhttp3/FormBody;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/z;->n()Lokhttp3/FormBody;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ly6/z;)Landroid/app/Application;
    .registers 1

    .line 1
    iget-object p0, p0, Ly6/z;->b:Landroid/app/Application;

    return-object p0
.end method

.method public static final synthetic d(Ly6/z;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/z;->w()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Ly6/z;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/z;->x()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic f(Ly6/z;)Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/z;->A()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Ly6/z;Lp4/k;Lac/d;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ly6/z;->C(Lp4/k;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Ly6/z;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ly6/z;->o:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic i(Ly6/z;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ly6/z;->l:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic j(Ly6/z;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Ly6/z;->n:Landroidx/lifecycle/y;

    return-object p0
.end method

.method public static final synthetic k(Ly6/z;Lrc/q0;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ly6/z;->F(Lrc/q0;)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public final B()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Ly6/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly6/z;->n:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final C(Lp4/k;Lac/d;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/k;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "it"

    const-string v3, "type.rawType"

    const-string v4, "fromJson(json, typeToken<T>())"

    const-string v5, "object : TypeToken<T>() {} .type"

    instance-of v6, v1, Ly6/z$e;

    if-eqz v6, :cond_1f

    move-object v6, v1

    check-cast v6, Ly6/z$e;

    iget v7, v6, Ly6/z$e;->o:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_1f

    sub-int/2addr v7, v8

    iput v7, v6, Ly6/z$e;->o:I

    goto :goto_24

    :cond_1f
    new-instance v6, Ly6/z$e;

    invoke-direct {v6, v0, v1}, Ly6/z$e;-><init>(Ly6/z;Lac/d;)V

    :goto_24
    iget-object v1, v6, Ly6/z$e;->m:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v7

    .line 1
    iget v8, v6, Ly6/z$e;->o:I

    const-string v10, ""

    const/4 v11, 0x1

    const/4 v13, 0x2

    if-eqz v8, :cond_82

    if-eq v8, v11, :cond_67

    if-ne v8, v13, :cond_5f

    iget-object v8, v6, Ly6/z$e;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v15, v6, Ly6/z$e;->k:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v9, v6, Ly6/z$e;->j:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v13, v6, Ly6/z$e;->i:Ljava/lang/Object;

    check-cast v13, Ljc/x;

    iget-object v14, v6, Ly6/z$e;->h:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v11, v6, Ly6/z$e;->g:Ljava/lang/Object;

    check-cast v11, Lp4/k;

    iget-object v12, v6, Ly6/z$e;->f:Ljava/lang/Object;

    check-cast v12, Ly6/z;

    invoke-static {v1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v10

    goto/16 :goto_189

    .line 2
    :cond_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 3
    :cond_67
    iget-object v8, v6, Ly6/z$e;->i:Ljava/lang/Object;

    check-cast v8, Ljc/x;

    iget-object v9, v6, Ly6/z$e;->h:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v6, Ly6/z$e;->g:Ljava/lang/Object;

    check-cast v11, Lp4/k;

    iget-object v12, v6, Ly6/z$e;->f:Ljava/lang/Object;

    check-cast v12, Ly6/z;

    invoke-static {v1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object v13, v12

    const/4 v12, 0x1

    move-object/from16 v27, v11

    move-object v11, v1

    move-object/from16 v1, v27

    goto :goto_bb

    :cond_82
    invoke-static {v1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v8, Ljc/x;

    invoke-direct {v8}, Ljc/x;-><init>()V

    iput-object v10, v8, Ljc/x;->f:Ljava/lang/Object;

    const-string v1, "aHR0cHM6Ly9hbnNsYXllci5jb20vYW5pbWUvcHVibGljL3Ivb2w2Lmpz"

    const/4 v11, 0x0

    .line 6
    invoke-static {v1, v11}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    new-instance v11, Ljava/lang/String;

    const-string v12, "ol"

    .line 7
    invoke-static {v1, v12}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {v11, v1, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v0, v6, Ly6/z$e;->f:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v6, Ly6/z$e;->g:Ljava/lang/Object;

    iput-object v9, v6, Ly6/z$e;->h:Ljava/lang/Object;

    iput-object v8, v6, Ly6/z$e;->i:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v6, Ly6/z$e;->o:I

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v14, v6, v13, v14}, Lx4/e;->h(Ljava/lang/String;Ljava/util/Map;Lac/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_ba

    return-object v7

    :cond_ba
    move-object v13, v0

    .line 8
    :goto_bb
    check-cast v11, Ljava/lang/String;

    .line 9
    sget-object v14, Lbd/c;->h:Lbd/c;

    .line 10
    sget-object v15, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v15}, Lbd/e$a;->a()Lbd/e;

    move-result-object v15

    .line 11
    invoke-interface {v15, v14}, Lbd/e;->b(Lbd/c;)Z

    move-result v16

    if-eqz v16, :cond_d2

    .line 12
    invoke-static {v13}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    .line 13
    invoke-interface {v15, v14, v12, v11}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :cond_d2
    sget-object v12, Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver;->Companion:Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver$Companion;

    invoke-virtual {v12, v11}, Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver$Companion;->getServers(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    .line 15
    invoke-virtual {v1}, Lp4/k;->m()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_e2

    move-object/from16 v23, v10

    goto/16 :goto_297

    .line 16
    :cond_e2
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v15, v12

    move-object v12, v13

    move-object v13, v8

    move-object v8, v14

    move-object v14, v9

    move-object v9, v11

    move-object v11, v1

    :goto_ed
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr4/l;

    .line 17
    invoke-virtual {v1}, Lr4/l;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, v10

    const-string v10, "cdn"

    invoke-static {v0, v10}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    .line 18
    invoke-virtual {v1}, Lr4/l;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {v1}, Lr4/l;->c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, Ljc/x;->f:Ljava/lang/Object;

    move-object v10, v2

    move-object v2, v4

    move-object v4, v3

    goto/16 :goto_284

    .line 20
    :cond_119
    new-instance v0, Lokhttp3/FormBody$Builder;

    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 21
    invoke-virtual {v1}, Lr4/l;->c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v24, v2

    const-string v2, "n="

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v10, v2, v3, v4, v3}, Lqc/u;->i0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "n"

    invoke-virtual {v0, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 22
    sget-object v2, Li7/b;->a:Li7/b$a;

    invoke-virtual {v2}, Li7/b$a;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_140

    move-object/from16 v2, v23

    :cond_140
    const-string v3, "inf"

    invoke-virtual {v0, v3, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    .line 24
    invoke-virtual {v1}, Lr4/l;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "?n="

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lqc/u;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "/f2"

    const-string v19, "/fw"

    invoke-static/range {v17 .. v22}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const-string v1, "body"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x2

    .line 25
    iput-object v12, v6, Ly6/z$e;->f:Ljava/lang/Object;

    iput-object v11, v6, Ly6/z$e;->g:Ljava/lang/Object;

    iput-object v14, v6, Ly6/z$e;->h:Ljava/lang/Object;

    iput-object v13, v6, Ly6/z$e;->i:Ljava/lang/Object;

    iput-object v9, v6, Ly6/z$e;->j:Ljava/lang/Object;

    iput-object v15, v6, Ly6/z$e;->k:Ljava/lang/Object;

    iput-object v8, v6, Ly6/z$e;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v6, Ly6/z$e;->o:I

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v22}, Lx4/e;->j(Ljava/lang/String;Ljava/util/Map;Lokhttp3/RequestBody;Lac/d;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_189

    return-object v7

    .line 26
    :cond_189
    :goto_189
    check-cast v1, Ljava/lang/String;

    .line 27
    :try_start_18b
    invoke-virtual {v12}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-virtual {v0}, Lr4/b;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/anslayer/util/DriveUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {v12}, Ly6/z;->z()Ltgio/rncryptor/RNCryptorNative;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ltgio/rncryptor/RNCryptorNative;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 29
    invoke-virtual {v12}, Ly6/z;->w()Lja/f;

    move-result-object v2

    const-string v3, "text"

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance v3, Ly6/z$f;

    invoke-direct {v3}, Ly6/z$f;-><init>()V

    invoke-virtual {v3}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v5}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    instance-of v4, v3, Ljava/lang/reflect/ParameterizedType;
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_18b .. :try_end_1b6} :catch_21f

    if-eqz v4, :cond_1d0

    :try_start_1b8
    move-object v4, v3

    check-cast v4, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v4}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v4

    if-eqz v4, :cond_1d0

    .line 32
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3
    :try_end_1c7
    .catch Ljava/lang/Exception; {:try_start_1b8 .. :try_end_1c7} :catch_1cd

    move-object/from16 v4, v26

    :try_start_1c9
    invoke-static {v3, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1d6

    :catch_1cd
    move-object/from16 v4, v26

    goto :goto_218

    :cond_1d0
    move-object/from16 v4, v26

    .line 33
    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 34
    :goto_1d6
    invoke-virtual {v2, v0, v3}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1c9 .. :try_end_1da} :catch_218

    move-object/from16 v2, v25

    :try_start_1dc
    invoke-static {v0, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 35
    new-instance v3, Ljava/util/ArrayList;
    :try_end_1e3
    .catch Ljava/lang/Exception; {:try_start_1dc .. :try_end_1e3} :catch_213

    move-object/from16 p1, v6

    const/16 v10, 0xa

    :try_start_1e7
    invoke-static {v0, v10}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1f2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 37
    check-cast v6, Lja/l;
    :try_end_1fe
    .catch Ljava/lang/Exception; {:try_start_1e7 .. :try_end_1fe} :catch_215

    move-object/from16 v10, v24

    .line 38
    :try_start_200
    invoke-static {v6, v10}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/github/salomonbrys/kotson/b;->f(Lja/l;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_20a
    .catch Ljava/lang/Exception; {:try_start_200 .. :try_end_20a} :catch_20d

    move-object/from16 v24, v10

    goto :goto_1f2

    :catch_20d
    nop

    goto :goto_227

    :cond_20f
    move-object/from16 v10, v24

    goto/16 :goto_27f

    :catch_213
    move-object/from16 p1, v6

    :catch_215
    move-object/from16 v10, v24

    goto :goto_227

    :catch_218
    :goto_218
    move-object/from16 p1, v6

    move-object/from16 v10, v24

    move-object/from16 v2, v25

    goto :goto_227

    :catch_21f
    move-object/from16 p1, v6

    move-object/from16 v10, v24

    move-object/from16 v2, v25

    move-object/from16 v4, v26

    .line 39
    :goto_227
    invoke-virtual {v12}, Ly6/z;->w()Lja/f;

    move-result-object v0

    .line 40
    new-instance v3, Ly6/z$g;

    invoke-direct {v3}, Ly6/z$g;-><init>()V

    invoke-virtual {v3}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v5}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    instance-of v6, v3, Ljava/lang/reflect/ParameterizedType;

    if-eqz v6, :cond_24c

    move-object v6, v3

    check-cast v6, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v6}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v17

    if-eqz v17, :cond_24c

    .line 42
    invoke-interface {v6}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v4}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_250

    .line 43
    :cond_24c
    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v3

    .line 44
    :goto_250
    invoke-virtual {v0, v1, v3}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 45
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_268
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 47
    check-cast v1, Lja/l;

    .line 48
    invoke-static {v1, v10}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/github/salomonbrys/kotson/b;->f(Lja/l;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_268

    .line 49
    :cond_27f
    :goto_27f
    invoke-interface {v14, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v6, p1

    :goto_284
    move-object/from16 v0, p0

    move-object v3, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v23

    goto/16 :goto_ed

    :cond_28d
    move-object/from16 v23, v10

    .line 50
    sget-object v0, Lvb/p;->a:Lvb/p;

    move-object v1, v11

    move-object v8, v13

    move-object v11, v9

    move-object v13, v12

    move-object v9, v14

    move-object v12, v15

    .line 51
    :goto_297
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2ba

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 53
    check-cast v3, Lv4/b;

    .line 54
    invoke-virtual {v3}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a6

    :cond_2ba
    invoke-static {v0}, Lwb/t;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 55
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c7
    :goto_2c7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_300

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 57
    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_2e0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2e0

    :cond_2de
    const/4 v5, 0x0

    goto :goto_2fa

    .line 58
    :cond_2e0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2de

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v14, 0x0

    .line 59
    invoke-static {v5, v7, v9, v10, v14}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e4

    const/4 v5, 0x1

    :goto_2fa
    if-eqz v5, :cond_2c7

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c7

    .line 60
    :cond_300
    invoke-static {v2}, Lwb/t;->y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lwb/t;->R(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 61
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_311
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_387

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 63
    new-instance v5, Lqc/i;

    const-string v6, "\\s+"

    invoke-direct {v5, v6}, Lqc/i;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, v23

    invoke-virtual {v5, v4, v6}, Lqc/i;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_32e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_349

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, Lv4/b;

    invoke-virtual {v7}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v4, v7, v10, v15, v9}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_32e

    goto :goto_34d

    :cond_349
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x2

    move-object v14, v9

    :goto_34d
    check-cast v14, Lv4/b;

    if-eqz v14, :cond_36c

    .line 65
    new-instance v5, Ly6/w;

    const/16 v19, 0x0

    invoke-virtual {v14}, Lv4/b;->g()Z

    move-result v20

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v24}, Ly6/w;-><init>(Ljava/lang/String;Ly6/y;ZZZILjc/g;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_384

    .line 66
    :cond_36c
    new-instance v5, Ly6/w;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1a

    const/16 v24, 0x0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v24}, Ly6/w;-><init>(Ljava/lang/String;Ly6/y;ZZZILjc/g;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_384
    move-object/from16 v23, v6

    goto :goto_311

    :cond_387
    const/4 v10, 0x0

    .line 67
    iget-object v3, v13, Ly6/z;->b:Landroid/app/Application;

    invoke-static {v3}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3e8

    .line 68
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d5

    .line 69
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39f

    :cond_39c
    const/16 v16, 0x1

    goto :goto_3b7

    .line 70
    :cond_39f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly6/w;

    .line 71
    invoke-virtual {v3}, Ly6/w;->f()Z

    move-result v3

    if-nez v3, :cond_3a3

    const/16 v16, 0x0

    :goto_3b7
    if-eqz v16, :cond_3ba

    goto :goto_3d5

    .line 72
    :cond_3ba
    iget-object v0, v8, Ljc/x;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 73
    sget-object v5, Ly6/y;->g:Ly6/y;

    .line 74
    invoke-virtual {v13}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-static {v0}, Lr4/c;->c(Lr4/b;)Z

    move-result v7

    .line 75
    new-instance v0, Ly6/w;

    const/4 v6, 0x1

    const/4 v8, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ly6/w;-><init>(Ljava/lang/String;Ly6/y;ZZZ)V

    .line 76
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3e8

    .line 77
    :cond_3d5
    :goto_3d5
    iget-object v0, v8, Ljc/x;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    .line 78
    sget-object v5, Ly6/y;->g:Ly6/y;

    .line 79
    new-instance v0, Ly6/w;

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Ly6/w;-><init>(Ljava/lang/String;Ly6/y;ZZZ)V

    .line 80
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_3e8
    :goto_3e8
    iget-object v0, v13, Ly6/z;->m:Landroidx/lifecycle/y;

    new-instance v3, Ly6/b;

    invoke-direct {v3, v2, v12, v1, v11}, Ly6/b;-><init>(Ljava/util/List;Ljava/util/List;Lp4/k;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 82
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

.method public final D()V
    .registers 9

    .line 1
    iget-object v0, p0, Ly6/z;->n:Landroidx/lifecycle/y;

    sget-object v1, Ly6/c$c;->a:Ly6/c$c;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v2

    new-instance v5, Ly6/z$h;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Ly6/z$h;-><init>(Ly6/z;Lac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final E(Lrc/q0;)V
    .registers 9

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-static {v0}, Lr4/c;->b(Lr4/b;)Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    .line 2
    :cond_10
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ly6/z$j;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Ly6/z$j;-><init>(Ly6/z;Lac/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final F(Lrc/q0;)V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-static {v0}, Lr4/c;->b(Lr4/b;)Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ly6/z$k;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Ly6/z$k;-><init>(Ly6/z;Lac/d;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final G(Lp4/k;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ly6/z;->p:Lp4/k;

    return-void
.end method

.method public final l(I)V
    .registers 10

    .line 1
    iget-object v0, p0, Ly6/z;->o:Landroidx/lifecycle/y;

    sget-object v1, Ly6/a$b;->a:Ly6/a$b;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v2

    new-instance v5, Ly6/z$a;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Ly6/z$a;-><init>(Ly6/z;ILac/d;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final m(Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Ly6/z$b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ly6/z$b;

    iget v1, v0, Ly6/z$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ly6/z$b;->i:I

    goto :goto_18

    :cond_13
    new-instance v0, Ly6/z$b;

    invoke-direct {v0, p0, p1}, Ly6/z$b;-><init>(Ly6/z;Lac/d;)V

    :goto_18
    iget-object p1, v0, Ly6/z$b;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Ly6/z$b;->i:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object v0, v0, Ly6/z$b;->f:Ljava/lang/Object;

    check-cast v0, Ly6/z;

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_50

    .line 2
    :cond_2d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_35
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Ly6/z;->A()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    invoke-virtual {p0}, Ly6/z;->s()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-object p0, v0, Ly6/z$b;->f:Ljava/lang/Object;

    iput v3, v0, Ly6/z$b;->i:I

    invoke-interface {p1, v4, v5, v0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addEpisodeToWatchHistoryV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4f

    return-object v1

    :cond_4f
    move-object v0, p0

    .line 5
    :goto_50
    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object p1

    if-nez p1, :cond_57

    goto :goto_5c

    :cond_57
    const-string v0, "Yes"

    invoke-virtual {p1, v0}, Lp4/k;->t(Ljava/lang/String;)V

    .line 6
    :goto_5c
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final n()Lokhttp3/FormBody;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->q:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/FormBody;

    return-object v0
.end method

.method public final o()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ly6/z;->c:J

    return-wide v0
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final r()Lp4/k;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->p:Lp4/k;

    return-object v0
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final t()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Ly6/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly6/z;->o:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final u()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Ly6/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly6/z;->m:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final w()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final x()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final y()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Lp4/k;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly6/z;->l:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final z()Ltgio/rncryptor/RNCryptorNative;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/z;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltgio/rncryptor/RNCryptorNative;

    return-object v0
.end method

###### Class y6.z.a (y6.z$a)
.class public final Ly6/z$a;
.super Lcc/k;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel$addEpisodeRating$1"
    f = "ServerViewModel.kt"
    l = {
        0xfb
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->l(I)V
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

.field public final synthetic g:Ly6/z;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ly6/z;ILac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "I",
            "Lac/d<",
            "-",
            "Ly6/z$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$a;->g:Ly6/z;

    iput p2, p0, Ly6/z$a;->h:I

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

    new-instance p1, Ly6/z$a;

    iget-object v0, p0, Ly6/z$a;->g:Ly6/z;

    iget v1, p0, Ly6/z$a;->h:I

    invoke-direct {p1, v0, v1, p2}, Ly6/z$a;-><init>(Ly6/z;ILac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/z$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly6/z$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/z$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly6/z$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_37

    :catch_f
    move-exception p1

    goto :goto_48

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1c
    iget-object p1, p0, Ly6/z$a;->g:Ly6/z;

    invoke-static {p1}, Ly6/z;->f(Ly6/z;)Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    iget-object v1, p0, Ly6/z$a;->g:Ly6/z;

    invoke-virtual {v1}, Ly6/z;->s()Ljava/lang/String;

    move-result-object v1

    iget v3, p0, Ly6/z$a;->h:I

    invoke-static {v3}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v3

    iput v2, p0, Ly6/z$a;->f:I

    invoke-interface {p1, v1, v3, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addEpisodeRatingV2(Ljava/lang/String;Ljava/lang/Integer;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    return-object v0

    .line 5
    :cond_37
    :goto_37
    iget-object p1, p0, Ly6/z$a;->g:Ly6/z;

    invoke-static {p1}, Ly6/z;->h(Ly6/z;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v0, Ly6/a$c;

    iget v1, p0, Ly6/z$a;->h:I

    invoke-direct {v0, v1}, Ly6/a$c;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_47} :catch_f

    goto :goto_56

    .line 6
    :goto_48
    iget-object v0, p0, Ly6/z$a;->g:Ly6/z;

    invoke-static {v0}, Ly6/z;->h(Ly6/z;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Ly6/a$a;

    invoke-direct {v1, p1}, Ly6/a$a;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 7
    :goto_56
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.z.b (y6.z$b)
.class public final Ly6/z$b;
.super Lcc/d;
.source "ServerViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel"
    f = "ServerViewModel.kt"
    l = {
        0x104
    }
    m = "addEpisodeToWatchedHistory"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->m(Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly6/z;

.field public i:I


# direct methods
.method public constructor <init>(Ly6/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "Lac/d<",
            "-",
            "Ly6/z$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$b;->h:Ly6/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ly6/z$b;->g:Ljava/lang/Object;

    iget p1, p0, Ly6/z$b;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly6/z$b;->i:I

    iget-object p1, p0, Ly6/z$b;->h:Ly6/z;

    invoke-virtual {p1, p0}, Ly6/z;->m(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class y6.z.c (y6.z$c)
.class public final Ly6/z$c;
.super Ljc/m;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lokhttp3/FormBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;)V
    .registers 2

    iput-object p1, p0, Ly6/z$c;->f:Ly6/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lokhttp3/FormBody;
    .registers 8

    .line 1
    iget-object v0, p0, Ly6/z$c;->f:Ly6/z;

    invoke-static {v0}, Ly6/z;->e(Ly6/z;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    invoke-virtual {v0}, Lw4/e;->D()J

    move-result-wide v0

    .line 2
    iget-object v2, p0, Ly6/z$c;->f:Ly6/z;

    invoke-static {v2}, Ly6/z;->c(Ly6/z;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lx4/e;->e(Landroid/content/Context;)Lokhttp3/FormBody$Builder;

    move-result-object v2

    iget-object v3, p0, Ly6/z$c;->f:Ly6/z;

    .line 3
    invoke-virtual {v3}, Ly6/z;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "anime_id"

    invoke-virtual {v2, v5, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 4
    invoke-virtual {v3}, Ly6/z;->p()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-nez v4, :cond_36

    move-object v4, v5

    :cond_36
    const-string v6, "anime_name"

    invoke-virtual {v2, v6, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 5
    invoke-virtual {v3}, Ly6/z;->s()Ljava/lang/String;

    move-result-object v4

    const-string v6, "episode_id"

    invoke-virtual {v2, v6, v4}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 6
    invoke-virtual {v3}, Ly6/z;->v()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object v5, v3

    :goto_4c
    const-string v3, "episode_name"

    invoke-virtual {v2, v3, v5}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "user_id"

    invoke-virtual {v2, v1, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 8
    invoke-virtual {v2}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/z$c;->a()Lokhttp3/FormBody;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.d (y6.z$d)
.class public final Ly6/z$d;
.super Ljc/m;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;)V
    .registers 2

    iput-object p1, p0, Ly6/z$d;->f:Ly6/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 6

    .line 1
    iget-object v0, p0, Ly6/z$d;->f:Ly6/z;

    invoke-static {v0}, Ly6/z;->d(Ly6/z;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Ly6/z$d;->f:Ly6/z;

    invoke-static {v1}, Ly6/z;->e(Ly6/z;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Ly6/z$d$a;

    invoke-direct {v2}, Ly6/z$d$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 4
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3c

    .line 5
    :cond_38
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3c
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/z$d;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.d.a (y6.z$d$a)
.class public final Ly6/z$d$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z$d;->a()Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class y6.z.e (y6.z$e)
.class public final Ly6/z$e;
.super Lcc/d;
.source "ServerViewModel.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel"
    f = "ServerViewModel.kt"
    l = {
        0xaf,
        0xbc
    }
    m = "getUrls"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->C(Lp4/k;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ly6/z;

.field public o:I


# direct methods
.method public constructor <init>(Ly6/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "Lac/d<",
            "-",
            "Ly6/z$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$e;->n:Ly6/z;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ly6/z$e;->m:Ljava/lang/Object;

    iget p1, p0, Ly6/z$e;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ly6/z$e;->o:I

    iget-object p1, p0, Ly6/z$e;->n:Ly6/z;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ly6/z;->g(Ly6/z;Lp4/k;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class y6.z.f (y6.z$f)
.class public final Ly6/z$f;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->C(Lp4/k;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class y6.z.g (y6.z$g)
.class public final Ly6/z$g;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->C(Lp4/k;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lja/i;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class y6.z.h (y6.z$h)
.class public final Ly6/z$h;
.super Lcc/k;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel$loadServers$1"
    f = "ServerViewModel.kt"
    l = {
        0x70,
        0x78,
        0x83
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->D()V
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "Lac/d<",
            "-",
            "Ly6/z$h;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$h;->h:Ly6/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance v0, Ly6/z$h;

    iget-object v1, p0, Ly6/z$h;->h:Ly6/z;

    invoke-direct {v0, v1, p2}, Ly6/z$h;-><init>(Ly6/z;Lac/d;)V

    iput-object p1, v0, Ly6/z$h;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/z$h;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly6/z$h;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/z$h;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/z$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly6/z$h;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_34

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_23

    if-ne v1, v2, :cond_1b

    iget-object v0, p0, Ly6/z$h;->g:Ljava/lang/Object;

    check-cast v0, Lp4/k;

    :try_start_16
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_f6

    goto/16 :goto_e7

    .line 2
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_23
    iget-object v1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    check-cast v1, Lrc/q0;

    :try_start_27
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2a} :catch_f6

    goto/16 :goto_ac

    :cond_2c
    iget-object v1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    check-cast v1, Lrc/q0;

    :try_start_30
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_f6

    goto :goto_5b

    :cond_34
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lrc/q0;

    .line 4
    :try_start_3c
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4a

    invoke-virtual {p1}, Li7/b$a;->h()I

    move-result v6

    if-lez v6, :cond_67

    .line 5
    :cond_4a
    iget-object v6, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {v6}, Ly6/z;->c(Ly6/z;)Landroid/app/Application;

    move-result-object v6

    iput-object v1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    iput v5, p0, Ly6/z$h;->f:I

    invoke-virtual {p1, v6, p0}, Li7/b$a;->f(Landroid/content/Context;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5b

    return-object v0

    .line 6
    :cond_5b
    :goto_5b
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_67

    .line 7
    sget-object v6, Li7/b;->a:Li7/b$a;

    invoke-virtual {v6, v3}, Li7/b$a;->j(I)V

    .line 8
    invoke-virtual {v6, p1}, Li7/b$a;->i(Ljava/lang/String;)V

    :cond_67
    new-array p1, v4, [Lvb/i;

    const-string v6, "anime_id"

    .line 9
    iget-object v7, p0, Ly6/z$h;->h:Ly6/z;

    invoke-virtual {v7}, Ly6/z;->o()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    aput-object v6, p1, v3

    const-string v6, "episode_id"

    iget-object v7, p0, Ly6/z$h;->h:Ly6/z;

    invoke-virtual {v7}, Ly6/z;->s()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    aput-object v6, p1, v5

    invoke-static {p1}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object p1

    .line 10
    iget-object v6, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {v6}, Ly6/z;->f(Ly6/z;)Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v6

    .line 11
    sget-object v7, Li7/b;->a:Li7/b$a;

    invoke-virtual {v7}, Li7/b$a;->g()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9d

    const-string v7, ""

    .line 12
    :cond_9d
    invoke-virtual {p1}, Lja/l;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    iput-object v1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    iput v4, p0, Ly6/z$h;->f:I

    invoke-interface {v6, v7, p1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesEpisodesPost(Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_ac

    return-object v0

    .line 14
    :cond_ac
    :goto_ac
    check-cast p1, Ln4/c;

    .line 15
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Ln4/d;

    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/k;

    .line 16
    iget-object v3, p0, Ly6/z$h;->h:Ly6/z;

    invoke-virtual {v3, p1}, Ly6/z;->G(Lp4/k;)V

    .line 17
    iget-object v3, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {v3}, Ly6/z;->i(Ly6/z;)Landroidx/lifecycle/y;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 18
    iget-object v3, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {v3, v1}, Ly6/z;->k(Ly6/z;Lrc/q0;)V

    .line 19
    iget-object v1, p0, Ly6/z$h;->h:Ly6/z;

    iput-object p1, p0, Ly6/z$h;->g:Ljava/lang/Object;

    iput v2, p0, Ly6/z$h;->f:I

    invoke-static {v1, p1, p0}, Ly6/z;->g(Ly6/z;Lp4/k;Lac/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e6

    return-object v0

    :cond_e6
    move-object v0, p1

    .line 20
    :goto_e7
    iget-object p1, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {p1}, Ly6/z;->j(Ly6/z;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Ly6/c$b;

    invoke-direct {v1, v0}, Ly6/c$b;-><init>(Lp4/k;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_f5} :catch_f6

    goto :goto_131

    :catch_f6
    move-exception p1

    .line 21
    instance-of v0, p1, Lretrofit2/HttpException;

    const/16 v1, 0x194

    if-eqz v0, :cond_110

    .line 22
    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()I

    move-result p1

    if-ne p1, v1, :cond_126

    .line 23
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->h()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p1, v0}, Li7/b$a;->j(I)V

    goto :goto_126

    .line 24
    :cond_110
    instance-of v0, p1, Lcom/anslayer/network/OkHttpException;

    if-eqz v0, :cond_126

    .line 25
    check-cast p1, Lcom/anslayer/network/OkHttpException;

    invoke-virtual {p1}, Lcom/anslayer/network/OkHttpException;->a()I

    move-result p1

    if-ne p1, v1, :cond_126

    .line 26
    sget-object p1, Li7/b;->a:Li7/b$a;

    invoke-virtual {p1}, Li7/b$a;->h()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {p1, v0}, Li7/b$a;->j(I)V

    .line 27
    :cond_126
    :goto_126
    iget-object p1, p0, Ly6/z$h;->h:Ly6/z;

    invoke-static {p1}, Ly6/z;->j(Ly6/z;)Landroidx/lifecycle/y;

    move-result-object p1

    sget-object v0, Ly6/c$a;->a:Ly6/c$a;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 28
    :goto_131
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.z.i (y6.z$i)
.class public final Ly6/z$i;
.super Ljc/m;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ltgio/rncryptor/RNCryptorNative;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ly6/z$i;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/z$i;

    invoke-direct {v0}, Ly6/z$i;-><init>()V

    sput-object v0, Ly6/z$i;->f:Ly6/z$i;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ltgio/rncryptor/RNCryptorNative;
    .registers 2

    .line 1
    new-instance v0, Ltgio/rncryptor/RNCryptorNative;

    invoke-direct {v0}, Ltgio/rncryptor/RNCryptorNative;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/z$i;->a()Ltgio/rncryptor/RNCryptorNative;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.j (y6.z$j)
.class public final Ly6/z$j;
.super Lcc/k;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel$sendCdnAnalytics$1"
    f = "ServerViewModel.kt"
    l = {
        0x113
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->E(Lrc/q0;)V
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

.field public final synthetic g:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "Lac/d<",
            "-",
            "Ly6/z$j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$j;->g:Ly6/z;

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

    new-instance p1, Ly6/z$j;

    iget-object v0, p0, Ly6/z$j;->g:Ly6/z;

    invoke-direct {p1, v0, p2}, Ly6/z$j;-><init>(Ly6/z;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/z$j;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly6/z$j;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/z$j;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/z$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly6/z$j;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_6d

    goto :goto_6d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz"

    .line 4
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v3, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "/server"

    .line 5
    invoke-static {p1, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ly6/z$j;->g:Ly6/z;

    invoke-static {v1}, Ly6/z;->b(Ly6/z;)Lokhttp3/FormBody;

    move-result-object v1

    const-string v3, "analyticsFormBody"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v3, v4}, Lx4/e;->d(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    .line 6
    :try_start_44
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    iget-object v3, p0, Ly6/z$j;->g:Ly6/z;

    invoke-virtual {v3}, Landroidx/lifecycle/b;->a()Landroid/app/Application;

    move-result-object v3

    const-string v4, "getApplication()"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/b;

    invoke-virtual {v1}, Lz3/b;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const-string v1, "RetroFactory.getInstance\u2026tpClient.newCall(request)"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput v2, p0, Ly6/z$j;->f:I

    invoke-static {p1, p0}, Lx4/b;->a(Lokhttp3/Call;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_6a} :catch_6d

    if-ne p1, v0, :cond_6d

    return-object v0

    .line 8
    :catch_6d
    :cond_6d
    :goto_6d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.z.k (y6.z$k)
.class public final Ly6/z$k;
.super Lcc/k;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerViewModel$sendEpisodeAnalytics$1"
    f = "ServerViewModel.kt"
    l = {
        0xa2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;->F(Lrc/q0;)V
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

.field public final synthetic g:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/z;",
            "Lac/d<",
            "-",
            "Ly6/z$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/z$k;->g:Ly6/z;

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

    new-instance p1, Ly6/z$k;

    iget-object v0, p0, Ly6/z$k;->g:Ly6/z;

    invoke-direct {p1, v0, p2}, Ly6/z$k;-><init>(Ly6/z;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/z$k;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Ly6/z$k;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/z$k;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/z$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly6/z$k;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_6d

    goto :goto_6d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/String;

    const/4 v1, 0x0

    const-string v3, "aHR0cHM6Ly9hcHBzbHl0aWNzLmNvbS9hcGkvYW5hbHl0aWNz"

    .line 4
    invoke-static {v3, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    const-string v3, "decode(Constants.analyticsBaseUrl, Base64.DEFAULT)"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lqc/c;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v1, "/episode"

    .line 5
    invoke-static {p1, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Ly6/z$k;->g:Ly6/z;

    invoke-static {v1}, Ly6/z;->b(Ly6/z;)Lokhttp3/FormBody;

    move-result-object v1

    const-string v3, "analyticsFormBody"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v4, v1, v3, v4}, Lx4/e;->d(Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/RequestBody;ILjava/lang/Object;)Lokhttp3/Request;

    move-result-object p1

    .line 6
    :try_start_44
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    iget-object v3, p0, Ly6/z$k;->g:Ly6/z;

    invoke-virtual {v3}, Landroidx/lifecycle/b;->a()Landroid/app/Application;

    move-result-object v3

    const-string v4, "getApplication()"

    invoke-static {v3, v4}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz3/b;

    invoke-virtual {v1}, Lz3/b;->d()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    const-string v1, "RetroFactory.getInstance\u2026tpClient.newCall(request)"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iput v2, p0, Ly6/z$k;->f:I

    invoke-static {p1, p0}, Lx4/b;->a(Lokhttp3/Call;Lac/d;)Ljava/lang/Object;

    move-result-object p1
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_6a} :catch_6d

    if-ne p1, v0, :cond_6d

    return-object v0

    .line 8
    :catch_6d
    :cond_6d
    :goto_6d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.z.l (y6.z$l)
.class public final Ly6/z$l;
.super Ljc/m;
.source "ServerViewModel.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/SeriesEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/z;


# direct methods
.method public constructor <init>(Ly6/z;)V
    .registers 2

    iput-object p1, p0, Ly6/z$l;->f:Ly6/z;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/z$l;->f:Ly6/z;

    invoke-static {v0}, Ly6/z;->c(Ly6/z;)Landroid/app/Application;

    move-result-object v0

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/z$l;->a()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.m (y6.z$m)
.class public final Ly6/z$m;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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


# static fields
.field public static final f:Ly6/z$m;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/z$m;

    invoke-direct {v0}, Ly6/z$m;-><init>()V

    sput-object v0, Ly6/z$m;->f:Ly6/z$m;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Ly6/z$m$a;

    invoke-direct {v1}, Ly6/z$m$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.m.a (y6.z$m$a)
.class public final Ly6/z$m$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z$m;->invoke()Ljava/lang/Object;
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

###### Class y6.z.n (y6.z$n)
.class public final Ly6/z$n;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
.field public static final f:Ly6/z$n;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/z$n;

    invoke-direct {v0}, Ly6/z$n;-><init>()V

    sput-object v0, Ly6/z$n;->f:Ly6/z$n;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Ly6/z$n$a;

    invoke-direct {v1}, Ly6/z$n$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class y6.z.n.a (y6.z$n$a)
.class public final Ly6/z$n$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/z$n;->invoke()Ljava/lang/Object;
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
