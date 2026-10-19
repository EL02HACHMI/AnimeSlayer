###### Class o1.p (o1.p)
.class public Lo1/p;
.super Ljava/lang/Object;
.source "DatabaseConfiguration.java"


# instance fields
.field public final a:Lr1/h$c;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Lo1/p0$d;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo1/p0$b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lo1/p0$e;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp1/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Lo1/p0$c;

.field public final k:Ljava/util/concurrent/Executor;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Z

.field public final n:Landroid/content/Intent;

.field public final o:Z

.field public final p:Z

.field public final q:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/String;

.field public final s:Ljava/io/File;

.field public final t:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr1/h$c;Lo1/p0$d;Ljava/util/List;ZLo1/p0$c;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Lo1/p0$e;Ljava/util/List;Ljava/util/List;)V
    .registers 23
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lr1/h$c;",
            "Lo1/p0$d;",
            "Ljava/util/List<",
            "Lo1/p0$b;",
            ">;Z",
            "Lo1/p0$c;",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Executor;",
            "Landroid/content/Intent;",
            "ZZ",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/Callable<",
            "Ljava/io/InputStream;",
            ">;",
            "Lo1/p0$e;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lp1/a;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p3

    .line 2
    iput-object v2, v0, Lo1/p;->a:Lr1/h$c;

    move-object v2, p1

    .line 3
    iput-object v2, v0, Lo1/p;->b:Landroid/content/Context;

    move-object v2, p2

    .line 4
    iput-object v2, v0, Lo1/p;->c:Ljava/lang/String;

    move-object v2, p4

    .line 5
    iput-object v2, v0, Lo1/p;->d:Lo1/p0$d;

    move-object v2, p5

    .line 6
    iput-object v2, v0, Lo1/p;->e:Ljava/util/List;

    move v2, p6

    .line 7
    iput-boolean v2, v0, Lo1/p;->i:Z

    move-object v2, p7

    .line 8
    iput-object v2, v0, Lo1/p;->j:Lo1/p0$c;

    move-object v2, p8

    .line 9
    iput-object v2, v0, Lo1/p;->k:Ljava/util/concurrent/Executor;

    move-object v2, p9

    .line 10
    iput-object v2, v0, Lo1/p;->l:Ljava/util/concurrent/Executor;

    .line 11
    iput-object v1, v0, Lo1/p;->n:Landroid/content/Intent;

    if-eqz v1, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    .line 12
    :goto_27
    iput-boolean v1, v0, Lo1/p;->m:Z

    move v1, p11

    .line 13
    iput-boolean v1, v0, Lo1/p;->o:Z

    move v1, p12

    .line 14
    iput-boolean v1, v0, Lo1/p;->p:Z

    move-object/from16 v1, p13

    .line 15
    iput-object v1, v0, Lo1/p;->q:Ljava/util/Set;

    move-object/from16 v1, p14

    .line 16
    iput-object v1, v0, Lo1/p;->r:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 17
    iput-object v1, v0, Lo1/p;->s:Ljava/io/File;

    move-object/from16 v1, p16

    .line 18
    iput-object v1, v0, Lo1/p;->t:Ljava/util/concurrent/Callable;

    if-nez p18, :cond_46

    .line 19
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_48

    :cond_46
    move-object/from16 v1, p18

    :goto_48
    iput-object v1, v0, Lo1/p;->g:Ljava/util/List;

    if-nez p19, :cond_51

    .line 20
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    goto :goto_53

    :cond_51
    move-object/from16 v1, p19

    :goto_53
    iput-object v1, v0, Lo1/p;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(II)Z
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-le p1, p2, :cond_6

    const/4 p2, 0x1

    goto :goto_7

    :cond_6
    const/4 p2, 0x0

    :goto_7
    if-eqz p2, :cond_e

    .line 1
    iget-boolean p2, p0, Lo1/p;->p:Z

    if-eqz p2, :cond_e

    return v1

    .line 2
    :cond_e
    iget-boolean p2, p0, Lo1/p;->o:Z

    if-eqz p2, :cond_21

    iget-object p2, p0, Lo1/p;->q:Ljava/util/Set;

    if-eqz p2, :cond_22

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    :goto_22
    return v0
.end method
