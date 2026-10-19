###### Class m2.r (m2.r)
.class public final Lm2/r;
.super Ljava/lang/Object;
.source "WorkSpecDao_Impl.java"

# interfaces
.implements Lm2/q;


# instance fields
.field public final a:Lo1/p0;

.field public final b:Lo1/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo1/s<",
            "Lm2/p;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lo1/v0;

.field public final d:Lo1/v0;

.field public final e:Lo1/v0;

.field public final f:Lo1/v0;

.field public final g:Lo1/v0;

.field public final h:Lo1/v0;

.field public final i:Lo1/v0;

.field public final j:Lo1/v0;


# direct methods
.method public constructor <init>(Lo1/p0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm2/r;->a:Lo1/p0;

    .line 3
    new-instance v0, Lm2/r$b;

    invoke-direct {v0, p0, p1}, Lm2/r$b;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->b:Lo1/s;

    .line 4
    new-instance v0, Lm2/r$c;

    invoke-direct {v0, p0, p1}, Lm2/r$c;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->c:Lo1/v0;

    .line 5
    new-instance v0, Lm2/r$d;

    invoke-direct {v0, p0, p1}, Lm2/r$d;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->d:Lo1/v0;

    .line 6
    new-instance v0, Lm2/r$e;

    invoke-direct {v0, p0, p1}, Lm2/r$e;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->e:Lo1/v0;

    .line 7
    new-instance v0, Lm2/r$f;

    invoke-direct {v0, p0, p1}, Lm2/r$f;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->f:Lo1/v0;

    .line 8
    new-instance v0, Lm2/r$g;

    invoke-direct {v0, p0, p1}, Lm2/r$g;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->g:Lo1/v0;

    .line 9
    new-instance v0, Lm2/r$h;

    invoke-direct {v0, p0, p1}, Lm2/r$h;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->h:Lo1/v0;

    .line 10
    new-instance v0, Lm2/r$i;

    invoke-direct {v0, p0, p1}, Lm2/r$i;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->i:Lo1/v0;

    .line 11
    new-instance v0, Lm2/r$j;

    invoke-direct {v0, p0, p1}, Lm2/r$j;-><init>(Lm2/r;Lo1/p0;)V

    iput-object v0, p0, Lm2/r;->j:Lo1/v0;

    return-void
.end method

.method public static synthetic A(Lm2/r;Ls/a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lm2/r;->w(Ls/a;)V

    return-void
.end method

.method public static synthetic y(Lm2/r;)Lo1/p0;
    .registers 1

    .line 1
    iget-object p0, p0, Lm2/r;->a:Lo1/p0;

    return-object p0
.end method

.method public static synthetic z(Lm2/r;Ls/a;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lm2/r;->x(Ls/a;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->c:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_12

    .line 3
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-interface {v0, v1, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 5
    :goto_15
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 6
    :try_start_1a
    invoke-interface {v0}, Lr1/k;->A()I

    .line 7
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_2d

    .line 8
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->i()V

    .line 9
    iget-object p1, p0, Lm2/r;->c:Lo1/v0;

    invoke-virtual {p1, v0}, Lo1/v0;->f(Lr1/k;)V

    return-void

    :catchall_2d
    move-exception p1

    .line 10
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 11
    iget-object v1, p0, Lm2/r;->c:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 12
    throw p1
.end method

.method public varargs b(Ld2/u$a;[Ljava/lang/String;)I
    .registers 7

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    invoke-static {}, Lq1/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "UPDATE workspec SET state="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " WHERE id IN ("

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    array-length v1, p2

    .line 7
    invoke-static {v0, v1}, Lq1/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v1, ")"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1, v0}, Lo1/p0;->f(Ljava/lang/String;)Lr1/k;

    move-result-object v0

    .line 11
    invoke-static {p1}, Lm2/v;->h(Ld2/u$a;)I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    .line 12
    invoke-interface {v0, p1, v1, v2}, Lr1/i;->f0(IJ)V

    .line 13
    array-length p1, p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    :goto_37
    if-ge v2, p1, :cond_49

    aget-object v3, p2, v2

    if-nez v3, :cond_41

    .line 14
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_44

    .line 15
    :cond_41
    invoke-interface {v0, v1, v3}, Lr1/i;->u(ILjava/lang/String;)V

    :goto_44
    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    .line 16
    :cond_49
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 17
    :try_start_4e
    invoke-interface {v0}, Lr1/k;->A()I

    move-result p1

    .line 18
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->D()V
    :try_end_57
    .catchall {:try_start_4e .. :try_end_57} :catchall_5d

    .line 19
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    return p1

    :catchall_5d
    move-exception p1

    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    .line 20
    goto :goto_65

    :goto_64
    throw p1

    :goto_65
    goto :goto_64
.end method

.method public c()Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm2/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=1"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v3

    .line 2
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 3
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_15
    const-string v0, "required_network_type"

    .line 4
    invoke-static {v4, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "requires_charging"

    .line 5
    invoke-static {v4, v5}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    .line 6
    invoke-static {v4, v6}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    .line 7
    invoke-static {v4, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    .line 8
    invoke-static {v4, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    .line 9
    invoke-static {v4, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    .line 10
    invoke-static {v4, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    .line 11
    invoke-static {v4, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    .line 12
    invoke-static {v4, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    .line 13
    invoke-static {v4, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    .line 14
    invoke-static {v4, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    .line 15
    invoke-static {v4, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "input"

    .line 16
    invoke-static {v4, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v1, "output"

    .line 17
    invoke-static {v4, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_201

    move-object/from16 v16, v3

    :try_start_6b
    const-string v3, "initial_delay"

    .line 18
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "interval_duration"

    .line 19
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "flex_duration"

    .line 20
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "run_attempt_count"

    .line 21
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_policy"

    .line 22
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "backoff_delay_duration"

    .line 23
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "period_start_time"

    .line 24
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "minimum_retention_duration"

    .line 25
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "schedule_requested_at"

    .line 26
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "run_in_foreground"

    .line 27
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    :goto_c6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1f8

    .line 30
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v12

    .line 31
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v29, v14

    .line 32
    new-instance v14, Ld2/c;

    invoke-direct {v14}, Ld2/c;-><init>()V

    .line 33
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    .line 34
    invoke-static/range {v30 .. v30}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 35
    invoke-virtual {v14, v0}, Ld2/c;->k(Ld2/m;)V

    .line 36
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_f4

    const/4 v0, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v0, 0x0

    .line 37
    :goto_f5
    invoke-virtual {v14, v0}, Ld2/c;->m(Z)V

    .line 38
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_100

    const/4 v0, 0x1

    goto :goto_101

    :cond_100
    const/4 v0, 0x0

    .line 39
    :goto_101
    invoke-virtual {v14, v0}, Ld2/c;->n(Z)V

    .line 40
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10c

    const/4 v0, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    .line 41
    :goto_10d
    invoke-virtual {v14, v0}, Ld2/c;->l(Z)V

    .line 42
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_118

    const/4 v0, 0x1

    goto :goto_119

    :cond_118
    const/4 v0, 0x0

    .line 43
    :goto_119
    invoke-virtual {v14, v0}, Ld2/c;->o(Z)V

    move v0, v5

    move/from16 v32, v6

    .line 44
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 45
    invoke-virtual {v14, v5, v6}, Ld2/c;->p(J)V

    .line 46
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 47
    invoke-virtual {v14, v5, v6}, Ld2/c;->q(J)V

    .line 48
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    .line 49
    invoke-static {v5}, Lm2/v;->b([B)Ld2/d;

    move-result-object v5

    .line 50
    invoke-virtual {v14, v5}, Ld2/c;->j(Ld2/d;)V

    .line 51
    new-instance v5, Lm2/p;

    invoke-direct {v5, v1, v12}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 53
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->b:Ld2/u$a;

    .line 54
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->d:Ljava/lang/String;

    .line 55
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->e:Landroidx/work/a;

    move/from16 v1, v27

    .line 57
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 58
    invoke-static {v6}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v6

    iput-object v6, v5, Lm2/p;->f:Landroidx/work/a;

    move v12, v0

    move/from16 v27, v1

    move/from16 v6, v17

    .line 59
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lm2/p;->g:J

    move/from16 v17, v2

    move/from16 v0, v18

    .line 60
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->h:J

    move/from16 v18, v6

    move v2, v7

    move/from16 v1, v19

    .line 61
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lm2/p;->i:J

    move/from16 v6, v20

    .line 62
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v5, Lm2/p;->k:I

    move/from16 v7, v21

    .line 63
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    .line 64
    invoke-static/range {v19 .. v19}, Lm2/v;->d(I)Ld2/a;

    move-result-object v0

    iput-object v0, v5, Lm2/p;->l:Ld2/a;

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v0, v22

    .line 65
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->m:J

    move v2, v6

    move/from16 v22, v7

    move/from16 v1, v23

    .line 66
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lm2/p;->n:J

    move v7, v0

    move/from16 v23, v1

    move/from16 v6, v24

    .line 67
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lm2/p;->o:J

    move/from16 v24, v2

    move/from16 v0, v25

    .line 68
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->p:J

    move/from16 v1, v26

    .line 69
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_1cf

    const/4 v2, 0x1

    goto :goto_1d0

    :cond_1cf
    const/4 v2, 0x0

    .line 70
    :goto_1d0
    iput-boolean v2, v5, Lm2/p;->q:Z

    .line 71
    iput-object v14, v5, Lm2/p;->j:Ld2/c;

    .line 72
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d7
    .catchall {:try_start_6b .. :try_end_1d7} :catchall_1ff

    move/from16 v25, v0

    move/from16 v26, v1

    move v5, v12

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v24

    move/from16 v12, v28

    move/from16 v14, v29

    move/from16 v0, v31

    move/from16 v24, v6

    move/from16 v6, v32

    move/from16 v33, v22

    move/from16 v22, v7

    move/from16 v7, v21

    move/from16 v21, v33

    goto/16 :goto_c6

    .line 73
    :cond_1f8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 74
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v3

    :catchall_1ff
    move-exception v0

    goto :goto_204

    :catchall_201
    move-exception v0

    move-object/from16 v16, v3

    .line 75
    :goto_204
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 77
    goto :goto_20c

    :goto_20b
    throw v0

    :goto_20c
    goto :goto_20b
.end method

.method public d()Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5)"

    const/4 v1, 0x0

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    .line 2
    iget-object v2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->d()V

    .line 3
    iget-object v2, p0, Lm2/r;->a:Lo1/p0;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    .line 4
    :try_start_13
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    :goto_1c
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 6
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_29
    .catchall {:try_start_13 .. :try_end_29} :catchall_31

    goto :goto_1c

    .line 8
    :cond_2a
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 9
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v3

    :catchall_31
    move-exception v1

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 12
    goto :goto_3a

    :goto_39
    throw v1

    :goto_3a
    goto :goto_39
.end method

.method public e(Lm2/p;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 3
    :try_start_a
    iget-object v0, p0, Lm2/r;->b:Lo1/s;

    invoke-virtual {v0, p1}, Lo1/s;->h(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_14
    .catchall {:try_start_a .. :try_end_14} :catchall_1a

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->i()V

    return-void

    :catchall_1a
    move-exception p1

    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->i()V

    .line 6
    throw p1
.end method

.method public f(Ljava/lang/String;J)I
    .registers 6

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->h:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1, p2, p3}, Lr1/i;->f0(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_16

    .line 4
    invoke-interface {v0, p2}, Lr1/i;->H(I)V

    goto :goto_19

    .line 5
    :cond_16
    invoke-interface {v0, p2, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 6
    :goto_19
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 7
    :try_start_1e
    invoke-interface {v0}, Lr1/k;->A()I

    move-result p1

    .line 8
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->D()V
    :try_end_27
    .catchall {:try_start_1e .. :try_end_27} :catchall_32

    .line 9
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    .line 10
    iget-object p2, p0, Lm2/r;->h:Lo1/v0;

    invoke-virtual {p2, v0}, Lo1/v0;->f(Lr1/k;)V

    return p1

    :catchall_32
    move-exception p1

    .line 11
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    .line 12
    iget-object p2, p0, Lm2/r;->h:Lo1/v0;

    invoke-virtual {p2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 13
    throw p1
.end method

.method public g(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Lo1/s0;->H(I)V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0, v1, p1}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->d()V

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    :try_start_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_26
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_3b

    goto :goto_26

    .line 10
    :cond_34
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v1

    :catchall_3b
    move-exception v1

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 14
    goto :goto_44

    :goto_43
    throw v1

    :goto_44
    goto :goto_43
.end method

.method public h(Ljava/lang/String;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lm2/p$b;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Lo1/s0;->H(I)V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0, v1, p1}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->d()V

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_1d
    const-string v1, "id"

    .line 6
    invoke-static {p1, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "state"

    .line 7
    invoke-static {p1, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 8
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    :goto_32
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_51

    .line 10
    new-instance v4, Lm2/p$b;

    invoke-direct {v4}, Lm2/p$b;-><init>()V

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lm2/p$b;->a:Ljava/lang/String;

    .line 12
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 13
    invoke-static {v5}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v5

    iput-object v5, v4, Lm2/p$b;->b:Ld2/u$a;

    .line 14
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_50
    .catchall {:try_start_1d .. :try_end_50} :catchall_58

    goto :goto_32

    .line 15
    :cond_51
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 16
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v3

    :catchall_58
    move-exception v1

    .line 17
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 18
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 19
    goto :goto_61

    :goto_60
    throw v1

    :goto_61
    goto :goto_60
.end method

.method public i(J)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lm2/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE period_start_time >= ? AND state IN (2, 3, 5) ORDER BY period_start_time DESC"

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v3

    move-wide/from16 v4, p1

    .line 2
    invoke-virtual {v3, v2, v4, v5}, Lo1/s0;->f0(IJ)V

    .line 3
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 4
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_1b
    const-string v0, "required_network_type"

    .line 5
    invoke-static {v5, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "requires_charging"

    .line 6
    invoke-static {v5, v6}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_device_idle"

    .line 7
    invoke-static {v5, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_battery_not_low"

    .line 8
    invoke-static {v5, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_storage_not_low"

    .line 9
    invoke-static {v5, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_content_update_delay"

    .line 10
    invoke-static {v5, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "trigger_max_content_delay"

    .line 11
    invoke-static {v5, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "content_uri_triggers"

    .line 12
    invoke-static {v5, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    .line 13
    invoke-static {v5, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "state"

    .line 14
    invoke-static {v5, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "worker_class_name"

    .line 15
    invoke-static {v5, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "input_merger_class_name"

    .line 16
    invoke-static {v5, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "input"

    .line 17
    invoke-static {v5, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "output"

    .line 18
    invoke-static {v5, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_6f
    .catchall {:try_start_1b .. :try_end_6f} :catchall_205

    move-object/from16 v16, v3

    :try_start_71
    const-string v3, "initial_delay"

    .line 19
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 p2, v3

    const-string v3, "interval_duration"

    .line 20
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "flex_duration"

    .line 21
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "run_attempt_count"

    .line 22
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "backoff_policy"

    .line 23
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_delay_duration"

    .line 24
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "period_start_time"

    .line 25
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "minimum_retention_duration"

    .line 26
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "schedule_requested_at"

    .line 27
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "run_in_foreground"

    .line 28
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v26, v1

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    :goto_cc
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1fc

    .line 31
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v27, v13

    .line 32
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v28, v15

    .line 33
    new-instance v15, Ld2/c;

    invoke-direct {v15}, Ld2/c;-><init>()V

    .line 34
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v29

    move/from16 v30, v0

    .line 35
    invoke-static/range {v29 .. v29}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 36
    invoke-virtual {v15, v0}, Ld2/c;->k(Ld2/m;)V

    .line 37
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f8

    const/4 v0, 0x1

    goto :goto_f9

    :cond_f8
    const/4 v0, 0x0

    .line 38
    :goto_f9
    invoke-virtual {v15, v0}, Ld2/c;->m(Z)V

    .line 39
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_104

    const/4 v0, 0x1

    goto :goto_105

    :cond_104
    const/4 v0, 0x0

    .line 40
    :goto_105
    invoke-virtual {v15, v0}, Ld2/c;->n(Z)V

    .line 41
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_110

    const/4 v0, 0x1

    goto :goto_111

    :cond_110
    const/4 v0, 0x0

    .line 42
    :goto_111
    invoke-virtual {v15, v0}, Ld2/c;->l(Z)V

    .line 43
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11c

    const/4 v0, 0x1

    goto :goto_11d

    :cond_11c
    const/4 v0, 0x0

    .line 44
    :goto_11d
    invoke-virtual {v15, v0}, Ld2/c;->o(Z)V

    move v0, v6

    move/from16 v29, v7

    .line 45
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 46
    invoke-virtual {v15, v6, v7}, Ld2/c;->p(J)V

    .line 47
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 48
    invoke-virtual {v15, v6, v7}, Ld2/c;->q(J)V

    .line 49
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 50
    invoke-static {v6}, Lm2/v;->b([B)Ld2/d;

    move-result-object v6

    .line 51
    invoke-virtual {v15, v6}, Ld2/c;->j(Ld2/d;)V

    .line 52
    new-instance v6, Lm2/p;

    invoke-direct {v6, v1, v13}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 54
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->b:Ld2/u$a;

    .line 55
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 57
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->e:Landroidx/work/a;

    move/from16 v1, v26

    .line 58
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    .line 59
    invoke-static {v7}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v7

    iput-object v7, v6, Lm2/p;->f:Landroidx/work/a;

    move/from16 v7, p2

    move/from16 p2, v0

    move/from16 v26, v1

    .line 60
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->g:J

    move v13, v2

    move/from16 v0, v17

    .line 61
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->h:J

    move/from16 v17, v7

    move v2, v8

    move/from16 v1, v18

    .line 62
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->i:J

    move/from16 v7, v19

    .line 63
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v6, Lm2/p;->k:I

    move/from16 v8, v20

    .line 64
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    move/from16 v19, v0

    .line 65
    invoke-static/range {v18 .. v18}, Lm2/v;->d(I)Ld2/a;

    move-result-object v0

    iput-object v0, v6, Lm2/p;->l:Ld2/a;

    move/from16 v18, v1

    move/from16 v20, v2

    move/from16 v0, v21

    .line 66
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->m:J

    move v2, v7

    move/from16 v21, v8

    move/from16 v1, v22

    .line 67
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->n:J

    move v8, v0

    move/from16 v22, v1

    move/from16 v7, v23

    .line 68
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->o:J

    move/from16 v23, v2

    move/from16 v0, v24

    .line 69
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->p:J

    move/from16 v1, v25

    .line 70
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_1d3

    const/4 v2, 0x1

    goto :goto_1d4

    :cond_1d3
    const/4 v2, 0x0

    .line 71
    :goto_1d4
    iput-boolean v2, v6, Lm2/p;->q:Z

    .line 72
    iput-object v15, v6, Lm2/p;->j:Ld2/c;

    .line 73
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1db
    .catchall {:try_start_71 .. :try_end_1db} :catchall_203

    move/from16 v6, p2

    move/from16 v24, v0

    move/from16 v25, v1

    move v2, v13

    move/from16 p2, v17

    move/from16 v17, v19

    move/from16 v19, v23

    move/from16 v13, v27

    move/from16 v15, v28

    move/from16 v0, v30

    move/from16 v23, v7

    move/from16 v7, v29

    move/from16 v31, v21

    move/from16 v21, v8

    move/from16 v8, v20

    move/from16 v20, v31

    goto/16 :goto_cc

    .line 74
    :cond_1fc
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 75
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v3

    :catchall_203
    move-exception v0

    goto :goto_208

    :catchall_205
    move-exception v0

    move-object/from16 v16, v3

    .line 76
    :goto_208
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 77
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 78
    goto :goto_210

    :goto_20f
    throw v0

    :goto_210
    goto :goto_20f
.end method

.method public j(Ljava/lang/String;)Ld2/u$a;
    .registers 6

    const-string v0, "SELECT state FROM workspec WHERE id=?"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Lo1/s0;->H(I)V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0, v1, p1}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->d()V

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    :try_start_1d
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2b

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 8
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v2
    :try_end_2b
    .catchall {:try_start_1d .. :try_end_2b} :catchall_32

    .line 9
    :cond_2b
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 10
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v2

    :catchall_32
    move-exception v1

    .line 11
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 13
    throw v1
.end method

.method public k(I)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lm2/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    .line 2
    invoke-virtual {v3, v2, v4, v5}, Lo1/s0;->f0(IJ)V

    .line 3
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 4
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_1c
    const-string v0, "required_network_type"

    .line 5
    invoke-static {v5, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "requires_charging"

    .line 6
    invoke-static {v5, v6}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_device_idle"

    .line 7
    invoke-static {v5, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_battery_not_low"

    .line 8
    invoke-static {v5, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_storage_not_low"

    .line 9
    invoke-static {v5, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_content_update_delay"

    .line 10
    invoke-static {v5, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "trigger_max_content_delay"

    .line 11
    invoke-static {v5, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "content_uri_triggers"

    .line 12
    invoke-static {v5, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    .line 13
    invoke-static {v5, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "state"

    .line 14
    invoke-static {v5, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "worker_class_name"

    .line 15
    invoke-static {v5, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "input_merger_class_name"

    .line 16
    invoke-static {v5, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "input"

    .line 17
    invoke-static {v5, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "output"

    .line 18
    invoke-static {v5, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_70
    .catchall {:try_start_1c .. :try_end_70} :catchall_206

    move-object/from16 v16, v3

    :try_start_72
    const-string v3, "initial_delay"

    .line 19
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "interval_duration"

    .line 20
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "flex_duration"

    .line 21
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "run_attempt_count"

    .line 22
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_policy"

    .line 23
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "backoff_delay_duration"

    .line 24
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "period_start_time"

    .line 25
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "minimum_retention_duration"

    .line 26
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "schedule_requested_at"

    .line 27
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "run_in_foreground"

    .line 28
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    :goto_cd
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1fd

    .line 31
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v13

    .line 32
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v29, v15

    .line 33
    new-instance v15, Ld2/c;

    invoke-direct {v15}, Ld2/c;-><init>()V

    .line 34
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    .line 35
    invoke-static/range {v30 .. v30}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 36
    invoke-virtual {v15, v0}, Ld2/c;->k(Ld2/m;)V

    .line 37
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f9

    const/4 v0, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v0, 0x0

    .line 38
    :goto_fa
    invoke-virtual {v15, v0}, Ld2/c;->m(Z)V

    .line 39
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_105

    const/4 v0, 0x1

    goto :goto_106

    :cond_105
    const/4 v0, 0x0

    .line 40
    :goto_106
    invoke-virtual {v15, v0}, Ld2/c;->n(Z)V

    .line 41
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_111

    const/4 v0, 0x1

    goto :goto_112

    :cond_111
    const/4 v0, 0x0

    .line 42
    :goto_112
    invoke-virtual {v15, v0}, Ld2/c;->l(Z)V

    .line 43
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11d

    const/4 v0, 0x1

    goto :goto_11e

    :cond_11d
    const/4 v0, 0x0

    .line 44
    :goto_11e
    invoke-virtual {v15, v0}, Ld2/c;->o(Z)V

    move v0, v6

    move/from16 v30, v7

    .line 45
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 46
    invoke-virtual {v15, v6, v7}, Ld2/c;->p(J)V

    .line 47
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 48
    invoke-virtual {v15, v6, v7}, Ld2/c;->q(J)V

    .line 49
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 50
    invoke-static {v6}, Lm2/v;->b([B)Ld2/d;

    move-result-object v6

    .line 51
    invoke-virtual {v15, v6}, Ld2/c;->j(Ld2/d;)V

    .line 52
    new-instance v6, Lm2/p;

    invoke-direct {v6, v1, v13}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 54
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->b:Ld2/u$a;

    .line 55
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 57
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->e:Landroidx/work/a;

    move/from16 v1, v27

    .line 58
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    .line 59
    invoke-static {v7}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v7

    iput-object v7, v6, Lm2/p;->f:Landroidx/work/a;

    move v13, v0

    move/from16 v27, v1

    move/from16 v7, v17

    .line 60
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->g:J

    move/from16 v17, v2

    move/from16 v0, v18

    .line 61
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->h:J

    move/from16 v18, v7

    move v2, v8

    move/from16 v1, v19

    .line 62
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->i:J

    move/from16 v7, v20

    .line 63
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v6, Lm2/p;->k:I

    move/from16 v8, v21

    .line 64
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    .line 65
    invoke-static/range {v19 .. v19}, Lm2/v;->d(I)Ld2/a;

    move-result-object v0

    iput-object v0, v6, Lm2/p;->l:Ld2/a;

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v0, v22

    .line 66
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->m:J

    move v2, v7

    move/from16 v22, v8

    move/from16 v1, v23

    .line 67
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->n:J

    move v8, v0

    move/from16 v23, v1

    move/from16 v7, v24

    .line 68
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->o:J

    move/from16 v24, v2

    move/from16 v0, v25

    .line 69
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->p:J

    move/from16 v1, v26

    .line 70
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_1d4

    const/4 v2, 0x1

    goto :goto_1d5

    :cond_1d4
    const/4 v2, 0x0

    .line 71
    :goto_1d5
    iput-boolean v2, v6, Lm2/p;->q:Z

    .line 72
    iput-object v15, v6, Lm2/p;->j:Ld2/c;

    .line 73
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1dc
    .catchall {:try_start_72 .. :try_end_1dc} :catchall_204

    move/from16 v25, v0

    move/from16 v26, v1

    move v6, v13

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v24

    move/from16 v13, v28

    move/from16 v15, v29

    move/from16 v0, v31

    move/from16 v24, v7

    move/from16 v7, v30

    move/from16 v32, v22

    move/from16 v22, v8

    move/from16 v8, v21

    move/from16 v21, v32

    goto/16 :goto_cd

    .line 74
    :cond_1fd
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 75
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v3

    :catchall_204
    move-exception v0

    goto :goto_209

    :catchall_206
    move-exception v0

    move-object/from16 v16, v3

    .line 76
    :goto_209
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 77
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 78
    goto :goto_211

    :goto_210
    throw v0

    :goto_211
    goto :goto_210
.end method

.method public l(Ljava/lang/String;)Lm2/p;
    .registers 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE id=?"

    const/4 v3, 0x1

    .line 1
    invoke-static {v2, v3}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v2

    if-nez v0, :cond_11

    .line 2
    invoke-virtual {v2, v3}, Lo1/s0;->H(I)V

    goto :goto_14

    .line 3
    :cond_11
    invoke-virtual {v2, v3, v0}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_14
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 5
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v5}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v6

    :try_start_21
    const-string v0, "required_network_type"

    .line 6
    invoke-static {v6, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v7, "requires_charging"

    .line 7
    invoke-static {v6, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_device_idle"

    .line 8
    invoke-static {v6, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_battery_not_low"

    .line 9
    invoke-static {v6, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "requires_storage_not_low"

    .line 10
    invoke-static {v6, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "trigger_content_update_delay"

    .line 11
    invoke-static {v6, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "trigger_max_content_delay"

    .line 12
    invoke-static {v6, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "content_uri_triggers"

    .line 13
    invoke-static {v6, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "id"

    .line 14
    invoke-static {v6, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "state"

    .line 15
    invoke-static {v6, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v3, "worker_class_name"

    .line 16
    invoke-static {v6, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    const-string v4, "input_merger_class_name"

    .line 17
    invoke-static {v6, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "input"

    .line 18
    invoke-static {v6, v5}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v1, "output"

    .line 19
    invoke-static {v6, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_75
    .catchall {:try_start_21 .. :try_end_75} :catchall_1be

    move-object/from16 v16, v2

    :try_start_77
    const-string v2, "initial_delay"

    .line 20
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    const-string v2, "interval_duration"

    .line 21
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    const-string v2, "flex_duration"

    .line 22
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    const-string v2, "run_attempt_count"

    .line 23
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    const-string v2, "backoff_policy"

    .line 24
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    const-string v2, "backoff_delay_duration"

    .line 25
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    const-string v2, "period_start_time"

    .line 26
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v23, v2

    const-string v2, "minimum_retention_duration"

    .line 27
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v24, v2

    const-string v2, "schedule_requested_at"

    .line 28
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v25, v2

    const-string v2, "run_in_foreground"

    .line 29
    invoke-static {v6, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 30
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v26

    if-eqz v26, :cond_1b4

    .line 31
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    .line 32
    invoke-interface {v6, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v26, v2

    .line 33
    new-instance v2, Ld2/c;

    invoke-direct {v2}, Ld2/c;-><init>()V

    .line 34
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 35
    invoke-static {v0}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Ld2/c;->k(Ld2/m;)V

    .line 37
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_ed

    const/4 v0, 0x1

    goto :goto_ee

    :cond_ed
    const/4 v0, 0x0

    .line 38
    :goto_ee
    invoke-virtual {v2, v0}, Ld2/c;->m(Z)V

    .line 39
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f9

    const/4 v0, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v0, 0x0

    .line 40
    :goto_fa
    invoke-virtual {v2, v0}, Ld2/c;->n(Z)V

    .line 41
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_105

    const/4 v0, 0x1

    goto :goto_106

    :cond_105
    const/4 v0, 0x0

    .line 42
    :goto_106
    invoke-virtual {v2, v0}, Ld2/c;->l(Z)V

    .line 43
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_111

    const/4 v0, 0x1

    goto :goto_112

    :cond_111
    const/4 v0, 0x0

    .line 44
    :goto_112
    invoke-virtual {v2, v0}, Ld2/c;->o(Z)V

    .line 45
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 46
    invoke-virtual {v2, v7, v8}, Ld2/c;->p(J)V

    .line 47
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    .line 48
    invoke-virtual {v2, v7, v8}, Ld2/c;->q(J)V

    .line 49
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    .line 50
    invoke-static {v0}, Lm2/v;->b([B)Ld2/d;

    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Ld2/c;->j(Ld2/d;)V

    .line 52
    new-instance v0, Lm2/p;

    invoke-direct {v0, v14, v3}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 54
    invoke-static {v3}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v3

    iput-object v3, v0, Lm2/p;->b:Ld2/u$a;

    .line 55
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lm2/p;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v6, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 57
    invoke-static {v3}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v3

    iput-object v3, v0, Lm2/p;->e:Landroidx/work/a;

    .line 58
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 59
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v0, Lm2/p;->f:Landroidx/work/a;

    move/from16 v1, v17

    .line 60
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->g:J

    move/from16 v1, v18

    .line 61
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->h:J

    move/from16 v1, v19

    .line 62
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->i:J

    move/from16 v1, v20

    .line 63
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lm2/p;->k:I

    move/from16 v1, v21

    .line 64
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 65
    invoke-static {v1}, Lm2/v;->d(I)Ld2/a;

    move-result-object v1

    iput-object v1, v0, Lm2/p;->l:Ld2/a;

    move/from16 v1, v22

    .line 66
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->m:J

    move/from16 v1, v23

    .line 67
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->n:J

    move/from16 v1, v24

    .line 68
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->o:J

    move/from16 v1, v25

    .line 69
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    iput-wide v3, v0, Lm2/p;->p:J

    move/from16 v1, v26

    .line 70
    invoke-interface {v6, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_1ad

    const/4 v3, 0x1

    goto :goto_1ae

    :cond_1ad
    const/4 v3, 0x0

    .line 71
    :goto_1ae
    iput-boolean v3, v0, Lm2/p;->q:Z

    .line 72
    iput-object v2, v0, Lm2/p;->j:Ld2/c;
    :try_end_1b2
    .catchall {:try_start_77 .. :try_end_1b2} :catchall_1bc

    move-object v5, v0

    goto :goto_1b5

    :cond_1b4
    const/4 v5, 0x0

    .line 73
    :goto_1b5
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 74
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v5

    :catchall_1bc
    move-exception v0

    goto :goto_1c1

    :catchall_1be
    move-exception v0

    move-object/from16 v16, v2

    .line 75
    :goto_1c1
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 76
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 77
    throw v0
.end method

.method public m(Ljava/lang/String;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->g:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_12

    .line 3
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-interface {v0, v1, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 5
    :goto_15
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 6
    :try_start_1a
    invoke-interface {v0}, Lr1/k;->A()I

    move-result p1

    .line 7
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_2e

    .line 8
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 9
    iget-object v1, p0, Lm2/r;->g:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    return p1

    :catchall_2e
    move-exception p1

    .line 10
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 11
    iget-object v1, p0, Lm2/r;->g:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 12
    throw p1
.end method

.method public n(Ljava/util/List;)Landroidx/lifecycle/LiveData;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lm2/p$c;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lq1/f;->b()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "SELECT id, state, output, run_attempt_count FROM workspec WHERE id IN ("

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 4
    invoke-static {v0, v1}, Lq1/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v2, ")"

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    add-int/2addr v1, v2

    .line 7
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v3, 0x1

    :goto_25
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_37

    .line 9
    invoke-virtual {v0, v3}, Lo1/s0;->H(I)V

    goto :goto_3a

    .line 10
    :cond_37
    invoke-virtual {v0, v3, v4}, Lo1/s0;->u(ILjava/lang/String;)V

    :goto_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    .line 11
    :cond_3d
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->m()Landroidx/room/c;

    move-result-object p1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "WorkTag"

    aput-object v4, v3, v2

    const-string v2, "WorkProgress"

    aput-object v2, v3, v1

    const/4 v2, 0x2

    const-string v4, "workspec"

    aput-object v4, v3, v2

    new-instance v2, Lm2/r$a;

    invoke-direct {v2, p0, v0}, Lm2/r$a;-><init>(Lm2/r;Lo1/s0;)V

    invoke-virtual {p1, v3, v1, v2}, Landroidx/room/c;->e([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method public o(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Lo1/s0;->H(I)V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0, v1, p1}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->d()V

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    :try_start_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_26
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_34

    .line 8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1d .. :try_end_33} :catchall_3b

    goto :goto_26

    .line 10
    :cond_34
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 11
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v1

    :catchall_3b
    move-exception v1

    .line 12
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 13
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 14
    goto :goto_44

    :goto_43
    throw v1

    :goto_44
    goto :goto_43
.end method

.method public p(Ljava/lang/String;)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroidx/work/a;",
            ">;"
        }
    .end annotation

    const-string v0, "SELECT output FROM workspec WHERE id IN (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    const/4 v1, 0x1

    .line 1
    invoke-static {v0, v1}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v0

    if-nez p1, :cond_d

    .line 2
    invoke-virtual {v0, v1}, Lo1/s0;->H(I)V

    goto :goto_10

    .line 3
    :cond_d
    invoke-virtual {v0, v1, p1}, Lo1/s0;->u(ILjava/lang/String;)V

    .line 4
    :goto_10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->d()V

    .line 5
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p1

    .line 6
    :try_start_1d
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    :goto_26
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_38

    .line 8
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    .line 9
    invoke-static {v3}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v3

    .line 10
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_37
    .catchall {:try_start_1d .. :try_end_37} :catchall_3f

    goto :goto_26

    .line 11
    :cond_38
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 12
    invoke-virtual {v0}, Lo1/s0;->release()V

    return-object v1

    :catchall_3f
    move-exception v1

    .line 13
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 14
    invoke-virtual {v0}, Lo1/s0;->release()V

    .line 15
    goto :goto_48

    :goto_47
    throw v1

    :goto_48
    goto :goto_47
.end method

.method public q(Ljava/lang/String;)I
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->f:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_12

    .line 3
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_15

    .line 4
    :cond_12
    invoke-interface {v0, v1, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 5
    :goto_15
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 6
    :try_start_1a
    invoke-interface {v0}, Lr1/k;->A()I

    move-result p1

    .line 7
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_23
    .catchall {:try_start_1a .. :try_end_23} :catchall_2e

    .line 8
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 9
    iget-object v1, p0, Lm2/r;->f:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    return p1

    :catchall_2e
    move-exception p1

    .line 10
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 11
    iget-object v1, p0, Lm2/r;->f:Lo1/v0;

    invoke-virtual {v1, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 12
    throw p1
.end method

.method public r(Ljava/lang/String;J)V
    .registers 6

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->e:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    invoke-interface {v0, v1, p2, p3}, Lr1/i;->f0(IJ)V

    const/4 p2, 0x2

    if-nez p1, :cond_16

    .line 4
    invoke-interface {v0, p2}, Lr1/i;->H(I)V

    goto :goto_19

    .line 5
    :cond_16
    invoke-interface {v0, p2, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 6
    :goto_19
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 7
    :try_start_1e
    invoke-interface {v0}, Lr1/k;->A()I

    .line 8
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_26
    .catchall {:try_start_1e .. :try_end_26} :catchall_31

    .line 9
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->i()V

    .line 10
    iget-object p1, p0, Lm2/r;->e:Lo1/v0;

    invoke-virtual {p1, v0}, Lo1/v0;->f(Lr1/k;)V

    return-void

    :catchall_31
    move-exception p1

    .line 11
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    .line 12
    iget-object p2, p0, Lm2/r;->e:Lo1/v0;

    invoke-virtual {p2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 13
    throw p1
.end method

.method public s()Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm2/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v3

    .line 2
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 3
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    invoke-static {v0, v3, v2, v4}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    :try_start_15
    const-string v0, "required_network_type"

    .line 4
    invoke-static {v4, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v5, "requires_charging"

    .line 5
    invoke-static {v4, v5}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    const-string v6, "requires_device_idle"

    .line 6
    invoke-static {v4, v6}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_battery_not_low"

    .line 7
    invoke-static {v4, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_storage_not_low"

    .line 8
    invoke-static {v4, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "trigger_content_update_delay"

    .line 9
    invoke-static {v4, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_max_content_delay"

    .line 10
    invoke-static {v4, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "content_uri_triggers"

    .line 11
    invoke-static {v4, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "id"

    .line 12
    invoke-static {v4, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "state"

    .line 13
    invoke-static {v4, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "worker_class_name"

    .line 14
    invoke-static {v4, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "input_merger_class_name"

    .line 15
    invoke-static {v4, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "input"

    .line 16
    invoke-static {v4, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v1, "output"

    .line 17
    invoke-static {v4, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_69
    .catchall {:try_start_15 .. :try_end_69} :catchall_201

    move-object/from16 v16, v3

    :try_start_6b
    const-string v3, "initial_delay"

    .line 18
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "interval_duration"

    .line 19
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "flex_duration"

    .line 20
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "run_attempt_count"

    .line 21
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_policy"

    .line 22
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "backoff_delay_duration"

    .line 23
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "period_start_time"

    .line 24
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "minimum_retention_duration"

    .line 25
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "schedule_requested_at"

    .line 26
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "run_in_foreground"

    .line 27
    invoke-static {v4, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    :goto_c6
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1f8

    .line 30
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v12

    .line 31
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    move/from16 v29, v14

    .line 32
    new-instance v14, Ld2/c;

    invoke-direct {v14}, Ld2/c;-><init>()V

    .line 33
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    .line 34
    invoke-static/range {v30 .. v30}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 35
    invoke-virtual {v14, v0}, Ld2/c;->k(Ld2/m;)V

    .line 36
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    const/16 v30, 0x1

    if-eqz v0, :cond_f4

    const/4 v0, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v0, 0x0

    .line 37
    :goto_f5
    invoke-virtual {v14, v0}, Ld2/c;->m(Z)V

    .line 38
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_100

    const/4 v0, 0x1

    goto :goto_101

    :cond_100
    const/4 v0, 0x0

    .line 39
    :goto_101
    invoke-virtual {v14, v0}, Ld2/c;->n(Z)V

    .line 40
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_10c

    const/4 v0, 0x1

    goto :goto_10d

    :cond_10c
    const/4 v0, 0x0

    .line 41
    :goto_10d
    invoke-virtual {v14, v0}, Ld2/c;->l(Z)V

    .line 42
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_118

    const/4 v0, 0x1

    goto :goto_119

    :cond_118
    const/4 v0, 0x0

    .line 43
    :goto_119
    invoke-virtual {v14, v0}, Ld2/c;->o(Z)V

    move v0, v5

    move/from16 v32, v6

    .line 44
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 45
    invoke-virtual {v14, v5, v6}, Ld2/c;->p(J)V

    .line 46
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    .line 47
    invoke-virtual {v14, v5, v6}, Ld2/c;->q(J)V

    .line 48
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v5

    .line 49
    invoke-static {v5}, Lm2/v;->b([B)Ld2/d;

    move-result-object v5

    .line 50
    invoke-virtual {v14, v5}, Ld2/c;->j(Ld2/d;)V

    .line 51
    new-instance v5, Lm2/p;

    invoke-direct {v5, v1, v12}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 53
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->b:Ld2/u$a;

    .line 54
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->d:Ljava/lang/String;

    .line 55
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 56
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v5, Lm2/p;->e:Landroidx/work/a;

    move/from16 v1, v27

    .line 57
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 58
    invoke-static {v6}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v6

    iput-object v6, v5, Lm2/p;->f:Landroidx/work/a;

    move v12, v0

    move/from16 v27, v1

    move/from16 v6, v17

    .line 59
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lm2/p;->g:J

    move/from16 v17, v2

    move/from16 v0, v18

    .line 60
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->h:J

    move/from16 v18, v6

    move v2, v7

    move/from16 v1, v19

    .line 61
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lm2/p;->i:J

    move/from16 v6, v20

    .line 62
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    iput v7, v5, Lm2/p;->k:I

    move/from16 v7, v21

    .line 63
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    .line 64
    invoke-static/range {v19 .. v19}, Lm2/v;->d(I)Ld2/a;

    move-result-object v0

    iput-object v0, v5, Lm2/p;->l:Ld2/a;

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v0, v22

    .line 65
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->m:J

    move v2, v6

    move/from16 v22, v7

    move/from16 v1, v23

    .line 66
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    iput-wide v6, v5, Lm2/p;->n:J

    move v7, v0

    move/from16 v23, v1

    move/from16 v6, v24

    .line 67
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v5, Lm2/p;->o:J

    move/from16 v24, v2

    move/from16 v0, v25

    .line 68
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v5, Lm2/p;->p:J

    move/from16 v1, v26

    .line 69
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_1cf

    const/4 v2, 0x1

    goto :goto_1d0

    :cond_1cf
    const/4 v2, 0x0

    .line 70
    :goto_1d0
    iput-boolean v2, v5, Lm2/p;->q:Z

    .line 71
    iput-object v14, v5, Lm2/p;->j:Ld2/c;

    .line 72
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1d7
    .catchall {:try_start_6b .. :try_end_1d7} :catchall_1ff

    move/from16 v25, v0

    move/from16 v26, v1

    move v5, v12

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v24

    move/from16 v12, v28

    move/from16 v14, v29

    move/from16 v0, v31

    move/from16 v24, v6

    move/from16 v6, v32

    move/from16 v33, v22

    move/from16 v22, v7

    move/from16 v7, v21

    move/from16 v21, v33

    goto/16 :goto_c6

    .line 73
    :cond_1f8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 74
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v3

    :catchall_1ff
    move-exception v0

    goto :goto_204

    :catchall_201
    move-exception v0

    move-object/from16 v16, v3

    .line 75
    :goto_204
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 76
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 77
    goto :goto_20c

    :goto_20b
    throw v0

    :goto_20c
    goto :goto_20b
.end method

.method public t(I)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lm2/p;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    const-string v0, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    const/4 v2, 0x1

    .line 1
    invoke-static {v0, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v3

    move/from16 v0, p1

    int-to-long v4, v0

    .line 2
    invoke-virtual {v3, v2, v4, v5}, Lo1/s0;->f0(IJ)V

    .line 3
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 4
    iget-object v0, v1, Lm2/r;->a:Lo1/p0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v5

    :try_start_1c
    const-string v0, "required_network_type"

    .line 5
    invoke-static {v5, v0}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0

    const-string v6, "requires_charging"

    .line 6
    invoke-static {v5, v6}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    const-string v7, "requires_device_idle"

    .line 7
    invoke-static {v5, v7}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v8, "requires_battery_not_low"

    .line 8
    invoke-static {v5, v8}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    const-string v9, "requires_storage_not_low"

    .line 9
    invoke-static {v5, v9}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    const-string v10, "trigger_content_update_delay"

    .line 10
    invoke-static {v5, v10}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    const-string v11, "trigger_max_content_delay"

    .line 11
    invoke-static {v5, v11}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    const-string v12, "content_uri_triggers"

    .line 12
    invoke-static {v5, v12}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    const-string v13, "id"

    .line 13
    invoke-static {v5, v13}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    const-string v14, "state"

    .line 14
    invoke-static {v5, v14}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    const-string v15, "worker_class_name"

    .line 15
    invoke-static {v5, v15}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    const-string v2, "input_merger_class_name"

    .line 16
    invoke-static {v5, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "input"

    .line 17
    invoke-static {v5, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v1, "output"

    .line 18
    invoke-static {v5, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_70
    .catchall {:try_start_1c .. :try_end_70} :catchall_206

    move-object/from16 v16, v3

    :try_start_72
    const-string v3, "initial_delay"

    .line 19
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v17, v3

    const-string v3, "interval_duration"

    .line 20
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v18, v3

    const-string v3, "flex_duration"

    .line 21
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v19, v3

    const-string v3, "run_attempt_count"

    .line 22
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v20, v3

    const-string v3, "backoff_policy"

    .line 23
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v21, v3

    const-string v3, "backoff_delay_duration"

    .line 24
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v22, v3

    const-string v3, "period_start_time"

    .line 25
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v23, v3

    const-string v3, "minimum_retention_duration"

    .line 26
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v24, v3

    const-string v3, "schedule_requested_at"

    .line 27
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v25, v3

    const-string v3, "run_in_foreground"

    .line 28
    invoke-static {v5, v3}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v3

    move/from16 v26, v3

    .line 29
    new-instance v3, Ljava/util/ArrayList;

    move/from16 v27, v1

    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    :goto_cd
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1fd

    .line 31
    invoke-interface {v5, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v28, v13

    .line 32
    invoke-interface {v5, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    move/from16 v29, v15

    .line 33
    new-instance v15, Ld2/c;

    invoke-direct {v15}, Ld2/c;-><init>()V

    .line 34
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v30

    move/from16 v31, v0

    .line 35
    invoke-static/range {v30 .. v30}, Lm2/v;->e(I)Ld2/m;

    move-result-object v0

    .line 36
    invoke-virtual {v15, v0}, Ld2/c;->k(Ld2/m;)V

    .line 37
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_f9

    const/4 v0, 0x1

    goto :goto_fa

    :cond_f9
    const/4 v0, 0x0

    .line 38
    :goto_fa
    invoke-virtual {v15, v0}, Ld2/c;->m(Z)V

    .line 39
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_105

    const/4 v0, 0x1

    goto :goto_106

    :cond_105
    const/4 v0, 0x0

    .line 40
    :goto_106
    invoke-virtual {v15, v0}, Ld2/c;->n(Z)V

    .line 41
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_111

    const/4 v0, 0x1

    goto :goto_112

    :cond_111
    const/4 v0, 0x0

    .line 42
    :goto_112
    invoke-virtual {v15, v0}, Ld2/c;->l(Z)V

    .line 43
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_11d

    const/4 v0, 0x1

    goto :goto_11e

    :cond_11d
    const/4 v0, 0x0

    .line 44
    :goto_11e
    invoke-virtual {v15, v0}, Ld2/c;->o(Z)V

    move v0, v6

    move/from16 v30, v7

    .line 45
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 46
    invoke-virtual {v15, v6, v7}, Ld2/c;->p(J)V

    .line 47
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    .line 48
    invoke-virtual {v15, v6, v7}, Ld2/c;->q(J)V

    .line 49
    invoke-interface {v5, v12}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    .line 50
    invoke-static {v6}, Lm2/v;->b([B)Ld2/d;

    move-result-object v6

    .line 51
    invoke-virtual {v15, v6}, Ld2/c;->j(Ld2/d;)V

    .line 52
    new-instance v6, Lm2/p;

    invoke-direct {v6, v1, v13}, Lm2/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    invoke-interface {v5, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    .line 54
    invoke-static {v1}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->b:Ld2/u$a;

    .line 55
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->d:Ljava/lang/String;

    .line 56
    invoke-interface {v5, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    .line 57
    invoke-static {v1}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v1

    iput-object v1, v6, Lm2/p;->e:Landroidx/work/a;

    move/from16 v1, v27

    .line 58
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v7

    .line 59
    invoke-static {v7}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v7

    iput-object v7, v6, Lm2/p;->f:Landroidx/work/a;

    move v13, v0

    move/from16 v27, v1

    move/from16 v7, v17

    .line 60
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->g:J

    move/from16 v17, v2

    move/from16 v0, v18

    .line 61
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->h:J

    move/from16 v18, v7

    move v2, v8

    move/from16 v1, v19

    .line 62
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->i:J

    move/from16 v7, v20

    .line 63
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v8

    iput v8, v6, Lm2/p;->k:I

    move/from16 v8, v21

    .line 64
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v19

    move/from16 v20, v0

    .line 65
    invoke-static/range {v19 .. v19}, Lm2/v;->d(I)Ld2/a;

    move-result-object v0

    iput-object v0, v6, Lm2/p;->l:Ld2/a;

    move/from16 v19, v1

    move/from16 v21, v2

    move/from16 v0, v22

    .line 66
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->m:J

    move v2, v7

    move/from16 v22, v8

    move/from16 v1, v23

    .line 67
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    iput-wide v7, v6, Lm2/p;->n:J

    move v8, v0

    move/from16 v23, v1

    move/from16 v7, v24

    .line 68
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    iput-wide v0, v6, Lm2/p;->o:J

    move/from16 v24, v2

    move/from16 v0, v25

    .line 69
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    iput-wide v1, v6, Lm2/p;->p:J

    move/from16 v1, v26

    .line 70
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_1d4

    const/4 v2, 0x1

    goto :goto_1d5

    :cond_1d4
    const/4 v2, 0x0

    .line 71
    :goto_1d5
    iput-boolean v2, v6, Lm2/p;->q:Z

    .line 72
    iput-object v15, v6, Lm2/p;->j:Ld2/c;

    .line 73
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1dc
    .catchall {:try_start_72 .. :try_end_1dc} :catchall_204

    move/from16 v25, v0

    move/from16 v26, v1

    move v6, v13

    move/from16 v2, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v24

    move/from16 v13, v28

    move/from16 v15, v29

    move/from16 v0, v31

    move/from16 v24, v7

    move/from16 v7, v30

    move/from16 v32, v22

    move/from16 v22, v8

    move/from16 v8, v21

    move/from16 v21, v32

    goto/16 :goto_cd

    .line 74
    :cond_1fd
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 75
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    return-object v3

    :catchall_204
    move-exception v0

    goto :goto_209

    :catchall_206
    move-exception v0

    move-object/from16 v16, v3

    .line 76
    :goto_209
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 77
    invoke-virtual/range {v16 .. v16}, Lo1/s0;->release()V

    .line 78
    goto :goto_211

    :goto_210
    throw v0

    :goto_211
    goto :goto_210
.end method

.method public u(Ljava/lang/String;Landroidx/work/a;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->d:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    .line 3
    invoke-static {p2}, Landroidx/work/a;->m(Landroidx/work/a;)[B

    move-result-object p2

    const/4 v1, 0x1

    if-nez p2, :cond_16

    .line 4
    invoke-interface {v0, v1}, Lr1/i;->H(I)V

    goto :goto_19

    .line 5
    :cond_16
    invoke-interface {v0, v1, p2}, Lr1/i;->n0(I[B)V

    :goto_19
    const/4 p2, 0x2

    if-nez p1, :cond_20

    .line 6
    invoke-interface {v0, p2}, Lr1/i;->H(I)V

    goto :goto_23

    .line 7
    :cond_20
    invoke-interface {v0, p2, p1}, Lr1/i;->u(ILjava/lang/String;)V

    .line 8
    :goto_23
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->e()V

    .line 9
    :try_start_28
    invoke-interface {v0}, Lr1/k;->A()I

    .line 10
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->D()V
    :try_end_30
    .catchall {:try_start_28 .. :try_end_30} :catchall_3b

    .line 11
    iget-object p1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p1}, Lo1/p0;->i()V

    .line 12
    iget-object p1, p0, Lm2/r;->d:Lo1/v0;

    invoke-virtual {p1, v0}, Lo1/v0;->f(Lr1/k;)V

    return-void

    :catchall_3b
    move-exception p1

    .line 13
    iget-object p2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {p2}, Lo1/p0;->i()V

    .line 14
    iget-object p2, p0, Lm2/r;->d:Lo1/v0;

    invoke-virtual {p2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 15
    throw p1
.end method

.method public v()I
    .registers 4

    .line 1
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v0}, Lo1/p0;->d()V

    .line 2
    iget-object v0, p0, Lm2/r;->i:Lo1/v0;

    invoke-virtual {v0}, Lo1/v0;->a()Lr1/k;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v1}, Lo1/p0;->e()V

    .line 4
    :try_start_10
    invoke-interface {v0}, Lr1/k;->A()I

    move-result v1

    .line 5
    iget-object v2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->D()V
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_24

    .line 6
    iget-object v2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 7
    iget-object v2, p0, Lm2/r;->i:Lo1/v0;

    invoke-virtual {v2, v0}, Lo1/v0;->f(Lr1/k;)V

    return v1

    :catchall_24
    move-exception v1

    .line 8
    iget-object v2, p0, Lm2/r;->a:Lo1/p0;

    invoke-virtual {v2}, Lo1/p0;->i()V

    .line 9
    iget-object v2, p0, Lm2/r;->i:Lo1/v0;

    invoke-virtual {v2, v0}, Lo1/v0;->f(Lr1/k;)V

    .line 10
    throw v1
.end method

.method public final w(Ls/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/a<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Landroidx/work/a;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ls/a;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-virtual {p1}, Ls/g;->size()I

    move-result v1

    const/16 v2, 0x3e7

    const/4 v3, 0x0

    if-le v1, v2, :cond_45

    .line 4
    new-instance v0, Ls/a;

    invoke-direct {v0, v2}, Ls/a;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Ls/g;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1e
    const/4 v5, 0x0

    :cond_1f
    if-ge v4, v1, :cond_3f

    .line 6
    invoke-virtual {p1, v4}, Ls/g;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ls/g;->m(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_1f

    .line 7
    invoke-virtual {p0, v0}, Lm2/r;->w(Ls/a;)V

    .line 8
    new-instance v0, Ls/a;

    invoke-direct {v0, v2}, Ls/a;-><init>(I)V

    goto :goto_1e

    :cond_3f
    if-lez v5, :cond_44

    .line 9
    invoke-virtual {p0, v0}, Lm2/r;->w(Ls/a;)V

    :cond_44
    return-void

    .line 10
    :cond_45
    invoke-static {}, Lq1/f;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN ("

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    .line 13
    invoke-static {v1, v2}, Lq1/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v4, ")"

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v3

    .line 16
    invoke-static {v1, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7a

    .line 18
    invoke-virtual {v1, v2}, Lo1/s0;->H(I)V

    goto :goto_7d

    .line 19
    :cond_7a
    invoke-virtual {v1, v2, v4}, Lo1/s0;->u(ILjava/lang/String;)V

    :goto_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    .line 20
    :cond_80
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_87
    const-string v1, "work_spec_id"

    .line 21
    invoke-static {v0, v1}, Lq1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_bc

    const/4 v2, -0x1

    if-ne v1, v2, :cond_94

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 23
    :cond_94
    :goto_94
    :try_start_94
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_b8

    .line 24
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_94

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_94

    .line 27
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    .line 28
    invoke-static {v4}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v4

    .line 29
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b7
    .catchall {:try_start_94 .. :try_end_b7} :catchall_bc

    goto :goto_94

    .line 30
    :cond_b8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_bc
    move-exception p1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 31
    goto :goto_c2

    :goto_c1
    throw p1

    :goto_c2
    goto :goto_c1
.end method

.method public final x(Ls/a;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls/a<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ls/a;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    return-void

    .line 3
    :cond_b
    invoke-virtual {p1}, Ls/g;->size()I

    move-result v1

    const/16 v2, 0x3e7

    const/4 v3, 0x0

    if-le v1, v2, :cond_45

    .line 4
    new-instance v0, Ls/a;

    invoke-direct {v0, v2}, Ls/a;-><init>(I)V

    .line 5
    invoke-virtual {p1}, Ls/g;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1e
    const/4 v5, 0x0

    :cond_1f
    if-ge v4, v1, :cond_3f

    .line 6
    invoke-virtual {p1, v4}, Ls/g;->i(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p1, v4}, Ls/g;->m(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v0, v6, v7}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v2, :cond_1f

    .line 7
    invoke-virtual {p0, v0}, Lm2/r;->x(Ls/a;)V

    .line 8
    new-instance v0, Ls/a;

    invoke-direct {v0, v2}, Ls/a;-><init>(I)V

    goto :goto_1e

    :cond_3f
    if-lez v5, :cond_44

    .line 9
    invoke-virtual {p0, v0}, Lm2/r;->x(Ls/a;)V

    :cond_44
    return-void

    .line 10
    :cond_45
    invoke-static {}, Lq1/f;->b()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN ("

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    .line 13
    invoke-static {v1, v2}, Lq1/f;->a(Ljava/lang/StringBuilder;I)V

    const-string v4, ")"

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/2addr v2, v3

    .line 16
    invoke-static {v1, v2}, Lo1/s0;->h(Ljava/lang/String;I)Lo1/s0;

    move-result-object v1

    .line 17
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x1

    :goto_68
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_7a

    .line 18
    invoke-virtual {v1, v2}, Lo1/s0;->H(I)V

    goto :goto_7d

    .line 19
    :cond_7a
    invoke-virtual {v1, v2, v4}, Lo1/s0;->u(ILjava/lang/String;)V

    :goto_7d
    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    .line 20
    :cond_80
    iget-object v0, p0, Lm2/r;->a:Lo1/p0;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v2}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_87
    const-string v1, "work_spec_id"

    .line 21
    invoke-static {v0, v1}, Lq1/b;->d(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1
    :try_end_8d
    .catchall {:try_start_87 .. :try_end_8d} :catchall_b8

    const/4 v2, -0x1

    if-ne v1, v2, :cond_94

    .line 22
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    .line 23
    :cond_94
    :goto_94
    :try_start_94
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_b4

    .line 24
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-nez v2, :cond_94

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 26
    invoke-virtual {p1, v2}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_94

    .line 27
    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 28
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b3
    .catchall {:try_start_94 .. :try_end_b3} :catchall_b8

    goto :goto_94

    .line 29
    :cond_b4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-void

    :catchall_b8
    move-exception p1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 30
    goto :goto_be

    :goto_bd
    throw p1

    :goto_be
    goto :goto_bd
.end method

###### Class m2.r.a (m2.r$a)
.class public Lm2/r$a;
.super Ljava/lang/Object;
.source "WorkSpecDao_Impl.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;->n(Ljava/util/List;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/util/List<",
        "Lm2/p$c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lo1/s0;

.field public final synthetic b:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/s0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$a;->b:Lm2/r;

    iput-object p2, p0, Lm2/r$a;->a:Lo1/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm2/p$c;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v0}, Lm2/r;->y(Lm2/r;)Lo1/p0;

    move-result-object v0

    invoke-virtual {v0}, Lo1/p0;->e()V

    .line 2
    :try_start_9
    iget-object v0, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v0}, Lm2/r;->y(Lm2/r;)Lo1/p0;

    move-result-object v0

    iget-object v1, p0, Lm2/r$a;->a:Lo1/s0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lq1/c;->b(Lo1/p0;Lr1/j;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_17
    .catchall {:try_start_9 .. :try_end_17} :catchall_10b

    :try_start_17
    const-string v1, "id"

    .line 3
    invoke-static {v0, v1}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "state"

    .line 4
    invoke-static {v0, v2}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    const-string v4, "output"

    .line 5
    invoke-static {v0, v4}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    const-string v5, "run_attempt_count"

    .line 6
    invoke-static {v0, v5}, Lq1/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 7
    new-instance v6, Ls/a;

    invoke-direct {v6}, Ls/a;-><init>()V

    .line 8
    new-instance v7, Ls/a;

    invoke-direct {v7}, Ls/a;-><init>()V

    .line 9
    :cond_39
    :goto_39
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v8

    if-eqz v8, :cond_74

    .line 10
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_59

    .line 11
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 12
    invoke-virtual {v6, v8}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_59

    .line 13
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 14
    invoke-virtual {v6, v8, v9}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    :cond_59
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v8

    if-nez v8, :cond_39

    .line 16
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 17
    invoke-virtual {v7, v8}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    if-nez v9, :cond_39

    .line 18
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {v7, v8, v9}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    :cond_74
    const/4 v8, -0x1

    .line 20
    invoke-interface {v0, v8}, Landroid/database/Cursor;->moveToPosition(I)Z

    .line 21
    iget-object v8, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v8, v6}, Lm2/r;->z(Lm2/r;Ls/a;)V

    .line 22
    iget-object v8, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v8, v7}, Lm2/r;->A(Lm2/r;Ls/a;)V

    .line 23
    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    :goto_8b
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_f0

    .line 25
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v9

    if-nez v9, :cond_a2

    .line 26
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 27
    invoke-virtual {v6, v9}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    goto :goto_a3

    :cond_a2
    move-object v9, v3

    :goto_a3
    if-nez v9, :cond_aa

    .line 28
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 29
    :cond_aa
    invoke-interface {v0, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_bb

    .line 30
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 31
    invoke-virtual {v7, v10}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    goto :goto_bc

    :cond_bb
    move-object v10, v3

    :goto_bc
    if-nez v10, :cond_c3

    .line 32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :cond_c3
    new-instance v11, Lm2/p$c;

    invoke-direct {v11}, Lm2/p$c;-><init>()V

    .line 34
    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lm2/p$c;->a:Ljava/lang/String;

    .line 35
    invoke-interface {v0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    .line 36
    invoke-static {v12}, Lm2/v;->f(I)Ld2/u$a;

    move-result-object v12

    iput-object v12, v11, Lm2/p$c;->b:Ld2/u$a;

    .line 37
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v12

    .line 38
    invoke-static {v12}, Landroidx/work/a;->g([B)Landroidx/work/a;

    move-result-object v12

    iput-object v12, v11, Lm2/p$c;->c:Landroidx/work/a;

    .line 39
    invoke-interface {v0, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    iput v12, v11, Lm2/p$c;->d:I

    .line 40
    iput-object v9, v11, Lm2/p$c;->e:Ljava/util/List;

    .line 41
    iput-object v10, v11, Lm2/p$c;->f:Ljava/util/List;

    .line 42
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8b

    .line 43
    :cond_f0
    iget-object v1, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v1}, Lm2/r;->y(Lm2/r;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->D()V
    :try_end_f9
    .catchall {:try_start_17 .. :try_end_f9} :catchall_106

    .line 44
    :try_start_f9
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_fc
    .catchall {:try_start_f9 .. :try_end_fc} :catchall_10b

    .line 45
    iget-object v0, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v0}, Lm2/r;->y(Lm2/r;)Lo1/p0;

    move-result-object v0

    invoke-virtual {v0}, Lo1/p0;->i()V

    return-object v8

    :catchall_106
    move-exception v1

    .line 46
    :try_start_107
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 47
    throw v1
    :try_end_10b
    .catchall {:try_start_107 .. :try_end_10b} :catchall_10b

    :catchall_10b
    move-exception v0

    .line 48
    iget-object v1, p0, Lm2/r$a;->b:Lm2/r;

    invoke-static {v1}, Lm2/r;->y(Lm2/r;)Lo1/p0;

    move-result-object v1

    invoke-virtual {v1}, Lo1/p0;->i()V

    .line 49
    goto :goto_117

    :goto_116
    throw v0

    :goto_117
    goto :goto_116
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lm2/r$a;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public finalize()V
    .registers 2

    .line 1
    iget-object v0, p0, Lm2/r$a;->a:Lo1/s0;

    invoke-virtual {v0}, Lo1/s0;->release()V

    return-void
.end method

###### Class m2.r.b (m2.r$b)
.class public Lm2/r$b;
.super Lo1/s;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo1/s<",
        "Lm2/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$b;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/s;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "INSERT OR IGNORE INTO `WorkSpec` (`id`,`state`,`worker_class_name`,`input_merger_class_name`,`input`,`output`,`initial_delay`,`interval_duration`,`flex_duration`,`run_attempt_count`,`backoff_policy`,`backoff_delay_duration`,`period_start_time`,`minimum_retention_duration`,`schedule_requested_at`,`run_in_foreground`,`required_network_type`,`requires_charging`,`requires_device_idle`,`requires_battery_not_low`,`requires_storage_not_low`,`trigger_content_update_delay`,`trigger_max_content_delay`,`content_uri_triggers`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    return-object v0
.end method

.method public bridge synthetic g(Lr1/k;Ljava/lang/Object;)V
    .registers 3

    .line 1
    check-cast p2, Lm2/p;

    invoke-virtual {p0, p1, p2}, Lm2/r$b;->j(Lr1/k;Lm2/p;)V

    return-void
.end method

.method public j(Lr1/k;Lm2/p;)V
    .registers 13

    .line 1
    iget-object v0, p2, Lm2/p;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    .line 2
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_c

    .line 3
    :cond_9
    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    .line 4
    :goto_c
    iget-object v0, p2, Lm2/p;->b:Ld2/u$a;

    invoke-static {v0}, Lm2/v;->h(Ld2/u$a;)I

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 5
    invoke-interface {p1, v1, v2, v3}, Lr1/i;->f0(IJ)V

    .line 6
    iget-object v0, p2, Lm2/p;->c:Ljava/lang/String;

    const/4 v1, 0x3

    if-nez v0, :cond_20

    .line 7
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_23

    .line 8
    :cond_20
    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    .line 9
    :goto_23
    iget-object v0, p2, Lm2/p;->d:Ljava/lang/String;

    const/4 v1, 0x4

    if-nez v0, :cond_2c

    .line 10
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_2f

    .line 11
    :cond_2c
    invoke-interface {p1, v1, v0}, Lr1/i;->u(ILjava/lang/String;)V

    .line 12
    :goto_2f
    iget-object v0, p2, Lm2/p;->e:Landroidx/work/a;

    invoke-static {v0}, Landroidx/work/a;->m(Landroidx/work/a;)[B

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_3c

    .line 13
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_3f

    .line 14
    :cond_3c
    invoke-interface {p1, v1, v0}, Lr1/i;->n0(I[B)V

    .line 15
    :goto_3f
    iget-object v0, p2, Lm2/p;->f:Landroidx/work/a;

    invoke-static {v0}, Landroidx/work/a;->m(Landroidx/work/a;)[B

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_4c

    .line 16
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    goto :goto_4f

    .line 17
    :cond_4c
    invoke-interface {p1, v1, v0}, Lr1/i;->n0(I[B)V

    :goto_4f
    const/4 v0, 0x7

    .line 18
    iget-wide v1, p2, Lm2/p;->g:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0x8

    .line 19
    iget-wide v1, p2, Lm2/p;->h:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0x9

    .line 20
    iget-wide v1, p2, Lm2/p;->i:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0xa

    .line 21
    iget v1, p2, Lm2/p;->k:I

    int-to-long v1, v1

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    .line 22
    iget-object v0, p2, Lm2/p;->l:Ld2/a;

    invoke-static {v0}, Lm2/v;->a(Ld2/a;)I

    move-result v0

    const/16 v1, 0xb

    int-to-long v2, v0

    .line 23
    invoke-interface {p1, v1, v2, v3}, Lr1/i;->f0(IJ)V

    const/16 v0, 0xc

    .line 24
    iget-wide v1, p2, Lm2/p;->m:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0xd

    .line 25
    iget-wide v1, p2, Lm2/p;->n:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0xe

    .line 26
    iget-wide v1, p2, Lm2/p;->o:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    const/16 v0, 0xf

    .line 27
    iget-wide v1, p2, Lm2/p;->p:J

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    .line 28
    iget-boolean v0, p2, Lm2/p;->q:Z

    const/16 v1, 0x10

    int-to-long v2, v0

    .line 29
    invoke-interface {p1, v1, v2, v3}, Lr1/i;->f0(IJ)V

    .line 30
    iget-object p2, p2, Lm2/p;->j:Ld2/c;

    const/16 v0, 0x17

    const/16 v1, 0x16

    const/16 v2, 0x15

    const/16 v3, 0x14

    const/16 v4, 0x13

    const/16 v5, 0x12

    const/16 v6, 0x11

    const/16 v7, 0x18

    if-eqz p2, :cond_fb

    .line 31
    invoke-virtual {p2}, Ld2/c;->b()Ld2/m;

    move-result-object v8

    invoke-static {v8}, Lm2/v;->g(Ld2/m;)I

    move-result v8

    int-to-long v8, v8

    .line 32
    invoke-interface {p1, v6, v8, v9}, Lr1/i;->f0(IJ)V

    .line 33
    invoke-virtual {p2}, Ld2/c;->g()Z

    move-result v6

    int-to-long v8, v6

    .line 34
    invoke-interface {p1, v5, v8, v9}, Lr1/i;->f0(IJ)V

    .line 35
    invoke-virtual {p2}, Ld2/c;->h()Z

    move-result v5

    int-to-long v5, v5

    .line 36
    invoke-interface {p1, v4, v5, v6}, Lr1/i;->f0(IJ)V

    .line 37
    invoke-virtual {p2}, Ld2/c;->f()Z

    move-result v4

    int-to-long v4, v4

    .line 38
    invoke-interface {p1, v3, v4, v5}, Lr1/i;->f0(IJ)V

    .line 39
    invoke-virtual {p2}, Ld2/c;->i()Z

    move-result v3

    int-to-long v3, v3

    .line 40
    invoke-interface {p1, v2, v3, v4}, Lr1/i;->f0(IJ)V

    .line 41
    invoke-virtual {p2}, Ld2/c;->c()J

    move-result-wide v2

    invoke-interface {p1, v1, v2, v3}, Lr1/i;->f0(IJ)V

    .line 42
    invoke-virtual {p2}, Ld2/c;->d()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lr1/i;->f0(IJ)V

    .line 43
    invoke-virtual {p2}, Ld2/c;->a()Ld2/d;

    move-result-object p2

    invoke-static {p2}, Lm2/v;->c(Ld2/d;)[B

    move-result-object p2

    if-nez p2, :cond_f7

    .line 44
    invoke-interface {p1, v7}, Lr1/i;->H(I)V

    goto :goto_113

    .line 45
    :cond_f7
    invoke-interface {p1, v7, p2}, Lr1/i;->n0(I[B)V

    goto :goto_113

    .line 46
    :cond_fb
    invoke-interface {p1, v6}, Lr1/i;->H(I)V

    .line 47
    invoke-interface {p1, v5}, Lr1/i;->H(I)V

    .line 48
    invoke-interface {p1, v4}, Lr1/i;->H(I)V

    .line 49
    invoke-interface {p1, v3}, Lr1/i;->H(I)V

    .line 50
    invoke-interface {p1, v2}, Lr1/i;->H(I)V

    .line 51
    invoke-interface {p1, v1}, Lr1/i;->H(I)V

    .line 52
    invoke-interface {p1, v0}, Lr1/i;->H(I)V

    .line 53
    invoke-interface {p1, v7}, Lr1/i;->H(I)V

    :goto_113
    return-void
.end method

###### Class m2.r.c (m2.r$c)
.class public Lm2/r$c;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$c;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE FROM workspec WHERE id=?"

    return-object v0
.end method

###### Class m2.r.d (m2.r$d)
.class public Lm2/r$d;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$d;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET output=? WHERE id=?"

    return-object v0
.end method

###### Class m2.r.e (m2.r$e)
.class public Lm2/r$e;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$e;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET period_start_time=? WHERE id=?"

    return-object v0
.end method

###### Class m2.r.f (m2.r$f)
.class public Lm2/r$f;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$f;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    return-object v0
.end method

###### Class m2.r.g (m2.r$g)
.class public Lm2/r$g;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$g;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    return-object v0
.end method

###### Class m2.r.h (m2.r$h)
.class public Lm2/r$h;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$h;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET schedule_requested_at=? WHERE id=?"

    return-object v0
.end method

###### Class m2.r.i (m2.r$i)
.class public Lm2/r$i;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$i;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    return-object v0
.end method

###### Class m2.r.j (m2.r$j)
.class public Lm2/r$j;
.super Lo1/v0;
.source "WorkSpecDao_Impl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm2/r;-><init>(Lo1/p0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lm2/r;


# direct methods
.method public constructor <init>(Lm2/r;Lo1/p0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm2/r$j;->d:Lm2/r;

    invoke-direct {p0, p2}, Lo1/v0;-><init>(Lo1/p0;)V

    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .registers 2

    const-string v0, "DELETE FROM workspec WHERE state IN (2, 3, 5) AND (SELECT COUNT(*)=0 FROM dependency WHERE     prerequisite_id=id AND     work_spec_id NOT IN         (SELECT id FROM workspec WHERE state IN (2, 3, 5)))"

    return-object v0
.end method
