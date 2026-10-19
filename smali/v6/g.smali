###### Class v6.g (v6.g)
.class public final Lv6/g;
.super Landroidx/lifecycle/i0;
.source "ScheduleViewModel.kt"


# instance fields
.field public final a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

.field public b:Landroidx/lifecycle/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/y<",
            "Lx4/f<",
            "Ljava/util/List<",
            "Lp4/o;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/anslayer/api/endpoint/SeriesEndpoint;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    iput-object p1, p0, Lv6/g;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    .line 2
    new-instance p1, Landroidx/lifecycle/y;

    invoke-direct {p1}, Landroidx/lifecycle/y;-><init>()V

    iput-object p1, p0, Lv6/g;->b:Landroidx/lifecycle/y;

    .line 3
    invoke-virtual {p0}, Lv6/g;->d()V

    return-void
.end method

.method public static final synthetic a(Lv6/g;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lv6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lv6/g;)Landroidx/lifecycle/y;
    .registers 1

    .line 1
    iget-object p0, p0, Lv6/g;->b:Landroidx/lifecycle/y;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_60

    goto :goto_5c

    :sswitch_8
    const-string v0, "Friday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_5c

    :cond_11
    const-string p1, "\u0627\u0644\u062c\u0645\u0639\u0629"

    return-object p1

    :sswitch_14
    const-string v0, "Thursday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d

    goto :goto_5c

    :cond_1d
    const-string p1, "\u0627\u0644\u062e\u0645\u064a\u0633"

    return-object p1

    :sswitch_20
    const-string v0, "Tuesday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29

    goto :goto_5c

    :cond_29
    const-string p1, "\u0627\u0644\u062b\u0644\u0627\u062b\u0627\u0621"

    return-object p1

    :sswitch_2c
    const-string v0, "Wednesday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_5c

    :cond_35
    const-string p1, "\u0627\u0644\u0623\u0631\u0628\u0639\u0627\u0621"

    return-object p1

    :sswitch_38
    const-string v0, "Sunday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto :goto_5c

    :cond_41
    const-string p1, "\u0627\u0644\u0623\u062d\u062f"

    return-object p1

    :sswitch_44
    const-string v0, "Monday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4d

    goto :goto_5c

    :cond_4d
    const-string p1, "\u0627\u0644\u0625\u062b\u0646\u064a\u0646"

    return-object p1

    :sswitch_50
    const-string v0, "Saturday"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_59

    goto :goto_5c

    :cond_59
    const-string p1, "\u0627\u0644\u0633\u0628\u062a"

    return-object p1

    :goto_5c
    const-string p1, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0641"

    return-object p1

    nop

    :sswitch_data_60
    .sparse-switch
        -0x7a29c427 -> :sswitch_50
        -0x764b22d0 -> :sswitch_44
        -0x6bb98210 -> :sswitch_38
        -0x357e48ca -> :sswitch_2c
        0x28f7822d -> :sswitch_20
        0x618e0dfa -> :sswitch_14
        0x7deaf17f -> :sswitch_8
    .end sparse-switch
.end method

.method public final d()V
    .registers 8

    const/4 v0, 0x1

    new-array v0, v0, [Lvb/i;

    const-string v1, "list_type"

    const-string v2, "schedule"

    .line 1
    invoke-static {v1, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/j0;->a(Landroidx/lifecycle/i0;)Lrc/q0;

    move-result-object v1

    new-instance v4, Lv6/g$a;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v0, v2}, Lv6/g$a;-><init>(Lv6/g;Lja/n;Lac/d;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public final e()Landroidx/lifecycle/y;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/y<",
            "Lx4/f<",
            "Ljava/util/List<",
            "Lp4/o;",
            ">;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lv6/g;->b:Landroidx/lifecycle/y;

    return-object v0
.end method

.method public final f()Lcom/anslayer/api/endpoint/SeriesEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lv6/g;->a:Lcom/anslayer/api/endpoint/SeriesEndpoint;

    return-object v0
.end method

###### Class v6.g.a (v6.g$a)
.class public final Lv6/g$a;
.super Lcc/k;
.source "ScheduleViewModel.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.schedule.ScheduleViewModel$getAnimeScheduleFlow$1"
    f = "ScheduleViewModel.kt"
    l = {
        0x1d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/g;->d()V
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

.field public final synthetic g:Lv6/g;

.field public final synthetic h:Lja/n;


# direct methods
.method public constructor <init>(Lv6/g;Lja/n;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv6/g;",
            "Lja/n;",
            "Lac/d<",
            "-",
            "Lv6/g$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv6/g$a;->g:Lv6/g;

    iput-object p2, p0, Lv6/g$a;->h:Lja/n;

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

    new-instance p1, Lv6/g$a;

    iget-object v0, p0, Lv6/g$a;->g:Lv6/g;

    iget-object v1, p0, Lv6/g$a;->h:Lja/n;

    invoke-direct {p1, v0, v1, p2}, Lv6/g$a;-><init>(Lv6/g;Lja/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lv6/g$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lv6/g$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lv6/g$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lv6/g$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lv6/g$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_35

    :catch_f
    move-exception p1

    goto/16 :goto_b7

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1d
    iget-object p1, p0, Lv6/g$a;->g:Lv6/g;

    invoke-virtual {p1}, Lv6/g;->f()Lcom/anslayer/api/endpoint/SeriesEndpoint;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v1, p0, Lv6/g$a;->h:Lja/n;

    invoke-virtual {v1}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v1

    iput v2, p0, Lv6/g$a;->f:I

    invoke-interface {p1, v1, p0}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->seriesScheduleV2(Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    check-cast p1, Ln4/c;

    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln4/d;

    if-nez p1, :cond_41

    const/4 p1, 0x0

    goto :goto_47

    :cond_41
    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    :goto_47
    if-nez p1, :cond_4d

    invoke-static {}, Lwb/c0;->d()Ljava/util/Map;

    move-result-object p1

    .line 5
    :cond_4d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object v1, p0, Lv6/g$a;->g:Lv6/g;

    .line 7
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 8
    new-instance v3, Lp4/o$b;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v1, v4}, Lv6/g;->a(Lv6/g;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lp4/o$b;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 10
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 12
    check-cast v5, Lp4/p;

    .line 13
    new-instance v6, Lp4/o$a;

    invoke-direct {v6, v5}, Lp4/o$a;-><init>(Lp4/p;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    .line 14
    :cond_a1
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5c

    .line 16
    :cond_a8
    iget-object p1, p0, Lv6/g$a;->g:Lv6/g;

    invoke-static {p1}, Lv6/g;->b(Lv6/g;)Landroidx/lifecycle/y;

    move-result-object p1

    new-instance v1, Lx4/f$b;

    invoke-direct {v1, v0}, Lx4/f$b;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V
    :try_end_b6
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_b6} :catch_f

    goto :goto_c5

    .line 17
    :goto_b7
    iget-object v0, p0, Lv6/g$a;->g:Lv6/g;

    invoke-static {v0}, Lv6/g;->b(Lv6/g;)Landroidx/lifecycle/y;

    move-result-object v0

    new-instance v1, Lx4/f$a;

    invoke-direct {v1, p1}, Lx4/f$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 18
    :goto_c5
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
