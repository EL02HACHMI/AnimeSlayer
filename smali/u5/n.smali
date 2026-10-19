###### Class u5.n (u5.n)
.class public final Lu5/n;
.super Lr5/a;
.source "CommentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/n$a;
    }
.end annotation


# static fields
.field public static final g:Lu5/n$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/n$a;-><init>(Ljc/g;)V

    sput-object v0, Lu5/n;->g:Lu5/n$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lu5/n;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic j(Lu5/n;)Landroid/content/Context;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k(Landroid/os/Bundle;Lac/d;)Ljava/lang/Object;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Lac/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lu5/n$b;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lu5/n$b;

    iget v4, v3, Lu5/n$b;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lu5/n$b;->j:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lu5/n$b;

    invoke-direct {v3, v1, v2}, Lu5/n$b;-><init>(Lu5/n;Lac/d;)V

    :goto_1e
    iget-object v2, v3, Lu5/n$b;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v12

    .line 1
    iget v4, v3, Lu5/n$b;->j:I

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_2a4

    .line 2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :pswitch_32
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_27f

    :pswitch_38
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    :cond_3b
    const/4 v2, 0x0

    goto/16 :goto_29f

    :pswitch_3e
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_47
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_50
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_59
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    :goto_61
    :try_start_61
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_64
    .catch Lretrofit2/HttpException; {:try_start_61 .. :try_end_64} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_8a

    goto/16 :goto_24e

    :pswitch_66
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_6f
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_78
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :pswitch_81
    iget-object v0, v3, Lu5/n$b;->g:Ljava/lang/Object;

    check-cast v0, Lio/wax911/support/custom/consumer/SupportObserver;

    iget-object v4, v3, Lu5/n$b;->f:Ljava/lang/Object;

    check-cast v4, Lu5/n;

    goto :goto_61

    :catch_8a
    nop

    goto/16 :goto_266

    :catch_8d
    move-exception v0

    goto/16 :goto_286

    :pswitch_90
    invoke-static {v2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual/range {p0 .. p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_9b

    const/4 v4, 0x0

    goto :goto_ac

    .line 5
    :cond_9b
    sget-object v4, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v4, v2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3/b;

    const-class v4, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    invoke-virtual {v2, v4}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-object v4, v2

    .line 6
    :goto_ac
    invoke-virtual/range {p0 .. p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_b4

    const/4 v2, 0x0

    goto :goto_c4

    .line 7
    :cond_b4
    sget-object v5, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v5, v2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz3/b;

    const-class v5, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    invoke-virtual {v2, v5}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    .line 8
    :goto_c4
    new-instance v11, Lio/wax911/support/custom/consumer/SupportObserver;

    invoke-direct {v11}, Lio/wax911/support/custom/consumer/SupportObserver;-><init>()V

    .line 9
    invoke-virtual {v11}, Lio/wax911/support/custom/consumer/SupportObserver;->getBundle()Landroid/os/Bundle;

    move-result-object v5

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    const-string v5, "arg_request_type"

    .line 10
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_259

    .line 11
    :try_start_d8
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_dc
    .catch Lretrofit2/HttpException; {:try_start_d8 .. :try_end_dc} :catch_284
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_dc} :catch_265

    const-string v7, "notification_type"

    const-string v8, "recipient_id"

    const-string v9, "anime_comment_id"

    const-string v10, "episode_comment_id"

    const-string v15, "commentSpoiler"

    const-string v14, "commentText"

    sparse-switch v6, :sswitch_data_2be

    goto/16 :goto_259

    :sswitch_ed
    :try_start_ed
    const-string v2, "EDIT_SERIES_COMMENT_REPLY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_259

    .line 12
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v2, "anime_comment_reply_id"

    .line 13
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 14
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 15
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 16
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v3, Lu5/n$b;->j:I

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->updateSeriesCommentReply(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_115

    return-object v12

    :cond_115
    move-object v4, v1

    move-object v0, v11

    goto/16 :goto_24e

    :sswitch_119
    const-string v4, "EDIT_EPISODE_COMMENT_REPLY"

    .line 17
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_259

    .line 18
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v4, "episode_comment_reply_id"

    .line 19
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 20
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 22
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v3, Lu5/n$b;->j:I

    move-object v4, v2

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->updateEpisodeCommentReply(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_115

    return-object v12

    :sswitch_143
    const-string v2, "CREATE_SERIES_COMMENT_REPLY"

    .line 23
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_259

    .line 24
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 26
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 27
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 28
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 29
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 30
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v3, Lu5/n$b;->j:I

    move-object v7, v2

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    move-object v0, v11

    move-object v11, v3

    invoke-interface/range {v4 .. v11}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->createSeriesCommentReply(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_176

    return-object v12

    :cond_176
    move-object v4, v1

    goto/16 :goto_24e

    :sswitch_179
    const-string v4, "EDIT_EPISODE_COMMENT"

    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_259

    .line 32
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 34
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 35
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 36
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v3, Lu5/n$b;->j:I

    move-object v4, v2

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->updateEpisodeComment(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_115

    return-object v12

    :sswitch_1a0
    const-string v2, "EDIT_SERIES_COMMENT"

    .line 37
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_259

    .line 38
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 39
    invoke-virtual {v0, v9}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 40
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 41
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 42
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v3, Lu5/n$b;->j:I

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->updateSeriesComment(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_115

    return-object v12

    :sswitch_1c6
    const-string v4, "CREATE_EPISODE_COMMENT"

    .line 43
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_259

    .line 44
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v4, "episode_id"

    .line 45
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 46
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 47
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 48
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v3, Lu5/n$b;->j:I

    move-object v4, v2

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->createEpisodeComment(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_115

    return-object v12

    :sswitch_1ef
    const-string v4, "CREATE_EPISODE_COMMENT_REPLY"

    .line 49
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_259

    .line 50
    invoke-static {v2}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 51
    invoke-virtual {v0, v10}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 52
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 53
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 54
    invoke-virtual {v0, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 55
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 56
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v11, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v3, Lu5/n$b;->j:I

    move-object v4, v2

    move-object v7, v9

    move-object v8, v10

    move-object v9, v14

    move-object v10, v0

    move-object v2, v11

    move-object v11, v3

    invoke-interface/range {v4 .. v11}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->createEpisodeCommentReply(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_223

    return-object v12

    :cond_223
    move-object v4, v1

    move-object v0, v2

    goto :goto_24e

    :sswitch_226
    move-object v2, v11

    const-string v6, "CREATE_SERIES_COMMENT"

    .line 57
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_259

    .line 58
    invoke-static {v4}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v5, "anime_id"

    .line 59
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 60
    invoke-virtual {v0, v14}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 61
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 62
    iput-object v1, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v2, v3, Lu5/n$b;->g:Ljava/lang/Object;

    iput v13, v3, Lu5/n$b;->j:I

    move-object v9, v3

    invoke-interface/range {v4 .. v9}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->createSeriesComment(JLjava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_24b
    .catch Lretrofit2/HttpException; {:try_start_ed .. :try_end_24b} :catch_284
    .catch Ljava/lang/Exception; {:try_start_ed .. :try_end_24b} :catch_265

    if-ne v0, v12, :cond_223

    return-object v12

    .line 63
    :goto_24e
    :try_start_24e
    sget-object v2, Lr5/b;->c:Lr5/b$a;

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Lr5/b$a;->a(Ljava/lang/Object;Z)V

    .line 64
    invoke-static {v13}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_258
    .catch Lretrofit2/HttpException; {:try_start_24e .. :try_end_258} :catch_8d
    .catch Ljava/lang/Exception; {:try_start_24e .. :try_end_258} :catch_8a

    return-object v0

    .line 65
    :cond_259
    :goto_259
    :try_start_259
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "unsupported request type: "

    invoke-static {v2, v5}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_265
    .catch Lretrofit2/HttpException; {:try_start_259 .. :try_end_265} :catch_284
    .catch Ljava/lang/Exception; {:try_start_259 .. :try_end_265} :catch_265

    :catch_265
    move-object v4, v1

    .line 66
    :goto_266
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v0

    new-instance v2, Lu5/n$d;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lu5/n$d;-><init>(Lu5/n;Lac/d;)V

    iput-object v5, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v5, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/16 v4, 0xa

    iput v4, v3, Lu5/n$b;->j:I

    invoke-static {v0, v2, v3}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_35

    return-object v12

    .line 67
    :goto_27f
    invoke-static {v2}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_284
    move-exception v0

    move-object v4, v1

    .line 68
    :goto_286
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object v2

    new-instance v5, Lu5/n$c;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v4, v6}, Lu5/n$c;-><init>(Lretrofit2/HttpException;Lu5/n;Lac/d;)V

    iput-object v6, v3, Lu5/n$b;->f:Ljava/lang/Object;

    iput-object v6, v3, Lu5/n$b;->g:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v3, Lu5/n$b;->j:I

    invoke-static {v2, v5, v3}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_3b

    return-object v12

    .line 69
    :goto_29f
    invoke-static {v2}, Lcc/b;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_2a4
    .packed-switch 0x0
        :pswitch_90
        :pswitch_81
        :pswitch_78
        :pswitch_6f
        :pswitch_66
        :pswitch_59
        :pswitch_50
        :pswitch_47
        :pswitch_3e
        :pswitch_38
        :pswitch_32
    .end packed-switch

    :sswitch_data_2be
    .sparse-switch
        -0x435c91e6 -> :sswitch_226
        -0x4259019d -> :sswitch_1ef
        -0x1c672d68 -> :sswitch_1c6
        0x4cb99f4c -> :sswitch_1a0
        0x5648c7a6 -> :sswitch_179
        0x69fb7065 -> :sswitch_143
        0x6c6270f1 -> :sswitch_119
        0x77e07417 -> :sswitch_ed
    .end sparse-switch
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

###### Class u5.n.a (u5.n$a)
.class public final Lu5/n$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "CommentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lu5/n;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lu5/n$a$a;->f:Lu5/n$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lu5/n$a;-><init>()V

    return-void
.end method

###### Class u5.n.a.C0364a (u5.n$a$a)
.class public final Lu5/n$a$a;
.super Ljc/m;
.source "CommentPresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/n$a;-><init>()V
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
        "Lu5/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lu5/n$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu5/n$a$a;

    invoke-direct {v0}, Lu5/n$a$a;-><init>()V

    sput-object v0, Lu5/n$a$a;->f:Lu5/n$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lu5/n;
    .registers 4

    .line 1
    new-instance v0, Lu5/n;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lu5/n;-><init>(Landroid/content/Context;Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lu5/n$a$a;->a(Landroid/content/Context;)Lu5/n;

    move-result-object p1

    return-object p1
.end method

###### Class u5.n.b (u5.n$b)
.class public final Lu5/n$b;
.super Lcc/d;
.source "CommentPresenter.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentPresenter"
    f = "CommentPresenter.kt"
    l = {
        0x2a,
        0x31,
        0x3a,
        0x41,
        0x49,
        0x50,
        0x59,
        0x60,
        0x6c,
        0x80
    }
    m = "beginCommentRequest"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/n;->k(Landroid/os/Bundle;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lu5/n;

.field public j:I


# direct methods
.method public constructor <init>(Lu5/n;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu5/n;",
            "Lac/d<",
            "-",
            "Lu5/n$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/n$b;->i:Lu5/n;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lu5/n$b;->h:Ljava/lang/Object;

    iget p1, p0, Lu5/n$b;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu5/n$b;->j:I

    iget-object p1, p0, Lu5/n$b;->i:Lu5/n;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lu5/n;->k(Landroid/os/Bundle;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class u5.n.c (u5.n$c)
.class public final Lu5/n$c;
.super Lcc/k;
.source "CommentPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$2"
    f = "CommentPresenter.kt"
    l = {
        0x73
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/n;->k(Landroid/os/Bundle;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Lretrofit2/HttpException;

.field public final synthetic h:Lu5/n;


# direct methods
.method public constructor <init>(Lretrofit2/HttpException;Lu5/n;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/HttpException;",
            "Lu5/n;",
            "Lac/d<",
            "-",
            "Lu5/n$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/n$c;->g:Lretrofit2/HttpException;

    iput-object p2, p0, Lu5/n$c;->h:Lu5/n;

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

    new-instance p1, Lu5/n$c;

    iget-object v0, p0, Lu5/n$c;->g:Lretrofit2/HttpException;

    iget-object v1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-direct {p1, v0, v1, p2}, Lu5/n$c;-><init>(Lretrofit2/HttpException;Lu5/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lu5/n$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu5/n$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lu5/n$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lu5/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lu5/n$c;->f:I

    const v2, 0x7f1201ac

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1d

    if-ne v1, v3, :cond_15

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_47

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lu5/n$c;->g:Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->a()I

    move-result p1

    packed-switch p1, :pswitch_data_b4

    .line 5
    :pswitch_29
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_ad

    goto/16 :goto_b2

    .line 6
    :pswitch_33
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object p1

    new-instance v1, Lu5/n$c$a;

    iget-object v7, p0, Lu5/n$c;->g:Lretrofit2/HttpException;

    invoke-direct {v1, v7, v6}, Lu5/n$c$a;-><init>(Lretrofit2/HttpException;Lac/d;)V

    iput v3, p0, Lu5/n$c;->f:I

    invoke-static {p1, v1, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_47

    return-object v0

    .line 7
    :cond_47
    :goto_47
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5a

    .line 8
    iget-object v0, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {v0}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_54

    goto :goto_b2

    :cond_54
    invoke-static {v0, p1, v3}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 9
    :cond_5a
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_63

    goto :goto_b2

    :cond_63
    invoke-static {p1, v2, v5, v4, v6}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 10
    :pswitch_69
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_72

    goto :goto_b2

    :cond_72
    const-string v0, "\u062a\u0645 \u062d\u0638\u0631\u0643 \u0645\u0646 \u0627\u0644\u062a\u0639\u0644\u064a\u0642"

    invoke-static {p1, v0, v5, v4, v6}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 11
    :pswitch_7a
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_83

    goto :goto_b2

    :cond_83
    const-string v0, "\u0644\u0627 \u064a\u0633\u0645\u062d \u0628\u0627\u0644\u062a\u0639\u0644\u064a\u0642 \u0627\u0644\u0637\u0648\u064a\u0644"

    invoke-static {p1, v0, v5, v4, v6}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 12
    :pswitch_8b
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_94

    goto :goto_b2

    :cond_94
    const-string v0, "\u062a\u062c\u0627\u0648\u0632\u062a \u0627\u0644\u062d\u062f \u0627\u0644\u0627\u0639\u0644\u0649 \u0627\u0644\u0645\u0633\u0645\u0648\u062d \u0644\u0644\u062a\u0639\u0644\u064a\u0642"

    invoke-static {p1, v0, v5, v4, v6}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 13
    :pswitch_9c
    iget-object p1, p0, Lu5/n$c;->h:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_a5

    goto :goto_b2

    :cond_a5
    const-string v0, "\u064a\u0631\u062c\u0649 \u0627\u0646\u062a\u0638\u0627\u0631 \u0628\u0639\u0636 \u0627\u0644\u0648\u0642\u062a \u0644\u0644\u062a\u0639\u0644\u064a\u0642 \u0645\u0631\u0629 \u0627\u062e\u0631\u0649"

    invoke-static {p1, v0, v5, v4, v6}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    goto :goto_b2

    .line 14
    :cond_ad
    invoke-static {p1, v2, v5, v4, v6}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    sget-object v6, Lvb/p;->a:Lvb/p;

    :goto_b2
    return-object v6

    nop

    :pswitch_data_b4
    .packed-switch 0x1b0
        :pswitch_9c
        :pswitch_8b
        :pswitch_7a
        :pswitch_29
        :pswitch_69
        :pswitch_33
    .end packed-switch
.end method

###### Class u5.n.c.a (u5.n$c$a)
.class public final Lu5/n$c$a;
.super Lcc/k;
.source "CommentPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$2$errorMessage$1"
    f = "CommentPresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/n$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic g:Lretrofit2/HttpException;


# direct methods
.method public constructor <init>(Lretrofit2/HttpException;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/HttpException;",
            "Lac/d<",
            "-",
            "Lu5/n$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/n$c$a;->g:Lretrofit2/HttpException;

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

    new-instance p1, Lu5/n$c$a;

    iget-object v0, p0, Lu5/n$c$a;->g:Lretrofit2/HttpException;

    invoke-direct {p1, v0, p2}, Lu5/n$c$a;-><init>(Lretrofit2/HttpException;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lu5/n$c$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu5/n$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lu5/n$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lu5/n$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lu5/n$c$a;->f:I

    if-nez v0, :cond_2a

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lu5/n$c$a;->g:Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->c()Lrd/q;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_15

    move-object p1, v0

    goto :goto_19

    :cond_15
    invoke-virtual {p1}, Lrd/q;->d()Lokhttp3/ResponseBody;

    move-result-object p1

    :goto_19
    invoke-static {p1}, Lx4/b;->b(Lokhttp3/ResponseBody;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_20

    goto :goto_29

    :cond_20
    const-string v0, "detail"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :goto_29
    return-object v0

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class u5.n.d (u5.n$d)
.class public final Lu5/n$d;
.super Lcc/k;
.source "CommentPresenter.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.comment.CommentPresenter$beginCommentRequest$3"
    f = "CommentPresenter.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/n;->k(Landroid/os/Bundle;Lac/d;)Ljava/lang/Object;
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

.field public final synthetic g:Lu5/n;


# direct methods
.method public constructor <init>(Lu5/n;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu5/n;",
            "Lac/d<",
            "-",
            "Lu5/n$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lu5/n$d;->g:Lu5/n;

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

    new-instance p1, Lu5/n$d;

    iget-object v0, p0, Lu5/n$d;->g:Lu5/n;

    invoke-direct {p1, v0, p2}, Lu5/n$d;-><init>(Lu5/n;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lu5/n$d;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lu5/n$d;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lu5/n$d;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lu5/n$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lu5/n$d;->f:I

    if-nez v0, :cond_1f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lu5/n$d;->g:Lu5/n;

    invoke-static {p1}, Lu5/n;->j(Lu5/n;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_14

    goto :goto_1e

    :cond_14
    const v1, 0x7f1201ac

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    sget-object v0, Lvb/p;->a:Lvb/p;

    :goto_1e
    return-object v0

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
