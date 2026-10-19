###### Class p4.p (p4.p)
.class public final Lp4/p;
.super Ljava/lang/Object;
.source "Series.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lp4/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final allow_comment:Ljava/lang/String;

.field private final anime_age_rating:Ljava/lang/String;

.field private final anime_banner_image_url:Ljava/lang/String;

.field private final anime_cover_image_url:Ljava/lang/String;

.field private final anime_created_at:Ljava/lang/String;

.field private final anime_description:Ljava/lang/String;

.field private anime_dropped_by_user:Ljava/lang/String;

.field private final anime_english_title:Ljava/lang/String;

.field private anime_favorite_by_user:Ljava/lang/String;

.field private final anime_genre_ids:Ljava/lang/String;

.field private final anime_genres:Ljava/lang/String;

.field private final anime_id:J

.field private final anime_name:Ljava/lang/String;

.field private anime_on_hold_by_user:Ljava/lang/String;

.field private anime_plan_to_watch_by_user:Ljava/lang/String;

.field private anime_rated_by_user:Ljava/lang/String;

.field private final anime_rating:Ljava/lang/String;

.field private anime_rating_by_user:Ljava/lang/String;

.field private final anime_rating_user_count:Ljava/lang/String;

.field private final anime_release_day:Ljava/lang/String;

.field private final anime_release_year:Ljava/lang/String;

.field private final anime_season:Ljava/lang/String;

.field private final anime_status:Ljava/lang/String;

.field private final anime_type:Ljava/lang/String;

.field private final anime_updated_at:Ljava/lang/String;

.field private anime_watched_by_user:Ljava/lang/String;

.field private anime_watching_by_user:Ljava/lang/String;

.field private art_rating_by_user:Ljava/lang/Integer;

.field private characters_rating_by_user:Ljava/lang/Integer;

.field private final comment_flag_reasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm4/c;",
            ">;"
        }
    .end annotation
.end field

.field private final content_rating:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/g;",
            ">;"
        }
    .end annotation
.end field

.field private final episode_id:Ljava/lang/Long;
    .annotation runtime Lka/c;
        value = "latest_episode_id"
    .end annotation
.end field

.field private final episode_name:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "latest_episode_name"
    .end annotation
.end field

.field private isInCustomList:Z

.field private final just_info:Ljava/lang/String;

.field private final more_info_result:Lp4/m;

.field private ost_rating_by_user:Ljava/lang/Integer;

.field private final related_anime_id:Ljava/lang/String;

.field private final related_animes:Ln4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/d<",
            "Ljava/util/List<",
            "Lp4/p;",
            ">;>;"
        }
    .end annotation
.end field

.field private final related_news:Ln4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/d<",
            "Ljava/util/List<",
            "Ls4/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final related_recommendations:Ln4/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln4/d<",
            "Ljava/util/List<",
            "Lu4/a;",
            ">;>;"
        }
    .end annotation
.end field

.field private final relation_type:Ljava/lang/String;

.field private final role:Ljava/lang/String;

.field private story_rating_by_user:Ljava/lang/Integer;

.field private final top_anime_contributors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp4/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lp4/p$a;

    invoke-direct {v0}, Lp4/p$a;-><init>()V

    sput-object v0, Lp4/p;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln4/d;Ln4/d;Ln4/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp4/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V
    .registers 56
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ln4/d<",
            "Ljava/util/List<",
            "Lp4/p;",
            ">;>;",
            "Ln4/d<",
            "Ljava/util/List<",
            "Lu4/a;",
            ">;>;",
            "Ln4/d<",
            "Ljava/util/List<",
            "Ls4/a;",
            ">;>;",
            "Ljava/util/List<",
            "Lm4/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lp4/m;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp4/g;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lp4/r;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object/from16 v5, p26

    move-object/from16 v6, p39

    const-string v7, "anime_name"

    invoke-static {p3, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "anime_type"

    invoke-static {p4, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "anime_status"

    invoke-static {p5, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "anime_release_day"

    invoke-static {p6, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "anime_cover_image_url"

    invoke-static {v5, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "just_info"

    invoke-static {v6, v7}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v7, p1

    .line 2
    iput-wide v7, v0, Lp4/p;->anime_id:J

    .line 3
    iput-object v1, v0, Lp4/p;->anime_name:Ljava/lang/String;

    .line 4
    iput-object v2, v0, Lp4/p;->anime_type:Ljava/lang/String;

    .line 5
    iput-object v3, v0, Lp4/p;->anime_status:Ljava/lang/String;

    .line 6
    iput-object v4, v0, Lp4/p;->anime_release_day:Ljava/lang/String;

    move-object/from16 v1, p7

    .line 7
    iput-object v1, v0, Lp4/p;->anime_season:Ljava/lang/String;

    move-object/from16 v1, p8

    .line 8
    iput-object v1, v0, Lp4/p;->anime_release_year:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 9
    iput-object v1, v0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 10
    iput-object v1, v0, Lp4/p;->anime_rating:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 11
    iput-object v1, v0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 12
    iput-object v1, v0, Lp4/p;->anime_description:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 13
    iput-object v1, v0, Lp4/p;->anime_updated_at:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 14
    iput-object v1, v0, Lp4/p;->anime_created_at:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 15
    iput-object v1, v0, Lp4/p;->anime_genres:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 16
    iput-object v1, v0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 17
    iput-object v1, v0, Lp4/p;->related_anime_id:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 18
    iput-object v1, v0, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 19
    iput-object v1, v0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 20
    iput-object v1, v0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 21
    iput-object v1, v0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 22
    iput-object v1, v0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 23
    iput-object v1, v0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    move-object/from16 v1, p24

    .line 24
    iput-object v1, v0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    move-object/from16 v1, p25

    .line 25
    iput-object v1, v0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    .line 26
    iput-object v5, v0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    move-object/from16 v1, p27

    .line 27
    iput-object v1, v0, Lp4/p;->related_animes:Ln4/d;

    move-object/from16 v1, p28

    .line 28
    iput-object v1, v0, Lp4/p;->related_recommendations:Ln4/d;

    move-object/from16 v1, p29

    .line 29
    iput-object v1, v0, Lp4/p;->related_news:Ln4/d;

    move-object/from16 v1, p30

    .line 30
    iput-object v1, v0, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    move-object/from16 v1, p31

    .line 31
    iput-object v1, v0, Lp4/p;->episode_name:Ljava/lang/String;

    move-object/from16 v1, p32

    .line 32
    iput-object v1, v0, Lp4/p;->episode_id:Ljava/lang/Long;

    move-object/from16 v1, p33

    .line 33
    iput-object v1, v0, Lp4/p;->allow_comment:Ljava/lang/String;

    move-object/from16 v1, p34

    .line 34
    iput-object v1, v0, Lp4/p;->more_info_result:Lp4/m;

    move-object/from16 v1, p35

    .line 35
    iput-object v1, v0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    move-object/from16 v1, p36

    .line 36
    iput-object v1, v0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    move-object/from16 v1, p37

    .line 37
    iput-object v1, v0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    move-object/from16 v1, p38

    .line 38
    iput-object v1, v0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    .line 39
    iput-object v6, v0, Lp4/p;->just_info:Ljava/lang/String;

    move-object/from16 v1, p40

    .line 40
    iput-object v1, v0, Lp4/p;->content_rating:Ljava/util/List;

    move-object/from16 v1, p41

    .line 41
    iput-object v1, v0, Lp4/p;->role:Ljava/lang/String;

    move/from16 v1, p42

    .line 42
    iput-boolean v1, v0, Lp4/p;->isInCustomList:Z

    move-object/from16 v1, p43

    .line 43
    iput-object v1, v0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    move-object/from16 v1, p44

    .line 44
    iput-object v1, v0, Lp4/p;->anime_english_title:Ljava/lang/String;

    move-object/from16 v1, p45

    .line 45
    iput-object v1, v0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    move-object/from16 v1, p46

    .line 46
    iput-object v1, v0, Lp4/p;->relation_type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    return-object v0
.end method

.method public final B()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp4/g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->content_rating:Ljava/util/List;

    return-object v0
.end method

.method public final D()Ljava/lang/Long;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->episode_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final E()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->episode_name:Ljava/lang/String;

    return-object v0
.end method

.method public final H()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    goto :goto_3f

    :cond_6
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ","

    aput-object v3, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqc/u;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_3f

    .line 2
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    :goto_3f
    return-object v6
.end method

.method public final I()Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_6

    goto :goto_3f

    :cond_6
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, ","

    aput-object v3, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqc/u;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_18

    goto :goto_3f

    .line 2
    :cond_18
    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Ljava/lang/String;

    .line 5
    invoke-static {v1}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_3f
    :goto_3f
    return-object v6
.end method

.method public final J()Lp4/m;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->more_info_result:Lp4/m;

    return-object v0
.end method

.method public final K()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    return-object v0
.end method

.method public final M()Ln4/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/d<",
            "Ljava/util/List<",
            "Lp4/p;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->related_animes:Ln4/d;

    return-object v0
.end method

.method public final O()Ln4/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/d<",
            "Ljava/util/List<",
            "Ls4/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->related_news:Ln4/d;

    return-object v0
.end method

.method public final P()Ln4/d;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ln4/d<",
            "Ljava/util/List<",
            "Lu4/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->related_recommendations:Ln4/d;

    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->relation_type:Ljava/lang/String;

    return-object v0
.end method

.method public final S()Ljava/lang/Integer;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    return-object v0
.end method

.method public final T()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->more_info_result:Lp4/m;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_47

    :cond_6
    invoke-virtual {v0}, Lp4/m;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_47

    :cond_d
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqc/u;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_47

    .line 2
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_47
    :goto_47
    return-object v1
.end method

.method public final W()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->more_info_result:Lp4/m;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_47

    :cond_6
    invoke-virtual {v0}, Lp4/m;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    goto :goto_47

    :cond_d
    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v4, ","

    aput-object v4, v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lqc/u;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_47

    .line 2
    :cond_20
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {v2}, Lqc/u;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_47
    :goto_47
    return-object v1
.end method

.method public final X()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp4/r;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    return-object v0
.end method

.method public final Y()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    const-string v1, "All"

    .line 2
    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "\u0644\u0644\u062c\u0645\u064a\u0639"

    return-object v0

    .line 3
    :cond_d
    iget-object v0, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final Z()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x42e9893c

    if-eq v1, v2, :cond_2e

    const v2, 0x1f5769c6

    if-eq v1, v2, :cond_22

    const v2, 0x52301f32

    if-eq v1, v2, :cond_16

    goto :goto_36

    :cond_16
    const-string v1, "Currently Airing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_36

    :cond_1f
    const-string v0, "\u0645\u0633\u062a\u0645\u0631"

    return-object v0

    :cond_22
    const-string v1, "Finished Airing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_36

    :cond_2b
    const-string v0, "\u0645\u0643\u062a\u0645\u0644"

    return-object v0

    :cond_2e
    const-string v1, "Not Yet Aired"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    :goto_36
    const-string v0, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0641"

    return-object v0

    :cond_39
    const-string v0, "\u0644\u0645 \u064a\u062a\u0645 \u0628\u062b\u0647 \u0628\u0639\u062f"

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final b0()Ljava/lang/String;
    .registers 15

    .line 1
    iget-object v0, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_6a

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "Saturday"

    const-string v4, "\u0627\u0644\u0633\u0628\u062a"

    .line 3
    invoke-static/range {v2 .. v7}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "Sunday"

    const-string v10, "\u0627\u0644\u0627\u062d\u062f"

    .line 4
    invoke-static/range {v8 .. v13}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "Monday"

    const-string v3, "\u0627\u0644\u0627\u062b\u0646\u064a\u0646"

    .line 5
    invoke-static/range {v1 .. v6}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "Tuesday"

    const-string v9, "\u0627\u0644\u062b\u0644\u0627\u062b\u0627\u0621"

    .line 6
    invoke-static/range {v7 .. v12}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Wednesday"

    const-string v3, "\u0627\u0644\u0627\u0631\u0628\u0639\u0627\u0621"

    .line 7
    invoke-static/range {v1 .. v6}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Thursday"

    const-string v9, "\u0627\u0644\u062e\u0645\u064a\u0633"

    .line 8
    invoke-static/range {v7 .. v12}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Friday"

    const-string v3, "\u0627\u0644\u062c\u0645\u0639\u0629"

    .line 9
    invoke-static/range {v1 .. v6}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_6c

    :cond_6a
    const-string v0, ""

    .line 11
    :goto_6c
    iget-object v1, p0, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x42e9893c

    if-eq v2, v3, :cond_9e

    const v3, 0x1f5769c6

    if-eq v2, v3, :cond_92

    const v3, 0x52301f32

    if-eq v2, v3, :cond_82

    goto :goto_a6

    :cond_82
    const-string v2, "Currently Airing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_a6

    :cond_8b
    const-string v1, " \u0645\u0633\u062a\u0645\u0631"

    .line 12
    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_92
    const-string v0, "Finished Airing"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9b

    goto :goto_a6

    :cond_9b
    const-string v0, "\u0645\u0643\u062a\u0645\u0644"

    return-object v0

    :cond_9e
    const-string v0, "Not Yet Aired"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a9

    :goto_a6
    const-string v0, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0641"

    return-object v0

    :cond_a9
    const-string v0, "\u0644\u0645 \u064a\u062a\u0645 \u0628\u062b\u0647 \u0628\u0639\u062f"

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->anime_type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_56

    goto :goto_52

    :sswitch_a
    const-string v1, "Music"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_52

    :cond_13
    const-string v0, "\u0645\u0648\u0633\u064a\u0642\u064a"

    return-object v0

    :sswitch_16
    const-string v1, "Movie"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_52

    :cond_1f
    const-string v0, "\u0641\u0644\u0645"

    return-object v0

    :sswitch_22
    const-string v1, "OVA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_52

    :cond_2b
    const-string v0, "\u0627\u0648\u0641\u0627"

    return-object v0

    :sswitch_2e
    const-string v1, "ONA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    goto :goto_52

    :cond_37
    const-string v0, "\u0627\u0648\u0646\u0627"

    return-object v0

    :sswitch_3a
    const-string v1, "TV"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_52

    :cond_43
    const-string v0, "\u0645\u0633\u0644\u0633\u0644"

    return-object v0

    :sswitch_46
    const-string v1, "Special"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f

    goto :goto_52

    :cond_4f
    const-string v0, "\u062e\u0627\u0635\u0629"

    return-object v0

    :goto_52
    const-string v0, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0641"

    return-object v0

    nop

    :sswitch_data_56
    .sparse-switch
        -0x147e2767 -> :sswitch_46
        0xa82 -> :sswitch_3a
        0x13242 -> :sswitch_2e
        0x1333a -> :sswitch_22
        0x4714f10 -> :sswitch_16
        0x473fe05 -> :sswitch_a
    .end sparse-switch
.end method

.method public final d0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->allow_comment:Ljava/lang/String;

    const-string v1, "Yes"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    return-object v0
.end method

.method public final e0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->role:Ljava/lang/String;

    const-string v1, "none"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lp4/p;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lp4/p;

    iget-wide v3, p0, Lp4/p;->anime_id:J

    iget-wide v5, p1, Lp4/p;->anime_id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lp4/p;->anime_name:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_name:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lp4/p;->anime_type:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_type:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-object v1, p0, Lp4/p;->anime_status:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    return v2

    :cond_36
    iget-object v1, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_release_day:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    return v2

    :cond_41
    iget-object v1, p0, Lp4/p;->anime_season:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_season:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    return v2

    :cond_4c
    iget-object v1, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_release_year:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_57

    return v2

    :cond_57
    iget-object v1, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_age_rating:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_62

    return v2

    :cond_62
    iget-object v1, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_rating:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6d

    return v2

    :cond_6d
    iget-object v1, p0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_78

    return v2

    :cond_78
    iget-object v1, p0, Lp4/p;->anime_description:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_description:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    return v2

    :cond_83
    iget-object v1, p0, Lp4/p;->anime_updated_at:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_updated_at:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8e

    return v2

    :cond_8e
    iget-object v1, p0, Lp4/p;->anime_created_at:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_created_at:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_99

    return v2

    :cond_99
    iget-object v1, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_genres:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    return v2

    :cond_a4
    iget-object v1, p0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_af

    return v2

    :cond_af
    iget-object v1, p0, Lp4/p;->related_anime_id:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->related_anime_id:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ba

    return v2

    :cond_ba
    iget-object v1, p0, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c5

    return v2

    :cond_c5
    iget-object v1, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d0

    return v2

    :cond_d0
    iget-object v1, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_db

    return v2

    :cond_db
    iget-object v1, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e6

    return v2

    :cond_e6
    iget-object v1, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f1

    return v2

    :cond_f1
    iget-object v1, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_fc

    return v2

    :cond_fc
    iget-object v1, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_107

    return v2

    :cond_107
    iget-object v1, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_112

    return v2

    :cond_112
    iget-object v1, p0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11d

    return v2

    :cond_11d
    iget-object v1, p0, Lp4/p;->related_animes:Ln4/d;

    iget-object v3, p1, Lp4/p;->related_animes:Ln4/d;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_128

    return v2

    :cond_128
    iget-object v1, p0, Lp4/p;->related_recommendations:Ln4/d;

    iget-object v3, p1, Lp4/p;->related_recommendations:Ln4/d;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_133

    return v2

    :cond_133
    iget-object v1, p0, Lp4/p;->related_news:Ln4/d;

    iget-object v3, p1, Lp4/p;->related_news:Ln4/d;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13e

    return v2

    :cond_13e
    iget-object v1, p0, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    iget-object v3, p1, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_149

    return v2

    :cond_149
    iget-object v1, p0, Lp4/p;->episode_name:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->episode_name:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_154

    return v2

    :cond_154
    iget-object v1, p0, Lp4/p;->episode_id:Ljava/lang/Long;

    iget-object v3, p1, Lp4/p;->episode_id:Ljava/lang/Long;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15f

    return v2

    :cond_15f
    iget-object v1, p0, Lp4/p;->allow_comment:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->allow_comment:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16a

    return v2

    :cond_16a
    iget-object v1, p0, Lp4/p;->more_info_result:Lp4/m;

    iget-object v3, p1, Lp4/p;->more_info_result:Lp4/m;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_175

    return v2

    :cond_175
    iget-object v1, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    iget-object v3, p1, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_180

    return v2

    :cond_180
    iget-object v1, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    iget-object v3, p1, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18b

    return v2

    :cond_18b
    iget-object v1, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    iget-object v3, p1, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_196

    return v2

    :cond_196
    iget-object v1, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    iget-object v3, p1, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a1

    return v2

    :cond_1a1
    iget-object v1, p0, Lp4/p;->just_info:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->just_info:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ac

    return v2

    :cond_1ac
    iget-object v1, p0, Lp4/p;->content_rating:Ljava/util/List;

    iget-object v3, p1, Lp4/p;->content_rating:Ljava/util/List;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b7

    return v2

    :cond_1b7
    iget-object v1, p0, Lp4/p;->role:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->role:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c2

    return v2

    :cond_1c2
    iget-boolean v1, p0, Lp4/p;->isInCustomList:Z

    iget-boolean v3, p1, Lp4/p;->isInCustomList:Z

    if-eq v1, v3, :cond_1c9

    return v2

    :cond_1c9
    iget-object v1, p0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d4

    return v2

    :cond_1d4
    iget-object v1, p0, Lp4/p;->anime_english_title:Ljava/lang/String;

    iget-object v3, p1, Lp4/p;->anime_english_title:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1df

    return v2

    :cond_1df
    iget-object v1, p0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    iget-object v3, p1, Lp4/p;->top_anime_contributors:Ljava/util/List;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1ea

    return v2

    :cond_1ea
    iget-object v1, p0, Lp4/p;->relation_type:Ljava/lang/String;

    iget-object p1, p1, Lp4/p;->relation_type:Ljava/lang/String;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f5

    return v2

    :cond_1f5
    return v0
.end method

.method public final f()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_description:Ljava/lang/String;

    return-object v0
.end method

.method public final f0()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lp4/p;->isInCustomList:Z

    return v0
.end method

.method public final g()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final g0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->anime_status:Ljava/lang/String;

    const-string v1, "Not Yet Aired"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lp4/p;->anime_id:J

    invoke-static {v0, v1}, Lm4/a;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_season:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_33

    const/4 v1, 0x0

    goto :goto_37

    :cond_33
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_37
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    if-nez v1, :cond_40

    const/4 v1, 0x0

    goto :goto_44

    :cond_40
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_44
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    if-nez v1, :cond_4d

    const/4 v1, 0x0

    goto :goto_51

    :cond_4d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_51
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    if-nez v1, :cond_5a

    const/4 v1, 0x0

    goto :goto_5e

    :cond_5a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    if-nez v1, :cond_67

    const/4 v1, 0x0

    goto :goto_6b

    :cond_67
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_description:Ljava/lang/String;

    if-nez v1, :cond_74

    const/4 v1, 0x0

    goto :goto_78

    :cond_74
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_78
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_updated_at:Ljava/lang/String;

    if-nez v1, :cond_81

    const/4 v1, 0x0

    goto :goto_85

    :cond_81
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_85
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_created_at:Ljava/lang/String;

    if-nez v1, :cond_8e

    const/4 v1, 0x0

    goto :goto_92

    :cond_8e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_92
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    if-nez v1, :cond_9b

    const/4 v1, 0x0

    goto :goto_9f

    :cond_9b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    if-nez v1, :cond_a8

    const/4 v1, 0x0

    goto :goto_ac

    :cond_a8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_ac
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->related_anime_id:Ljava/lang/String;

    if-nez v1, :cond_b5

    const/4 v1, 0x0

    goto :goto_b9

    :cond_b5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    if-nez v1, :cond_c2

    const/4 v1, 0x0

    goto :goto_c6

    :cond_c2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_c6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    if-nez v1, :cond_cf

    const/4 v1, 0x0

    goto :goto_d3

    :cond_cf
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_d3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    if-nez v1, :cond_dc

    const/4 v1, 0x0

    goto :goto_e0

    :cond_dc
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_e0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    if-nez v1, :cond_e9

    const/4 v1, 0x0

    goto :goto_ed

    :cond_e9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_ed
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    if-nez v1, :cond_f6

    const/4 v1, 0x0

    goto :goto_fa

    :cond_f6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_fa
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    if-nez v1, :cond_103

    const/4 v1, 0x0

    goto :goto_107

    :cond_103
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_107
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    if-nez v1, :cond_110

    const/4 v1, 0x0

    goto :goto_114

    :cond_110
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_114
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    if-nez v1, :cond_11d

    const/4 v1, 0x0

    goto :goto_121

    :cond_11d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_121
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->related_animes:Ln4/d;

    if-nez v1, :cond_133

    const/4 v1, 0x0

    goto :goto_137

    :cond_133
    invoke-virtual {v1}, Ln4/d;->hashCode()I

    move-result v1

    :goto_137
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->related_recommendations:Ln4/d;

    if-nez v1, :cond_140

    const/4 v1, 0x0

    goto :goto_144

    :cond_140
    invoke-virtual {v1}, Ln4/d;->hashCode()I

    move-result v1

    :goto_144
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->related_news:Ln4/d;

    if-nez v1, :cond_14d

    const/4 v1, 0x0

    goto :goto_151

    :cond_14d
    invoke-virtual {v1}, Ln4/d;->hashCode()I

    move-result v1

    :goto_151
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    if-nez v1, :cond_15a

    const/4 v1, 0x0

    goto :goto_15e

    :cond_15a
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_15e
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->episode_name:Ljava/lang/String;

    if-nez v1, :cond_167

    const/4 v1, 0x0

    goto :goto_16b

    :cond_167
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->episode_id:Ljava/lang/Long;

    if-nez v1, :cond_174

    const/4 v1, 0x0

    goto :goto_178

    :cond_174
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_178
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->allow_comment:Ljava/lang/String;

    if-nez v1, :cond_181

    const/4 v1, 0x0

    goto :goto_185

    :cond_181
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_185
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->more_info_result:Lp4/m;

    if-nez v1, :cond_18e

    const/4 v1, 0x0

    goto :goto_192

    :cond_18e
    invoke-virtual {v1}, Lp4/m;->hashCode()I

    move-result v1

    :goto_192
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    if-nez v1, :cond_19b

    const/4 v1, 0x0

    goto :goto_19f

    :cond_19b
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_19f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    if-nez v1, :cond_1a8

    const/4 v1, 0x0

    goto :goto_1ac

    :cond_1a8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1ac
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    if-nez v1, :cond_1b5

    const/4 v1, 0x0

    goto :goto_1b9

    :cond_1b5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1b9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    if-nez v1, :cond_1c2

    const/4 v1, 0x0

    goto :goto_1c6

    :cond_1c2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1c6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->just_info:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->content_rating:Ljava/util/List;

    if-nez v1, :cond_1d8

    const/4 v1, 0x0

    goto :goto_1dc

    :cond_1d8
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1dc
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->role:Ljava/lang/String;

    if-nez v1, :cond_1e5

    const/4 v1, 0x0

    goto :goto_1e9

    :cond_1e5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1e9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp4/p;->isInCustomList:Z

    if-eqz v1, :cond_1f1

    const/4 v1, 0x1

    :cond_1f1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    if-nez v1, :cond_1fa

    const/4 v1, 0x0

    goto :goto_1fe

    :cond_1fa
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1fe
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->anime_english_title:Ljava/lang/String;

    if-nez v1, :cond_207

    const/4 v1, 0x0

    goto :goto_20b

    :cond_207
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_20b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    if-nez v1, :cond_214

    const/4 v1, 0x0

    goto :goto_218

    :cond_214
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_218
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lp4/p;->relation_type:Ljava/lang/String;

    if-nez v1, :cond_220

    goto :goto_224

    :cond_220
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_224
    add-int/2addr v0, v2

    return v0
.end method

.method public final i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_english_title:Ljava/lang/String;

    return-object v0
.end method

.method public final i0()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->just_info:Ljava/lang/String;

    const-string v1, "Yes"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final j()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final j0()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_13

    const-string v0, "--"

    return-object v0

    .line 2
    :cond_13
    iget-object v0, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final k0()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lp4/p;->anime_season:Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_58

    goto :goto_54

    :sswitch_c
    const-string v1, "Fall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_54

    .line 2
    :cond_15
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    const-string v1, " \u062e\u0631\u064a\u0641 "

    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    const-string v1, "Winter"

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_54

    .line 4
    :cond_27
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    const-string v1, " \u0634\u062a\u0627\u0621 "

    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_30
    const-string v1, "Summer"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_39

    goto :goto_54

    .line 6
    :cond_39
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    const-string v1, " \u0635\u064a\u0641 "

    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_42
    const-string v1, "Spring"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    goto :goto_54

    .line 8
    :cond_4b
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    const-string v1, " \u0631\u0628\u064a\u0639 "

    invoke-static {v1, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 9
    :cond_54
    :goto_54
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    return-object v0

    nop

    :sswitch_data_58
    .sparse-switch
        -0x6bfe11d3 -> :sswitch_42
        -0x6bb9d431 -> :sswitch_30
        -0x658efd1b -> :sswitch_1e
        0x214b9b -> :sswitch_c
    .end sparse-switch
.end method

.method public final l()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    return-object v0
.end method

.method public final l0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    return-void
.end method

.method public final m()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lp4/p;->anime_id:J

    return-wide v0
.end method

.method public final m0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    return-void
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_name:Ljava/lang/String;

    return-object v0
.end method

.method public final n0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    return-void
.end method

.method public final o()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final o0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    return-void
.end method

.method public final p()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final p0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    return-void
.end method

.method public final q()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    return-object v0
.end method

.method public final q0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    return-void
.end method

.method public final r()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final r0(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    return-void
.end method

.method public final s()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    return-object v0
.end method

.method public final s0(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    return-void
.end method

.method public final t()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    return-object v0
.end method

.method public final t0(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Series(anime_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lp4/p;->anime_id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", anime_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_release_day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_season="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_season:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_release_year="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_age_rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_rating_user_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_updated_at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_updated_at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_created_at="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_created_at:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_genres="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_genre_ids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", related_anime_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->related_anime_id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_rated_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_rating_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_favorite_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_plan_to_watch_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_watched_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_watching_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_dropped_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_on_hold_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_cover_image_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", related_animes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->related_animes:Ln4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", related_recommendations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->related_recommendations:Ln4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", related_news="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->related_news:Ln4/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", comment_flag_reasons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", episode_name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->episode_name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", episode_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->episode_id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allow_comment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->allow_comment:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", more_info_result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->more_info_result:Lp4/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", story_rating_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", art_rating_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characters_rating_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ost_rating_by_user="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", just_info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->just_info:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", content_rating="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->content_rating:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", role="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->role:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isInCustomList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lp4/p;->isInCustomList:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", anime_banner_image_url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", anime_english_title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->anime_english_title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", top_anime_contributors="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", relation_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp4/p;->relation_type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_status:Ljava/lang/String;

    return-object v0
.end method

.method public final u0(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lp4/p;->isInCustomList:Z

    return-void
.end method

.method public final v()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_type:Ljava/lang/String;

    return-object v0
.end method

.method public final v0(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    return-void
.end method

.method public final w()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    return-object v0
.end method

.method public final w0(Ljava/lang/Integer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const-string v0, "out"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lp4/p;->anime_id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lp4/p;->anime_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_release_day:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_season:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_release_year:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_age_rating:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_rating:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_rating_user_count:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_description:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_updated_at:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_created_at:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_genres:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_genre_ids:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->related_anime_id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_rated_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_rating_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_favorite_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_plan_to_watch_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_watched_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_dropped_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_on_hold_by_user:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_cover_image_url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->related_animes:Ln4/d;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lp4/p;->related_recommendations:Ln4/d;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lp4/p;->related_news:Ln4/d;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lp4/p;->comment_flag_reasons:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_9b

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_b7

    :cond_9b
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    goto :goto_a9

    :cond_b7
    :goto_b7
    iget-object v0, p0, Lp4/p;->episode_name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->episode_id:Ljava/lang/Long;

    if-nez v0, :cond_c4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_ce

    :cond_c4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_ce
    iget-object v0, p0, Lp4/p;->allow_comment:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->more_info_result:Lp4/m;

    if-nez v0, :cond_db

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_e1

    :cond_db
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lp4/m;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_e1
    iget-object v0, p0, Lp4/p;->story_rating_by_user:Ljava/lang/Integer;

    if-nez v0, :cond_e9

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_f3

    :cond_e9
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_f3
    iget-object v0, p0, Lp4/p;->art_rating_by_user:Ljava/lang/Integer;

    if-nez v0, :cond_fb

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_105

    :cond_fb
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_105
    iget-object v0, p0, Lp4/p;->characters_rating_by_user:Ljava/lang/Integer;

    if-nez v0, :cond_10d

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_117

    :cond_10d
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_117
    iget-object v0, p0, Lp4/p;->ost_rating_by_user:Ljava/lang/Integer;

    if-nez v0, :cond_11f

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_129

    :cond_11f
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_129
    iget-object v0, p0, Lp4/p;->just_info:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->content_rating:Ljava/util/List;

    if-nez v0, :cond_136

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_154

    :cond_136
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_144
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_154

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp4/g;

    invoke-virtual {v3, p1, p2}, Lp4/g;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_144

    :cond_154
    :goto_154
    iget-object v0, p0, Lp4/p;->role:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lp4/p;->isInCustomList:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lp4/p;->anime_banner_image_url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->anime_english_title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lp4/p;->top_anime_contributors:Ljava/util/List;

    if-nez v0, :cond_170

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_18e

    :cond_170
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp4/r;

    invoke-virtual {v1, p1, p2}, Lp4/r;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_17e

    :cond_18e
    :goto_18e
    iget-object p2, p0, Lp4/p;->relation_type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public final y()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lp4/p;->anime_watching_by_user:Ljava/lang/String;

    return-object v0
.end method

###### Class p4.p.a (p4.p$a)
.class public final Lp4/p$a;
.super Ljava/lang/Object;
.source "Series.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp4/p;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lp4/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lp4/p;
    .registers 53

    move-object/from16 v0, p1

    const-string v1, "parcel"

    invoke-static {v0, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v28

    const-class v1, Lp4/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v29, v1

    check-cast v29, Ln4/d;

    const-class v1, Lp4/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v30, v1

    check-cast v30, Ln4/d;

    const-class v1, Lp4/p;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Ln4/d;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/16 v32, 0x0

    if-nez v1, :cond_a2

    move-object/from16 v34, v15

    move-object/from16 v1, v32

    goto :goto_c5

    :cond_a2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v34, v15

    const/4 v15, 0x0

    :goto_ae
    if-eq v15, v1, :cond_c4

    const-class v35, Lp4/p;

    move/from16 v36, v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v36

    goto :goto_ae

    :cond_c4
    move-object v1, v2

    :goto_c5
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_d2

    move-object/from16 v36, v32

    goto :goto_dc

    :cond_d2
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v36

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v36, v2

    :goto_dc
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v37

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_e9

    move-object/from16 v2, v32

    goto :goto_ef

    :cond_e9
    sget-object v2, Lp4/m;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    :goto_ef
    move-object/from16 v38, v2

    check-cast v38, Lp4/m;

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_fc

    move-object/from16 v39, v32

    goto :goto_106

    :cond_fc
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_106
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_10f

    move-object/from16 v40, v32

    goto :goto_119

    :cond_10f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_119
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_122

    move-object/from16 v41, v32

    goto :goto_12c

    :cond_122
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v41, v2

    :goto_12c
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_135

    move-object/from16 v42, v32

    goto :goto_13f

    :cond_135
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_13f
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v43

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_14e

    move-object/from16 v44, v1

    move-object/from16 v1, v32

    goto :goto_16d

    :cond_14e
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v44, v1

    const/4 v1, 0x0

    :goto_15a
    if-eq v1, v2, :cond_16c

    move/from16 v45, v2

    sget-object v2, Lp4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v45

    goto :goto_15a

    :cond_16c
    move-object v1, v15

    :goto_16d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v45

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_17b

    const/4 v2, 0x1

    const/16 v46, 0x1

    goto :goto_17d

    :cond_17b
    const/16 v46, 0x0

    :goto_17d
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v47

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v49

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-nez v2, :cond_190

    move-object/from16 v50, v1

    move-object/from16 v1, v32

    goto :goto_1af

    :cond_190
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v50, v1

    const/4 v1, 0x0

    :goto_19c
    if-eq v1, v2, :cond_1ae

    move/from16 v32, v2

    sget-object v2, Lp4/r;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v2, v32

    goto :goto_19c

    :cond_1ae
    move-object v1, v15

    :goto_1af
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v48

    new-instance v0, Lp4/p;

    move-object v2, v0

    move-object/from16 v15, v34

    move-object/from16 v32, v44

    move-object/from16 v33, v35

    move-object/from16 v34, v36

    move-object/from16 v35, v37

    move-object/from16 v36, v38

    move-object/from16 v37, v39

    move-object/from16 v38, v40

    move-object/from16 v39, v41

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v50

    move-object/from16 v43, v45

    move/from16 v44, v46

    move-object/from16 v45, v47

    move-object/from16 v46, v49

    move-object/from16 v47, v1

    invoke-direct/range {v2 .. v48}, Lp4/p;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln4/d;Ln4/d;Ln4/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lp4/m;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)[Lp4/p;
    .registers 2

    new-array p1, p1, [Lp4/p;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lp4/p$a;->a(Landroid/os/Parcel;)Lp4/p;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lp4/p$a;->b(I)[Lp4/p;

    move-result-object p1

    return-object p1
.end method
