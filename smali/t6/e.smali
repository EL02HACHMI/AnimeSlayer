###### Class t6.e (t6.e)
.class public final Lt6/e;
.super Lr5/a;
.source "ComposerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6/e$a;
    }
.end annotation


# static fields
.field public static final h:Lt6/e$a;


# instance fields
.field public final g:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt6/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt6/e$a;-><init>(Ljc/g;)V

    sput-object v0, Lt6/e;->h:Lt6/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lt6/e$b;

    invoke-direct {v0, p1}, Lt6/e$b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lt6/e;->g:Lvb/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lt6/e;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic j(Lt6/e;)Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k()Lcom/anslayer/api/endpoint/RecommendationEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lt6/e;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    return-object v0
.end method

.method public final l(Le7/d;)Z
    .registers 10

    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    const-string v1, "requestParams"

    invoke-static {p1, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "anime_id"

    const-wide/16 v2, 0x0

    .line 1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 2
    :try_start_f
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    .line 3
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 4
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_31

    .line 5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_44

    :cond_31
    if-eqz v1, :cond_36

    .line 6
    check-cast v1, Ljava/lang/Long;

    goto :goto_44

    :cond_36
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_3c} :catch_3c

    :catch_3c
    move-exception v1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_43
    move-object v1, v2

    .line 8
    :goto_44
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "recommended_anime_id"

    .line 9
    :try_start_4a
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    .line 10
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 11
    instance-of v5, v1, Ljava/lang/Double;

    if-eqz v5, :cond_6c

    .line 12
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7f

    :cond_6c
    if-eqz v1, :cond_72

    .line 13
    check-cast v1, Ljava/lang/Long;

    move-object v2, v1

    goto :goto_7f

    :cond_72
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_78} :catch_78

    :catch_78
    move-exception v0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 15
    :cond_7f
    :goto_7f
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "recommendation_comments"

    .line 16
    sget-object v5, Ljc/a0;->a:Ljc/a0;

    invoke-static {v5}, Lio/wax911/support/SupportExtentionKt;->empty(Ljc/a0;)Ljava/lang/String;

    move-result-object v5

    .line 17
    :try_start_8b
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c8

    .line 18
    invoke-virtual {p1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    instance-of v6, v5, Ljava/lang/Long;

    if-eqz v6, :cond_b3

    instance-of v6, v2, Ljava/lang/Double;

    if-eqz v6, :cond_b3

    .line 20
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v6, v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_b7

    :cond_b3
    if-eqz v2, :cond_b9

    .line 21
    check-cast v2, Ljava/lang/String;

    :goto_b7
    move-object v5, v2

    goto :goto_c8

    :cond_b9
    new-instance v2, Ljava/lang/NullPointerException;

    const-string v6, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v2, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_c1} :catch_c1

    :catch_c1
    move-exception v2

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    :cond_c8
    :goto_c8
    const-wide/16 v6, 0x1

    const/4 p1, 0x0

    cmp-long v2, v3, v6

    if-gez v2, :cond_d0

    return p1

    :cond_d0
    cmp-long v2, v0, v6

    if-gez v2, :cond_d5

    return p1

    .line 23
    :cond_d5
    invoke-static {v5}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_dc

    return p1

    .line 24
    :cond_dc
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x46

    if-lt v0, v1, :cond_ee

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_ed

    goto :goto_ee

    :cond_ed
    const/4 p1, 0x1

    :cond_ee
    :goto_ee
    return p1
.end method

.method public final m(Le7/d;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le7/d;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v0

    new-instance v1, Lt6/e$c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lt6/e$c;-><init>(Lt6/e;Le7/d;Lac/d;)V

    invoke-static {v0, v1, p2}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_15

    return-object p1

    :cond_15
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr5/a;->g()Lz3/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/worker/SupportRequestClient;->cancel()V

    .line 2
    invoke-super {p0}, Lr5/b;->onDestroy()V

    return-void
.end method

###### Class t6.e.a (t6.e$a)
.class public final Lt6/e$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "ComposerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lt6/e;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lt6/e$a$a;->f:Lt6/e$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lt6/e$a;-><init>()V

    return-void
.end method

###### Class t6.e.a.C0350a (t6.e$a$a)
.class public final Lt6/e$a$a;
.super Ljc/m;
.source "ComposerPresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/e$a;-><init>()V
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
        "Lt6/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lt6/e$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lt6/e$a$a;

    invoke-direct {v0}, Lt6/e$a$a;-><init>()V

    sput-object v0, Lt6/e$a$a;->f:Lt6/e$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lt6/e;
    .registers 4

    .line 1
    new-instance v0, Lt6/e;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lt6/e;-><init>(Landroid/content/Context;Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lt6/e$a$a;->a(Landroid/content/Context;)Lt6/e;

    move-result-object p1

    return-object p1
.end method

###### Class t6.e.b (t6.e$b)
.class public final Lt6/e$b;
.super Ljc/m;
.source "ComposerPresenter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/RecommendationEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lt6/e$b;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/RecommendationEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lt6/e$b;->f:Landroid/content/Context;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_16

    .line 2
    :cond_6
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    :goto_16
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lt6/e$b;->a()Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class t6.e.c (t6.e$c)
.class public final Lt6/e$c;
.super Lcc/k;
.source "ComposerPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.recommend.create.ComposerPresenter$submitRecommendation$2"
    f = "ComposerPresenter.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt6/e;->m(Le7/d;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic h:Lt6/e;

.field public final synthetic i:Le7/d;


# direct methods
.method public constructor <init>(Lt6/e;Le7/d;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt6/e;",
            "Le7/d;",
            "Lac/d<",
            "-",
            "Lt6/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt6/e$c;->h:Lt6/e;

    iput-object p2, p0, Lt6/e$c;->i:Le7/d;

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

    new-instance p1, Lt6/e$c;

    iget-object v0, p0, Lt6/e$c;->h:Lt6/e;

    iget-object v1, p0, Lt6/e$c;->i:Le7/d;

    invoke-direct {p1, v0, v1, p2}, Lt6/e$c;-><init>(Lt6/e;Le7/d;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lt6/e$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lt6/e$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lt6/e$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lt6/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    move-object v8, p0

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v9

    .line 1
    iget v0, v8, Lt6/e$c;->g:I

    const v10, 0x7f1201ac

    const/4 v11, 0x1

    if-eqz v0, :cond_26

    if-ne v0, v11, :cond_1e

    iget-object v0, v8, Lt6/e$c;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    :try_start_16
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_19
    .catch Lretrofit2/HttpException; {:try_start_16 .. :try_end_19} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_19} :catch_11b

    goto/16 :goto_14c

    :catch_1b
    move-exception v0

    goto/16 :goto_121

    .line 2
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_26
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v0, v8, Lt6/e$c;->h:Lt6/e;

    invoke-static {v0}, Lt6/e;->j(Lt6/e;)Landroid/content/Context;

    move-result-object v12

    if-nez v12, :cond_34

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0

    .line 5
    :cond_34
    :try_start_34
    iget-object v2, v8, Lt6/e$c;->i:Le7/d;

    const-string v0, "anime_id"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_3e
    .catch Lretrofit2/HttpException; {:try_start_34 .. :try_end_3e} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_3e} :catch_11a

    .line 6
    :try_start_3e
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_74

    .line 7
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v6, v0, Ljava/lang/Double;

    if-eqz v6, :cond_60

    .line 9
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v6, v6

    invoke-static {v6, v7}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_74

    :cond_60
    if-eqz v0, :cond_66

    .line 10
    check-cast v0, Ljava/lang/Long;

    move-object v5, v0

    goto :goto_74

    :cond_66
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_6c} :catch_6c

    :catch_6c
    move-exception v0

    .line 11
    :try_start_6d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 12
    :cond_74
    :goto_74
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    .line 13
    iget-object v2, v8, Lt6/e$c;->i:Le7/d;

    const-string v0, "recommended_anime_id"

    invoke-static {v3, v4}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_80
    .catch Lretrofit2/HttpException; {:try_start_6d .. :try_end_80} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_80} :catch_11a

    .line 14
    :try_start_80
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b6

    .line 15
    invoke-virtual {v2}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 16
    instance-of v4, v0, Ljava/lang/Double;

    if-eqz v4, :cond_a2

    .line 17
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b6

    :cond_a2
    if-eqz v0, :cond_a8

    .line 18
    check-cast v0, Ljava/lang/Long;

    move-object v3, v0

    goto :goto_b6

    :cond_a8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_ae} :catch_ae

    :catch_ae
    move-exception v0

    .line 19
    :try_start_af
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 20
    :cond_b6
    :goto_b6
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    .line 21
    iget-object v1, v8, Lt6/e$c;->i:Le7/d;

    const-string v0, "recommendation_comments"

    sget-object v2, Ljc/a0;->a:Ljc/a0;

    invoke-static {v2}, Lio/wax911/support/SupportExtentionKt;->empty(Ljc/a0;)Ljava/lang/String;

    move-result-object v2
    :try_end_c4
    .catch Lretrofit2/HttpException; {:try_start_af .. :try_end_c4} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_c4} :catch_11a

    .line 22
    :try_start_c4
    invoke-virtual {v1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_101

    .line 23
    invoke-virtual {v1}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 24
    instance-of v3, v2, Ljava/lang/Long;

    if-eqz v3, :cond_ec

    instance-of v3, v0, Ljava/lang/Double;

    if-eqz v3, :cond_ec

    .line 25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    double-to-long v3, v3

    invoke-static {v3, v4}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_102

    :cond_ec
    if-eqz v0, :cond_f1

    .line 26
    check-cast v0, Ljava/lang/String;

    goto :goto_102

    :cond_f1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f9
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_f9} :catch_f9

    :catch_f9
    move-exception v0

    .line 27
    :try_start_fa
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :cond_101
    move-object v0, v2

    .line 28
    :goto_102
    iget-object v1, v8, Lt6/e$c;->h:Lt6/e;

    invoke-virtual {v1}, Lt6/e;->k()Lcom/anslayer/api/endpoint/RecommendationEndpoint;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    iput-object v12, v8, Lt6/e$c;->f:Ljava/lang/Object;

    iput v11, v8, Lt6/e$c;->g:I

    move-wide v2, v5

    move-wide v4, v13

    move-object v6, v0

    move-object v7, p0

    invoke-interface/range {v1 .. v7}, Lcom/anslayer/api/endpoint/RecommendationEndpoint;->createRecommendation(JJLjava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_117
    .catch Lretrofit2/HttpException; {:try_start_fa .. :try_end_117} :catch_11f
    .catch Ljava/lang/Exception; {:try_start_fa .. :try_end_117} :catch_11a

    if-ne v0, v9, :cond_14c

    return-object v9

    :catch_11a
    move-object v1, v12

    .line 29
    :catch_11b
    invoke-static {v1, v10, v11}, Lk7/b;->o(Landroid/content/Context;II)V

    goto :goto_14c

    :catch_11f
    move-exception v0

    move-object v1, v12

    .line 30
    :goto_121
    invoke-virtual {v0}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_12a

    move-object v0, v2

    goto :goto_12e

    :cond_12a
    invoke-virtual {v0}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object v0

    :goto_12e
    invoke-static {v0}, Lx4/b;->b(Lokhttp3/ResponseBody;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_135

    goto :goto_13e

    :cond_135
    const-string v2, "detail"

    .line 31
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :goto_13e
    if-nez v2, :cond_149

    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "context.getString(R.string.text_request_error)"

    invoke-static {v2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    :cond_149
    invoke-static {v1, v2, v11}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33
    :cond_14c
    :goto_14c
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method
