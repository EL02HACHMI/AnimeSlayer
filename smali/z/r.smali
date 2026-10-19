###### Class z.r (z.r)
.class public Lz/r;
.super Ljava/lang/Object;
.source "MotionScene.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/r$b;
    }
.end annotation


# instance fields
.field public final a:Lz/p;

.field public b:La0/f;

.field public c:Lz/r$b;

.field public d:Z

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lz/r$b;

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/r$b;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:Landroid/util/SparseIntArray;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Landroid/view/MotionEvent;

.field public o:Z

.field public p:Z

.field public q:Lz/p$f;

.field public r:Z

.field public final s:Lz/v;

.field public t:F

.field public u:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz/p;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz/r;->b:La0/f;

    .line 3
    iput-object v0, p0, Lz/r;->c:Lz/r$b;

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lz/r;->d:Z

    .line 5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lz/r;->e:Ljava/util/ArrayList;

    .line 6
    iput-object v0, p0, Lz/r;->f:Lz/r$b;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz/r;->g:Ljava/util/ArrayList;

    .line 8
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lz/r;->h:Landroid/util/SparseArray;

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/r;->i:Ljava/util/HashMap;

    .line 10
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    .line 11
    iput-boolean v1, p0, Lz/r;->k:Z

    const/16 v0, 0x190

    .line 12
    iput v0, p0, Lz/r;->l:I

    .line 13
    iput v1, p0, Lz/r;->m:I

    .line 14
    iput-boolean v1, p0, Lz/r;->o:Z

    .line 15
    iput-boolean v1, p0, Lz/r;->p:Z

    .line 16
    iput-object p2, p0, Lz/r;->a:Lz/p;

    .line 17
    new-instance v0, Lz/v;

    invoke-direct {v0, p2}, Lz/v;-><init>(Lz/p;)V

    iput-object v0, p0, Lz/r;->s:Lz/v;

    .line 18
    invoke-virtual {p0, p1, p3}, Lz/r;->G(Landroid/content/Context;I)V

    .line 19
    iget-object p1, p0, Lz/r;->h:Landroid/util/SparseArray;

    sget p2, La0/c;->a:I

    new-instance p3, Landroidx/constraintlayout/widget/c;

    invoke-direct {p3}, Landroidx/constraintlayout/widget/c;-><init>()V

    invoke-virtual {p1, p2, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lz/r;->i:Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "motion_base"

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static W(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    const/16 v0, 0x2f

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-gez v0, :cond_e

    return-object p0

    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lz/r;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r;->m:I

    return p0
.end method

.method public static synthetic b(Lz/r;)Landroid/util/SparseArray;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r;->h:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static synthetic c(Lz/r;Landroid/content/Context;I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lz/r;->I(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lz/r;)Lz/p;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r;->a:Lz/p;

    return-object p0
.end method

.method public static synthetic e(Lz/r;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r;->l:I

    return p0
.end method


# virtual methods
.method public A()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->o()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public B()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_6
    invoke-static {v0}, Lz/r$b;->c(Lz/r$b;)I

    move-result v0

    return v0
.end method

.method public C(I)Lz/r$b;
    .registers 5

    .line 1
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 2
    invoke-static {v1}, Lz/r$b;->m(Lz/r$b;)I

    move-result v2

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_19
    const/4 p1, 0x0

    return-object p1
.end method

.method public D(I)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lz/r$b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lz/r;->v(I)I

    move-result p1

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/r$b;

    .line 4
    invoke-static {v2}, Lz/r$b;->c(Lz/r$b;)I

    move-result v3

    if-eq v3, p1, :cond_27

    invoke-static {v2}, Lz/r$b;->a(Lz/r$b;)I

    move-result v3

    if-ne v3, p1, :cond_f

    .line 5
    :cond_27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2b
    return-object v0
.end method

.method public final E(I)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    move-result v1

    :goto_c
    if-lez v0, :cond_1f

    const/4 v2, 0x1

    if-ne v0, p1, :cond_12

    return v2

    :cond_12
    add-int/lit8 v3, v1, -0x1

    if-gez v1, :cond_17

    return v2

    .line 3
    :cond_17
    iget-object v1, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    move v1, v3

    goto :goto_c

    :cond_1f
    const/4 p1, 0x0

    return p1
.end method

.method public final F()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->q:Lz/p$f;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method public final G(Landroid/content/Context;I)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_d
    const/4 v3, 0x1

    if-eq v2, v3, :cond_16d

    if-eqz v2, :cond_15b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_17

    goto/16 :goto_15e

    .line 4
    :cond_17
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-boolean v5, p0, Lz/r;->k:Z

    if-eqz v5, :cond_35

    .line 6
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "parsing = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 7
    :cond_35
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, -0x1

    sparse-switch v5, :sswitch_data_16e

    goto/16 :goto_a4

    :sswitch_3f
    const-string v3, "include"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x6

    goto :goto_a5

    :sswitch_49
    const-string v3, "StateSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x4

    goto :goto_a5

    :sswitch_53
    const-string v3, "MotionScene"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x0

    goto :goto_a5

    :sswitch_5d
    const-string v3, "OnSwipe"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x2

    goto :goto_a5

    :sswitch_67
    const-string v3, "OnClick"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x3

    goto :goto_a5

    :sswitch_71
    const-string v4, "Transition"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    goto :goto_a5

    :sswitch_7a
    const-string v3, "ViewTransition"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/16 v3, 0x9

    goto :goto_a5

    :sswitch_85
    const-string v3, "Include"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x7

    goto :goto_a5

    :sswitch_8f
    const-string v3, "KeyFrameSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/16 v3, 0x8

    goto :goto_a5

    :sswitch_9a
    const-string v3, "ConstraintSet"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a4

    const/4 v3, 0x5

    goto :goto_a5

    :cond_a4
    :goto_a4
    const/4 v3, -0x1

    :goto_a5
    packed-switch v3, :pswitch_data_198

    goto/16 :goto_15e

    .line 8
    :pswitch_aa
    new-instance v2, Lz/u;

    invoke-direct {v2, p1, v0}, Lz/u;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    .line 9
    iget-object v3, p0, Lz/r;->s:Lz/v;

    invoke-virtual {v3, v2}, Lz/v;->a(Lz/u;)V

    goto/16 :goto_15e

    .line 10
    :pswitch_b6
    new-instance v2, Lz/g;

    invoke-direct {v2, p1, v0}, Lz/g;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eqz v1, :cond_15e

    .line 11
    invoke-static {v1}, Lz/r$b;->f(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15e

    .line 12
    :pswitch_c6
    invoke-virtual {p0, p1, v0}, Lz/r;->J(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_15e

    .line 13
    :pswitch_cb
    invoke-virtual {p0, p1, v0}, Lz/r;->H(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)I

    goto/16 :goto_15e

    .line 14
    :pswitch_d0
    new-instance v2, La0/f;

    invoke-direct {v2, p1, v0}, La0/f;-><init>(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    iput-object v2, p0, Lz/r;->b:La0/f;

    goto/16 :goto_15e

    :pswitch_d9
    if-eqz v1, :cond_15e

    .line 15
    invoke-virtual {v1, p1, v0}, Lz/r$b;->s(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_15e

    :pswitch_e0
    if-nez v1, :cond_108

    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result v3

    .line 18
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " OnSwipe ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".xml:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_108
    if-eqz v1, :cond_15e

    .line 19
    new-instance v2, Lz/s;

    iget-object v3, p0, Lz/r;->a:Lz/p;

    invoke-direct {v2, p1, v3, v0}, Lz/s;-><init>(Landroid/content/Context;Lz/p;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static {v1, v2}, Lz/r$b;->l(Lz/r$b;Lz/s;)Lz/s;

    goto :goto_15e

    .line 20
    :pswitch_115
    iget-object v1, p0, Lz/r;->e:Ljava/util/ArrayList;

    new-instance v2, Lz/r$b;

    invoke-direct {v2, p0, p1, v0}, Lz/r$b;-><init>(Lz/r;Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lz/r;->c:Lz/r$b;

    if-nez v1, :cond_13c

    invoke-static {v2}, Lz/r$b;->e(Lz/r$b;)Z

    move-result v1

    if-nez v1, :cond_13c

    .line 22
    iput-object v2, p0, Lz/r;->c:Lz/r$b;

    .line 23
    invoke-static {v2}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v1

    if-eqz v1, :cond_13c

    .line 24
    iget-object v1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v1

    iget-boolean v3, p0, Lz/r;->r:Z

    invoke-virtual {v1, v3}, Lz/s;->w(Z)V

    .line 25
    :cond_13c
    invoke-static {v2}, Lz/r$b;->e(Lz/r$b;)Z

    move-result v1

    if-eqz v1, :cond_155

    .line 26
    invoke-static {v2}, Lz/r$b;->a(Lz/r$b;)I

    move-result v1

    if-ne v1, v6, :cond_14b

    .line 27
    iput-object v2, p0, Lz/r;->f:Lz/r$b;

    goto :goto_150

    .line 28
    :cond_14b
    iget-object v1, p0, Lz/r;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_150
    iget-object v1, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_155
    move-object v1, v2

    goto :goto_15e

    .line 30
    :pswitch_157
    invoke-virtual {p0, p1, v0}, Lz/r;->K(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_15e

    .line 31
    :cond_15b
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 32
    :cond_15e
    :goto_15e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_162
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_162} :catch_169
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_162} :catch_164

    goto/16 :goto_d

    :catch_164
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_16d

    :catch_169
    move-exception p1

    .line 34
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_16d
    :goto_16d
    return-void

    :sswitch_data_16e
    .sparse-switch
        -0x50764adb -> :sswitch_9a
        -0x49df9cec -> :sswitch_8f
        -0x28fe1378 -> :sswitch_85
        0x3b205fa -> :sswitch_7a
        0x100d4975 -> :sswitch_71
        0x12a432c9 -> :sswitch_67
        0x138aac7b -> :sswitch_5d
        0x2f487256 -> :sswitch_53
        0x526c4e31 -> :sswitch_49
        0x73c954a8 -> :sswitch_3f
    .end sparse-switch

    :pswitch_data_198
    .packed-switch 0x0
        :pswitch_157
        :pswitch_115
        :pswitch_e0
        :pswitch_d9
        :pswitch_d0
        :pswitch_cb
        :pswitch_c6
        :pswitch_c6
        :pswitch_b6
        :pswitch_aa
    .end packed-switch
.end method

.method public final H(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 16

    .line 1
    new-instance v0, Landroidx/constraintlayout/widget/c;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/c;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/c;->J(Z)V

    .line 3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    :goto_11
    const/4 v7, 0x1

    if-ge v4, v2, :cond_8a

    .line 4
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v8

    .line 5
    invoke-interface {p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    .line 6
    iget-boolean v10, p0, Lz/r;->k:Z

    if-eqz v10, :cond_36

    .line 7
    sget-object v10, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "id string = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 8
    :cond_36
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_a6

    :goto_40
    const/4 v7, -0x1

    goto :goto_60

    :sswitch_42
    const-string v7, "id"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4b

    goto :goto_40

    :cond_4b
    const/4 v7, 0x2

    goto :goto_60

    :sswitch_4d
    const-string v10, "constraintRotate"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_60

    goto :goto_40

    :sswitch_56
    const-string v7, "deriveConstraintsFrom"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f

    goto :goto_40

    :cond_5f
    const/4 v7, 0x0

    :cond_60
    :goto_60
    packed-switch v7, :pswitch_data_b4

    goto :goto_87

    .line 9
    :pswitch_64
    invoke-virtual {p0, p1, v9}, Lz/r;->p(Landroid/content/Context;Ljava/lang/String;)I

    move-result v5

    .line 10
    iget-object v7, p0, Lz/r;->i:Ljava/util/HashMap;

    invoke-static {v9}, Lz/r;->W(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    invoke-static {p1, v5}, Lz/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v0, Landroidx/constraintlayout/widget/c;->b:Ljava/lang/String;

    goto :goto_87

    .line 12
    :pswitch_7c
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    iput v7, v0, Landroidx/constraintlayout/widget/c;->d:I

    goto :goto_87

    .line 13
    :pswitch_83
    invoke-virtual {p0, p1, v9}, Lz/r;->p(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    :goto_87
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_8a
    if-eq v5, v3, :cond_a4

    .line 14
    iget-object v1, p0, Lz/r;->a:Lz/p;

    iget v1, v1, Lz/p;->B:I

    if-eqz v1, :cond_95

    .line 15
    invoke-virtual {v0, v7}, Landroidx/constraintlayout/widget/c;->K(Z)V

    .line 16
    :cond_95
    invoke-virtual {v0, p1, p2}, Landroidx/constraintlayout/widget/c;->w(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V

    if-eq v6, v3, :cond_9f

    .line 17
    iget-object p1, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    .line 18
    :cond_9f
    iget-object p1, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {p1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_a4
    return v5

    nop

    :sswitch_data_a6
    .sparse-switch
        -0x59328327 -> :sswitch_56
        -0x44bbba68 -> :sswitch_4d
        0xd1b -> :sswitch_42
    .end sparse-switch

    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_83
        :pswitch_7c
        :pswitch_64
    .end packed-switch
.end method

.method public final I(Landroid/content/Context;I)I
    .registers 6

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    .line 3
    :try_start_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_c
    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    .line 4
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    if-ne v2, v0, :cond_23

    const-string v0, "ConstraintSet"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 6
    invoke-virtual {p0, p1, p2}, Lz/r;->H(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)I

    move-result p1

    return p1

    .line 7
    :cond_23
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_27
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_27} :catch_2d
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_27} :catch_28

    goto :goto_c

    :catch_28
    move-exception p1

    .line 8
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_31

    :catch_2d
    move-exception p1

    .line 9
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_31
    :goto_31
    const/4 p1, -0x1

    return p1
.end method

.method public final J(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 7

    .line 1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object v0, La0/d;->ca:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v0, :cond_24

    .line 3
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 4
    sget v3, La0/d;->da:I

    if-ne v2, v3, :cond_21

    const/4 v3, -0x1

    .line 5
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    .line 6
    invoke-virtual {p0, p1, v2}, Lz/r;->I(Landroid/content/Context;I)I

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 7
    :cond_24
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final K(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 7

    .line 1
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 2
    sget-object v0, La0/d;->i8:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_10
    if-ge v1, p2, :cond_36

    .line 4
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    .line 5
    sget v3, La0/d;->j8:I

    if-ne v2, v3, :cond_29

    .line 6
    iget v3, p0, Lz/r;->l:I

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Lz/r;->l:I

    const/16 v3, 0x8

    if-ge v2, v3, :cond_33

    .line 7
    iput v3, p0, Lz/r;->l:I

    goto :goto_33

    .line 8
    :cond_29
    sget v3, La0/d;->k8:I

    if-ne v2, v3, :cond_33

    .line 9
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lz/r;->m:I

    :cond_33
    :goto_33
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 10
    :cond_36
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public L(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz/s;->t(FF)V

    :cond_13
    return-void
.end method

.method public M(FF)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz/s;->u(FF)V

    :cond_13
    return-void
.end method

.method public N(Landroid/view/MotionEvent;ILz/p;)V
    .registers 16

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 2
    iget-object v1, p0, Lz/r;->q:Lz/p$f;

    if-nez v1, :cond_11

    .line 3
    iget-object v1, p0, Lz/r;->a:Lz/p;

    invoke-virtual {v1}, Lz/p;->r()Lz/p$f;

    move-result-object v1

    iput-object v1, p0, Lz/r;->q:Lz/p$f;

    .line 4
    :cond_11
    iget-object v1, p0, Lz/r;->q:Lz/p$f;

    invoke-interface {v1, p1}, Lz/p$f;->a(Landroid/view/MotionEvent;)V

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eq p2, v2, :cond_f6

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_86

    const/4 v6, 0x2

    if-eq v4, v6, :cond_27

    goto/16 :goto_f6

    .line 6
    :cond_27
    iget-boolean v4, p0, Lz/r;->o:Z

    if-eqz v4, :cond_2d

    goto/16 :goto_f6

    .line 7
    :cond_2d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget v6, p0, Lz/r;->u:F

    sub-float/2addr v4, v6

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    iget v7, p0, Lz/r;->t:F

    sub-float/2addr v6, v7

    float-to-double v7, v6

    const-wide/16 v9, 0x0

    cmpl-double v11, v7, v9

    if-nez v11, :cond_47

    float-to-double v7, v4

    cmpl-double v11, v7, v9

    if-eqz v11, :cond_4b

    .line 9
    :cond_47
    iget-object v7, p0, Lz/r;->n:Landroid/view/MotionEvent;

    if-nez v7, :cond_4c

    :cond_4b
    return-void

    .line 10
    :cond_4c
    invoke-virtual {p0, p2, v6, v4, v7}, Lz/r;->h(IFFLandroid/view/MotionEvent;)Lz/r$b;

    move-result-object v4

    if-eqz v4, :cond_f6

    .line 11
    invoke-virtual {p3, v4}, Lz/p;->setTransition(Lz/r$b;)V

    .line 12
    iget-object v4, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v4}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v4

    iget-object v6, p0, Lz/r;->a:Lz/p;

    invoke-virtual {v4, v6, v0}, Lz/s;->p(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    if-eqz v0, :cond_76

    .line 13
    iget-object v4, p0, Lz/r;->n:Landroid/view/MotionEvent;

    .line 14
    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget-object v6, p0, Lz/r;->n:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    invoke-virtual {v0, v4, v6}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_76

    const/4 v5, 0x1

    :cond_76
    iput-boolean v5, p0, Lz/r;->p:Z

    .line 15
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    iget v4, p0, Lz/r;->t:F

    iget v5, p0, Lz/r;->u:F

    invoke-virtual {v0, v4, v5}, Lz/s;->x(FF)V

    goto :goto_f6

    .line 16
    :cond_86
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lz/r;->t:F

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lz/r;->u:F

    .line 18
    iput-object p1, p0, Lz/r;->n:Landroid/view/MotionEvent;

    .line 19
    iput-boolean v5, p0, Lz/r;->o:Z

    .line 20
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    if-eqz p1, :cond_f5

    .line 21
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget-object p2, p0, Lz/r;->a:Lz/p;

    invoke-virtual {p1, p2, v0}, Lz/s;->f(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_c3

    .line 22
    iget-object p2, p0, Lz/r;->n:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object p3, p0, Lz/r;->n:Landroid/view/MotionEvent;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_c3

    .line 23
    iput-object v1, p0, Lz/r;->n:Landroid/view/MotionEvent;

    .line 24
    iput-boolean v3, p0, Lz/r;->o:Z

    return-void

    .line 25
    :cond_c3
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget-object p2, p0, Lz/r;->a:Lz/p;

    invoke-virtual {p1, p2, v0}, Lz/s;->p(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object p1

    if-eqz p1, :cond_e6

    .line 26
    iget-object p2, p0, Lz/r;->n:Landroid/view/MotionEvent;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    iget-object p3, p0, Lz/r;->n:Landroid/view/MotionEvent;

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    if-nez p1, :cond_e6

    .line 27
    iput-boolean v3, p0, Lz/r;->p:Z

    goto :goto_e8

    .line 28
    :cond_e6
    iput-boolean v5, p0, Lz/r;->p:Z

    .line 29
    :goto_e8
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget p2, p0, Lz/r;->t:F

    iget p3, p0, Lz/r;->u:F

    invoke-virtual {p1, p2, p3}, Lz/s;->v(FF)V

    :cond_f5
    return-void

    .line 30
    :cond_f6
    :goto_f6
    iget-boolean v0, p0, Lz/r;->o:Z

    if-eqz v0, :cond_fb

    return-void

    .line 31
    :cond_fb
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_114

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_114

    iget-boolean v0, p0, Lz/r;->p:Z

    if-nez v0, :cond_114

    .line 32
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    iget-object v4, p0, Lz/r;->q:Lz/p$f;

    invoke-virtual {v0, p1, v4, p2, p0}, Lz/s;->r(Landroid/view/MotionEvent;Lz/p$f;ILz/r;)V

    .line 33
    :cond_114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p2

    iput p2, p0, Lz/r;->t:F

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iput p2, p0, Lz/r;->u:F

    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v3, :cond_136

    .line 36
    iget-object p1, p0, Lz/r;->q:Lz/p$f;

    if-eqz p1, :cond_136

    .line 37
    invoke-interface {p1}, Lz/p$f;->b()V

    .line 38
    iput-object v1, p0, Lz/r;->q:Lz/p$f;

    .line 39
    iget p1, p3, Lz/p;->k:I

    if-eq p1, v2, :cond_136

    .line 40
    invoke-virtual {p0, p3, p1}, Lz/r;->g(Lz/p;I)Z

    :cond_136
    return-void
.end method

.method public final O(ILz/p;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/c;

    .line 2
    iget-object v1, v0, Landroidx/constraintlayout/widget/c;->b:Ljava/lang/String;

    iput-object v1, v0, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lz/r;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_57

    .line 4
    invoke-virtual {p0, p1, p2}, Lz/r;->O(ILz/p;)V

    .line 5
    iget-object p2, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/constraintlayout/widget/c;

    if-nez p2, :cond_39

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ERROR! invalid deriveConstraintsFrom: @id/"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lz/r;->a:Lz/p;

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lz/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 8
    :cond_39
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p2, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/c;->E(Landroidx/constraintlayout/widget/c;)V

    goto :goto_6f

    .line 10
    :cond_57
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v0, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  layout"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroidx/constraintlayout/widget/c;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, p2}, Landroidx/constraintlayout/widget/c;->D(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 12
    :goto_6f
    invoke-virtual {v0, v0}, Landroidx/constraintlayout/widget/c;->h(Landroidx/constraintlayout/widget/c;)V

    return-void
.end method

.method public P(Lz/p;)V
    .registers 5

    const/4 v0, 0x0

    .line 1
    :goto_1
    iget-object v1, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_1c

    .line 2
    iget-object v1, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 3
    invoke-virtual {p0, v1}, Lz/r;->E(I)Z

    move-result v2

    if-eqz v2, :cond_16

    return-void

    .line 4
    :cond_16
    invoke-virtual {p0, v1, p1}, Lz/r;->O(ILz/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1c
    return-void
.end method

.method public Q(ILandroidx/constraintlayout/widget/c;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public R(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_8

    .line 2
    invoke-virtual {v0, p1}, Lz/r$b;->C(I)V

    goto :goto_a

    .line 3
    :cond_8
    iput p1, p0, Lz/r;->l:I

    :goto_a
    return-void
.end method

.method public S(Z)V
    .registers 3

    .line 1
    iput-boolean p1, p0, Lz/r;->r:Z

    .line 2
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    if-eqz p1, :cond_17

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 3
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget-boolean v0, p0, Lz/r;->r:Z

    invoke-virtual {p1, v0}, Lz/s;->w(Z)V

    :cond_17
    return-void
.end method

.method public T(II)V
    .registers 9

    .line 1
    iget-object v0, p0, Lz/r;->b:La0/f;

    const/4 v1, -0x1

    if-eqz v0, :cond_16

    .line 2
    invoke-virtual {v0, p1, v1, v1}, La0/f;->c(III)I

    move-result v0

    if-eq v0, v1, :cond_c

    goto :goto_d

    :cond_c
    move v0, p1

    .line 3
    :goto_d
    iget-object v2, p0, Lz/r;->b:La0/f;

    invoke-virtual {v2, p2, v1, v1}, La0/f;->c(III)I

    move-result v2

    if-eq v2, v1, :cond_17

    goto :goto_18

    :cond_16
    move v0, p1

    :cond_17
    move v2, p2

    .line 4
    :goto_18
    iget-object v3, p0, Lz/r;->c:Lz/r$b;

    if-eqz v3, :cond_2b

    .line 5
    invoke-static {v3}, Lz/r$b;->a(Lz/r$b;)I

    move-result v3

    if-ne v3, p2, :cond_2b

    iget-object v3, p0, Lz/r;->c:Lz/r$b;

    .line 6
    invoke-static {v3}, Lz/r$b;->c(Lz/r$b;)I

    move-result v3

    if-ne v3, p1, :cond_2b

    return-void

    .line 7
    :cond_2b
    iget-object v3, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/r$b;

    .line 8
    invoke-static {v4}, Lz/r$b;->a(Lz/r$b;)I

    move-result v5

    if-ne v5, v2, :cond_49

    .line 9
    invoke-static {v4}, Lz/r$b;->c(Lz/r$b;)I

    move-result v5

    if-eq v5, v0, :cond_55

    .line 10
    :cond_49
    invoke-static {v4}, Lz/r$b;->a(Lz/r$b;)I

    move-result v5

    if-ne v5, p2, :cond_31

    .line 11
    invoke-static {v4}, Lz/r$b;->c(Lz/r$b;)I

    move-result v5

    if-ne v5, p1, :cond_31

    .line 12
    :cond_55
    iput-object v4, p0, Lz/r;->c:Lz/r$b;

    if-eqz v4, :cond_6a

    .line 13
    invoke-static {v4}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    if-eqz p1, :cond_6a

    .line 14
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget-boolean p2, p0, Lz/r;->r:Z

    invoke-virtual {p1, p2}, Lz/s;->w(Z)V

    :cond_6a
    return-void

    .line 15
    :cond_6b
    iget-object p1, p0, Lz/r;->f:Lz/r$b;

    .line 16
    iget-object v3, p0, Lz/r;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_73
    :goto_73
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/r$b;

    .line 17
    invoke-static {v4}, Lz/r$b;->a(Lz/r$b;)I

    move-result v5

    if-ne v5, p2, :cond_73

    move-object p1, v4

    goto :goto_73

    .line 18
    :cond_87
    new-instance p2, Lz/r$b;

    invoke-direct {p2, p0, p1}, Lz/r$b;-><init>(Lz/r;Lz/r$b;)V

    .line 19
    invoke-static {p2, v0}, Lz/r$b;->d(Lz/r$b;I)I

    .line 20
    invoke-static {p2, v2}, Lz/r$b;->b(Lz/r$b;I)I

    if-eq v0, v1, :cond_99

    .line 21
    iget-object p1, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    :cond_99
    iput-object p2, p0, Lz/r;->c:Lz/r$b;

    return-void
.end method

.method public U(Lz/r$b;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz/r;->c:Lz/r$b;

    if-eqz p1, :cond_15

    .line 2
    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 3
    iget-object p1, p0, Lz/r;->c:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object p1

    iget-boolean v0, p0, Lz/r;->r:Z

    invoke-virtual {p1, v0}, Lz/s;->w(Z)V

    :cond_15
    return-void
.end method

.method public V()V
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->y()V

    :cond_13
    return-void
.end method

.method public X()Z
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 2
    invoke-static {v1}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v1

    if-eqz v1, :cond_6

    return v2

    .line 3
    :cond_1a
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_25

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_25

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    return v2
.end method

.method public varargs Y(I[Landroid/view/View;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->s:Lz/v;

    invoke-virtual {v0, p1, p2}, Lz/v;->h(I[Landroid/view/View;)V

    return-void
.end method

.method public f(Lz/p;I)V
    .registers 7

    .line 1
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 2
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 3
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/r$b$a;

    .line 4
    invoke-virtual {v2, p1}, Lz/r$b$a;->c(Lz/p;)V

    goto :goto_24

    .line 5
    :cond_34
    iget-object v0, p0, Lz/r;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 6
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3a

    .line 7
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_58
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/r$b$a;

    .line 8
    invoke-virtual {v2, p1}, Lz/r$b$a;->c(Lz/p;)V

    goto :goto_58

    .line 9
    :cond_68
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 10
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_6e

    .line 11
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/r$b$a;

    .line 12
    invoke-virtual {v3, p1, p2, v1}, Lz/r$b$a;->a(Lz/p;ILz/r$b;)V

    goto :goto_8c

    .line 13
    :cond_9c
    iget-object v0, p0, Lz/r;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/r$b;

    .line 14
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_a2

    .line 15
    invoke-static {v1}, Lz/r$b;->n(Lz/r$b;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/r$b$a;

    .line 16
    invoke-virtual {v3, p1, p2, v1}, Lz/r$b$a;->a(Lz/p;ILz/r$b;)V

    goto :goto_c0

    :cond_d0
    return-void
.end method

.method public g(Lz/p;I)Z
    .registers 10

    .line 1
    invoke-virtual {p0}, Lz/r;->F()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    .line 2
    :cond_8
    iget-boolean v0, p0, Lz/r;->d:Z

    if-eqz v0, :cond_d

    return v1

    .line 3
    :cond_d
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/r$b;

    .line 4
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v3

    if-nez v3, :cond_26

    goto :goto_13

    .line 5
    :cond_26
    iget-object v3, p0, Lz/r;->c:Lz/r$b;

    const/4 v4, 0x2

    if-ne v3, v2, :cond_32

    .line 6
    invoke-virtual {v3, v4}, Lz/r$b;->B(I)Z

    move-result v3

    if-eqz v3, :cond_32

    goto :goto_13

    .line 7
    :cond_32
    invoke-static {v2}, Lz/r$b;->c(Lz/r$b;)I

    move-result v3

    const/4 v5, 0x1

    if-ne p2, v3, :cond_7b

    .line 8
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v3

    const/4 v6, 0x4

    if-eq v3, v6, :cond_46

    .line 9
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v3

    if-ne v3, v4, :cond_7b

    .line 10
    :cond_46
    sget-object p2, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 11
    invoke-virtual {p1, v2}, Lz/p;->setTransition(Lz/r$b;)V

    .line 12
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v0

    if-ne v0, v6, :cond_62

    .line 13
    invoke-virtual {p1}, Lz/p;->y()V

    .line 14
    sget-object p2, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 15
    sget-object p2, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    goto :goto_7a

    :cond_62
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    invoke-virtual {p1, v0}, Lz/p;->setProgress(F)V

    .line 17
    invoke-virtual {p1, v5}, Lz/p;->g(Z)V

    .line 18
    sget-object v0, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p1, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 19
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p1, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 20
    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 21
    invoke-virtual {p1}, Lz/p;->s()V

    :goto_7a
    return v5

    .line 22
    :cond_7b
    invoke-static {v2}, Lz/r$b;->a(Lz/r$b;)I

    move-result v3

    if-ne p2, v3, :cond_13

    .line 23
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_8e

    .line 24
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v3

    if-ne v3, v5, :cond_13

    .line 25
    :cond_8e
    sget-object p2, Lz/p$j;->i:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 26
    invoke-virtual {p1, v2}, Lz/p;->setTransition(Lz/r$b;)V

    .line 27
    invoke-static {v2}, Lz/r$b;->p(Lz/r$b;)I

    move-result v0

    if-ne v0, v4, :cond_aa

    .line 28
    invoke-virtual {p1}, Lz/p;->A()V

    .line 29
    sget-object p2, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 30
    sget-object p2, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    goto :goto_c1

    :cond_aa
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Lz/p;->setProgress(F)V

    .line 32
    invoke-virtual {p1, v5}, Lz/p;->g(Z)V

    .line 33
    sget-object v0, Lz/p$j;->g:Lz/p$j;

    invoke-virtual {p1, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 34
    sget-object v0, Lz/p$j;->h:Lz/p$j;

    invoke-virtual {p1, v0}, Lz/p;->setState(Lz/p$j;)V

    .line 35
    invoke-virtual {p1, p2}, Lz/p;->setState(Lz/p$j;)V

    .line 36
    invoke-virtual {p1}, Lz/p;->s()V

    :goto_c1
    return v5

    :cond_c2
    return v1
.end method

.method public h(IFFLandroid/view/MotionEvent;)Lz/r$b;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, -0x1

    if-eq v1, v4, :cond_cb

    .line 1
    invoke-virtual/range {p0 .. p1}, Lz/r;->D(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 2
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    .line 3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ca

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/r$b;

    .line 4
    invoke-static {v8}, Lz/r$b;->o(Lz/r$b;)Z

    move-result v9

    if-eqz v9, :cond_2d

    goto :goto_1a

    .line 5
    :cond_2d
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v9

    if-eqz v9, :cond_1a

    .line 6
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v9

    iget-boolean v10, v0, Lz/r;->r:Z

    invoke-virtual {v9, v10}, Lz/s;->w(Z)V

    .line 7
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v9

    iget-object v10, v0, Lz/r;->a:Lz/p;

    invoke-virtual {v9, v10, v7}, Lz/s;->p(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_59

    if-eqz p4, :cond_59

    .line 8
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-nez v9, :cond_59

    goto :goto_1a

    .line 9
    :cond_59
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v9

    iget-object v10, v0, Lz/r;->a:Lz/p;

    invoke-virtual {v9, v10, v7}, Lz/s;->f(Landroid/view/ViewGroup;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v9

    if-eqz v9, :cond_76

    if-eqz p4, :cond_76

    .line 10
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual {v9, v10, v11}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v9

    if-nez v9, :cond_76

    goto :goto_1a

    .line 11
    :cond_76
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v9

    invoke-virtual {v9, v2, v3}, Lz/s;->a(FF)F

    move-result v9

    .line 12
    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v10

    iget-boolean v10, v10, Lz/s;->l:Z

    if-eqz v10, :cond_b4

    if-eqz p4, :cond_b4

    .line 13
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v10

    iget v10, v10, Lz/s;->i:F

    sub-float/2addr v9, v10

    .line 14
    invoke-virtual/range {p4 .. p4}, Landroid/view/MotionEvent;->getY()F

    move-result v10

    invoke-static {v8}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v11

    iget v11, v11, Lz/s;->j:F

    sub-float/2addr v10, v11

    add-float v11, v2, v9

    add-float v12, v3, v10

    float-to-double v12, v12

    float-to-double v14, v11

    .line 15
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v11

    float-to-double v13, v9

    float-to-double v9, v10

    .line 16
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    sub-double/2addr v11, v9

    double-to-float v9, v11

    const/high16 v10, 0x41200000    # 10.0f

    mul-float v9, v9, v10

    .line 17
    :cond_b4
    invoke-static {v8}, Lz/r$b;->a(Lz/r$b;)I

    move-result v10

    if-ne v10, v1, :cond_bd

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_c0

    :cond_bd
    const v10, 0x3f8ccccd    # 1.1f

    :goto_c0
    mul-float v9, v9, v10

    cmpl-float v10, v9, v5

    if-lez v10, :cond_1a

    move-object v6, v8

    move v5, v9

    goto/16 :goto_1a

    :cond_ca
    return-object v6

    .line 18
    :cond_cb
    iget-object v1, v0, Lz/r;->c:Lz/r$b;

    return-object v1
.end method

.method public i()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->d()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public j(I)Landroidx/constraintlayout/widget/c;
    .registers 3

    const/4 v0, -0x1

    .line 1
    invoke-virtual {p0, p1, v0, v0}, Lz/r;->k(III)Landroidx/constraintlayout/widget/c;

    move-result-object p1

    return-object p1
.end method

.method public k(III)Landroidx/constraintlayout/widget/c;
    .registers 7

    .line 1
    iget-boolean v0, p0, Lz/r;->k:Z

    if-eqz v0, :cond_36

    .line 2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "id "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 3
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "size "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    :cond_36
    iget-object v0, p0, Lz/r;->b:La0/f;

    if-eqz v0, :cond_42

    .line 5
    invoke-virtual {v0, p1, p2, p3}, La0/f;->c(III)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_42

    move p1, p2

    .line 6
    :cond_42
    iget-object p2, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_74

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Warning could not find ConstraintSet id/"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lz/r;->a:Lz/p;

    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3, p1}, Lz/a;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " In MotionScene"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object p1, p0, Lz/r;->h:Landroid/util/SparseArray;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/c;

    return-object p1

    .line 9
    :cond_74
    iget-object p2, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/c;

    return-object p1
.end method

.method public l()[I
    .registers 5

    .line 1
    iget-object v0, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_16

    .line 2
    iget-object v3, p0, Lz/r;->h:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_16
    return-object v1
.end method

.method public m()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lz/r$b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz/r;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public n()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_9

    .line 2
    invoke-static {v0}, Lz/r$b;->j(Lz/r$b;)I

    move-result v0

    return v0

    .line 3
    :cond_9
    iget v0, p0, Lz/r;->l:I

    return v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-nez v0, :cond_6

    const/4 v0, -0x1

    return v0

    .line 2
    :cond_6
    invoke-static {v0}, Lz/r$b;->a(Lz/r$b;)I

    move-result v0

    return v0
.end method

.method public final p(Landroid/content/Context;Ljava/lang/String;)I
    .registers 8

    const-string v0, "/"

    .line 1
    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    const/16 v0, 0x2f

    .line 2
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-string v4, "id"

    invoke-virtual {v3, v0, v4, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 4
    iget-boolean v0, p0, Lz/r;->k:Z

    if-eqz v0, :cond_3f

    .line 5
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "id getMap res = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_3f

    :cond_3e
    const/4 p1, -0x1

    :cond_3f
    :goto_3f
    if-ne p1, v1, :cond_4f

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_4f

    .line 7
    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :cond_4f
    return p1
.end method

.method public q()Landroid/view/animation/Interpolator;
    .registers 3

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->g(Lz/r$b;)I

    move-result v0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_53

    const/4 v1, -0x1

    if-eq v0, v1, :cond_43

    if-eqz v0, :cond_3d

    const/4 v1, 0x1

    if-eq v0, v1, :cond_37

    const/4 v1, 0x2

    if-eq v0, v1, :cond_31

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x5

    if-eq v0, v1, :cond_25

    const/4 v1, 0x6

    if-eq v0, v1, :cond_1f

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_1f
    new-instance v0, Landroid/view/animation/AnticipateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AnticipateInterpolator;-><init>()V

    return-object v0

    .line 3
    :cond_25
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    return-object v0

    .line 4
    :cond_2b
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    return-object v0

    .line 5
    :cond_31
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    return-object v0

    .line 6
    :cond_37
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    return-object v0

    .line 7
    :cond_3d
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    return-object v0

    .line 8
    :cond_43
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->h(Lz/r$b;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu/c;->c(Ljava/lang/String;)Lu/c;

    move-result-object v0

    .line 9
    new-instance v1, Lz/r$a;

    invoke-direct {v1, p0, v0}, Lz/r$a;-><init>(Lz/r;Lu/c;)V

    return-object v1

    .line 10
    :cond_53
    iget-object v0, p0, Lz/r;->a:Lz/p;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lz/r;->c:Lz/r$b;

    .line 11
    invoke-static {v1}, Lz/r$b;->i(Lz/r$b;)I

    move-result v1

    .line 12
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    return-object v0
.end method

.method public r()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->g()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public s()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->h()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->i()Z

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public u(FF)F
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lz/s;->j(FF)F

    move-result p1

    return p1

    :cond_15
    const/4 p1, 0x0

    return p1
.end method

.method public final v(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Lz/r;->b:La0/f;

    if-eqz v0, :cond_c

    const/4 v1, -0x1

    .line 2
    invoke-virtual {v0, p1, v1, v1}, La0/f;->c(III)I

    move-result v0

    if-eq v0, v1, :cond_c

    return v0

    :cond_c
    return p1
.end method

.method public w()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->k()I

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public x()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->l()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public y()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->m()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

.method public z()F
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Lz/r;->c:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->k(Lz/r$b;)Lz/s;

    move-result-object v0

    invoke-virtual {v0}, Lz/s;->n()F

    move-result v0

    return v0

    :cond_15
    const/4 v0, 0x0

    return v0
.end method

###### Class z.r.a (z.r$a)
.class public Lz/r$a;
.super Ljava/lang/Object;
.source "MotionScene.java"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz/r;->q()Landroid/view/animation/Interpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lu/c;

.field public final synthetic b:Lz/r;


# direct methods
.method public constructor <init>(Lz/r;Lu/c;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lz/r$a;->b:Lz/r;

    iput-object p2, p0, Lz/r$a;->a:Lu/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .registers 5

    .line 1
    iget-object v0, p0, Lz/r$a;->a:Lu/c;

    float-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lu/c;->a(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

###### Class z.r.b (z.r$b)
.class public Lz/r$b;
.super Ljava/lang/Object;
.source "MotionScene.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/r$b$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:F

.field public final j:Lz/r;

.field public k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/g;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lz/s;

.field public m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lz/r$b$a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:Z

.field public p:I

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(ILz/r;II)V
    .registers 9

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lz/r$b;->a:I

    const/4 v1, 0x0

    .line 31
    iput-boolean v1, p0, Lz/r$b;->b:Z

    .line 32
    iput v0, p0, Lz/r$b;->c:I

    .line 33
    iput v0, p0, Lz/r$b;->d:I

    .line 34
    iput v1, p0, Lz/r$b;->e:I

    const/4 v2, 0x0

    .line 35
    iput-object v2, p0, Lz/r$b;->f:Ljava/lang/String;

    .line 36
    iput v0, p0, Lz/r$b;->g:I

    const/16 v3, 0x190

    .line 37
    iput v3, p0, Lz/r$b;->h:I

    const/4 v3, 0x0

    .line 38
    iput v3, p0, Lz/r$b;->i:F

    .line 39
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    .line 40
    iput-object v2, p0, Lz/r$b;->l:Lz/s;

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lz/r$b;->m:Ljava/util/ArrayList;

    .line 42
    iput v1, p0, Lz/r$b;->n:I

    .line 43
    iput-boolean v1, p0, Lz/r$b;->o:Z

    .line 44
    iput v0, p0, Lz/r$b;->p:I

    .line 45
    iput v1, p0, Lz/r$b;->q:I

    .line 46
    iput v1, p0, Lz/r$b;->r:I

    .line 47
    iput p1, p0, Lz/r$b;->a:I

    .line 48
    iput-object p2, p0, Lz/r$b;->j:Lz/r;

    .line 49
    iput p3, p0, Lz/r$b;->d:I

    .line 50
    iput p4, p0, Lz/r$b;->c:I

    .line 51
    invoke-static {p2}, Lz/r;->e(Lz/r;)I

    move-result p1

    iput p1, p0, Lz/r$b;->h:I

    .line 52
    invoke-static {p2}, Lz/r;->a(Lz/r;)I

    move-result p1

    iput p1, p0, Lz/r$b;->q:I

    return-void
.end method

.method public constructor <init>(Lz/r;Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 8

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 54
    iput v0, p0, Lz/r$b;->a:I

    const/4 v1, 0x0

    .line 55
    iput-boolean v1, p0, Lz/r$b;->b:Z

    .line 56
    iput v0, p0, Lz/r$b;->c:I

    .line 57
    iput v0, p0, Lz/r$b;->d:I

    .line 58
    iput v1, p0, Lz/r$b;->e:I

    const/4 v2, 0x0

    .line 59
    iput-object v2, p0, Lz/r$b;->f:Ljava/lang/String;

    .line 60
    iput v0, p0, Lz/r$b;->g:I

    const/16 v3, 0x190

    .line 61
    iput v3, p0, Lz/r$b;->h:I

    const/4 v3, 0x0

    .line 62
    iput v3, p0, Lz/r$b;->i:F

    .line 63
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    .line 64
    iput-object v2, p0, Lz/r$b;->l:Lz/s;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lz/r$b;->m:Ljava/util/ArrayList;

    .line 66
    iput v1, p0, Lz/r$b;->n:I

    .line 67
    iput-boolean v1, p0, Lz/r$b;->o:Z

    .line 68
    iput v0, p0, Lz/r$b;->p:I

    .line 69
    iput v1, p0, Lz/r$b;->q:I

    .line 70
    iput v1, p0, Lz/r$b;->r:I

    .line 71
    invoke-static {p1}, Lz/r;->e(Lz/r;)I

    move-result v0

    iput v0, p0, Lz/r$b;->h:I

    .line 72
    invoke-static {p1}, Lz/r;->a(Lz/r;)I

    move-result v0

    iput v0, p0, Lz/r$b;->q:I

    .line 73
    iput-object p1, p0, Lz/r$b;->j:Lz/r;

    .line 74
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Lz/r$b;->u(Lz/r;Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Lz/r;Lz/r$b;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz/r$b;->a:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lz/r$b;->b:Z

    .line 4
    iput v0, p0, Lz/r$b;->c:I

    .line 5
    iput v0, p0, Lz/r$b;->d:I

    .line 6
    iput v1, p0, Lz/r$b;->e:I

    const/4 v2, 0x0

    .line 7
    iput-object v2, p0, Lz/r$b;->f:Ljava/lang/String;

    .line 8
    iput v0, p0, Lz/r$b;->g:I

    const/16 v3, 0x190

    .line 9
    iput v3, p0, Lz/r$b;->h:I

    const/4 v3, 0x0

    .line 10
    iput v3, p0, Lz/r$b;->i:F

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    .line 12
    iput-object v2, p0, Lz/r$b;->l:Lz/s;

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lz/r$b;->m:Ljava/util/ArrayList;

    .line 14
    iput v1, p0, Lz/r$b;->n:I

    .line 15
    iput-boolean v1, p0, Lz/r$b;->o:Z

    .line 16
    iput v0, p0, Lz/r$b;->p:I

    .line 17
    iput v1, p0, Lz/r$b;->q:I

    .line 18
    iput v1, p0, Lz/r$b;->r:I

    .line 19
    iput-object p1, p0, Lz/r$b;->j:Lz/r;

    .line 20
    invoke-static {p1}, Lz/r;->e(Lz/r;)I

    move-result p1

    iput p1, p0, Lz/r$b;->h:I

    if-eqz p2, :cond_5f

    .line 21
    iget p1, p2, Lz/r$b;->p:I

    iput p1, p0, Lz/r$b;->p:I

    .line 22
    iget p1, p2, Lz/r$b;->e:I

    iput p1, p0, Lz/r$b;->e:I

    .line 23
    iget-object p1, p2, Lz/r$b;->f:Ljava/lang/String;

    iput-object p1, p0, Lz/r$b;->f:Ljava/lang/String;

    .line 24
    iget p1, p2, Lz/r$b;->g:I

    iput p1, p0, Lz/r$b;->g:I

    .line 25
    iget p1, p2, Lz/r$b;->h:I

    iput p1, p0, Lz/r$b;->h:I

    .line 26
    iget-object p1, p2, Lz/r$b;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    .line 27
    iget p1, p2, Lz/r$b;->i:F

    iput p1, p0, Lz/r$b;->i:F

    .line 28
    iget p1, p2, Lz/r$b;->q:I

    iput p1, p0, Lz/r$b;->q:I

    :cond_5f
    return-void
.end method

.method public static synthetic a(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->c:I

    return p0
.end method

.method public static synthetic b(Lz/r$b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/r$b;->c:I

    return p1
.end method

.method public static synthetic c(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->d:I

    return p0
.end method

.method public static synthetic d(Lz/r$b;I)I
    .registers 2

    .line 1
    iput p1, p0, Lz/r$b;->d:I

    return p1
.end method

.method public static synthetic e(Lz/r$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lz/r$b;->b:Z

    return p0
.end method

.method public static synthetic f(Lz/r$b;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic g(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->e:I

    return p0
.end method

.method public static synthetic h(Lz/r$b;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r$b;->f:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->g:I

    return p0
.end method

.method public static synthetic j(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->h:I

    return p0
.end method

.method public static synthetic k(Lz/r$b;)Lz/s;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r$b;->l:Lz/s;

    return-object p0
.end method

.method public static synthetic l(Lz/r$b;Lz/s;)Lz/s;
    .registers 2

    .line 1
    iput-object p1, p0, Lz/r$b;->l:Lz/s;

    return-object p1
.end method

.method public static synthetic m(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->a:I

    return p0
.end method

.method public static synthetic n(Lz/r$b;)Ljava/util/ArrayList;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r$b;->m:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic o(Lz/r$b;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lz/r$b;->o:Z

    return p0
.end method

.method public static synthetic p(Lz/r$b;)I
    .registers 1

    .line 1
    iget p0, p0, Lz/r$b;->n:I

    return p0
.end method

.method public static synthetic q(Lz/r$b;)Lz/r;
    .registers 1

    .line 1
    iget-object p0, p0, Lz/r$b;->j:Lz/r;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lz/r$b;->o:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public B(I)Z
    .registers 3

    .line 1
    iget v0, p0, Lz/r$b;->r:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_7

    const/4 p1, 0x1

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    return p1
.end method

.method public C(I)V
    .registers 3

    const/16 v0, 0x8

    .line 1
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lz/r$b;->h:I

    return-void
.end method

.method public D(ILjava/lang/String;I)V
    .registers 4

    .line 1
    iput p1, p0, Lz/r$b;->e:I

    .line 2
    iput-object p2, p0, Lz/r$b;->f:Ljava/lang/String;

    .line 3
    iput p3, p0, Lz/r$b;->g:I

    return-void
.end method

.method public E(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz/r$b;->p:I

    return-void
.end method

.method public r(Lz/g;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz/r$b;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lz/r$b;->m:Ljava/util/ArrayList;

    new-instance v1, Lz/r$b$a;

    invoke-direct {v1, p1, p0, p2}, Lz/r$b$a;-><init>(Landroid/content/Context;Lz/r$b;Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lz/r;Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .registers 13

    .line 1
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v3, 0x1

    const/4 v4, -0x1

    if-ge v2, v0, :cond_141

    .line 2
    invoke-virtual {p3, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    .line 3
    sget v6, La0/d;->u9:I

    const-string v7, "xml"

    const-string v8, "layout"

    if-ne v5, v6, :cond_51

    .line 4
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->c:I

    .line 5
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lz/r$b;->c:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    .line 7
    new-instance v3, Landroidx/constraintlayout/widget/c;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 8
    iget v4, p0, Lz/r$b;->c:I

    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/widget/c;->v(Landroid/content/Context;I)V

    .line 9
    invoke-static {p1}, Lz/r;->b(Lz/r;)Landroid/util/SparseArray;

    move-result-object v4

    iget v5, p0, Lz/r$b;->c:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_13d

    .line 10
    :cond_41
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13d

    .line 11
    iget v3, p0, Lz/r$b;->c:I

    invoke-static {p1, p2, v3}, Lz/r;->c(Lz/r;Landroid/content/Context;I)I

    move-result v3

    .line 12
    iput v3, p0, Lz/r$b;->c:I

    goto/16 :goto_13d

    .line 13
    :cond_51
    sget v6, La0/d;->v9:I

    if-ne v5, v6, :cond_92

    .line 14
    iget v3, p0, Lz/r$b;->d:I

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->d:I

    .line 15
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget v4, p0, Lz/r$b;->d:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 16
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_82

    .line 17
    new-instance v3, Landroidx/constraintlayout/widget/c;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/c;-><init>()V

    .line 18
    iget v4, p0, Lz/r$b;->d:I

    invoke-virtual {v3, p2, v4}, Landroidx/constraintlayout/widget/c;->v(Landroid/content/Context;I)V

    .line 19
    invoke-static {p1}, Lz/r;->b(Lz/r;)Landroid/util/SparseArray;

    move-result-object v4

    iget v5, p0, Lz/r$b;->d:I

    invoke-virtual {v4, v5, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto/16 :goto_13d

    .line 20
    :cond_82
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13d

    .line 21
    iget v3, p0, Lz/r$b;->d:I

    invoke-static {p1, p2, v3}, Lz/r;->c(Lz/r;Landroid/content/Context;I)I

    move-result v3

    .line 22
    iput v3, p0, Lz/r$b;->d:I

    goto/16 :goto_13d

    .line 23
    :cond_92
    sget v6, La0/d;->y9:I

    if-ne v5, v6, :cond_d6

    .line 24
    invoke-virtual {p3, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    .line 25
    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/4 v7, -0x2

    if-ne v6, v3, :cond_ab

    .line 26
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->g:I

    if-eq v3, v4, :cond_13d

    .line 27
    iput v7, p0, Lz/r$b;->e:I

    goto/16 :goto_13d

    :cond_ab
    const/4 v3, 0x3

    if-ne v6, v3, :cond_cc

    .line 28
    invoke-virtual {p3, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lz/r$b;->f:Ljava/lang/String;

    if-eqz v3, :cond_13d

    const-string v6, "/"

    .line 29
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_c8

    .line 30
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->g:I

    .line 31
    iput v7, p0, Lz/r$b;->e:I

    goto/16 :goto_13d

    .line 32
    :cond_c8
    iput v4, p0, Lz/r$b;->e:I

    goto/16 :goto_13d

    .line 33
    :cond_cc
    iget v3, p0, Lz/r$b;->e:I

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->e:I

    goto/16 :goto_13d

    .line 34
    :cond_d6
    sget v3, La0/d;->w9:I

    if-ne v5, v3, :cond_e9

    .line 35
    iget v3, p0, Lz/r$b;->h:I

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->h:I

    const/16 v4, 0x8

    if-ge v3, v4, :cond_13d

    .line 36
    iput v4, p0, Lz/r$b;->h:I

    goto :goto_13d

    .line 37
    :cond_e9
    sget v3, La0/d;->A9:I

    if-ne v5, v3, :cond_f6

    .line 38
    iget v3, p0, Lz/r$b;->i:F

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/r$b;->i:F

    goto :goto_13d

    .line 39
    :cond_f6
    sget v3, La0/d;->t9:I

    if-ne v5, v3, :cond_103

    .line 40
    iget v3, p0, Lz/r$b;->n:I

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->n:I

    goto :goto_13d

    .line 41
    :cond_103
    sget v3, La0/d;->s9:I

    if-ne v5, v3, :cond_110

    .line 42
    iget v3, p0, Lz/r$b;->a:I

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->a:I

    goto :goto_13d

    .line 43
    :cond_110
    sget v3, La0/d;->B9:I

    if-ne v5, v3, :cond_11d

    .line 44
    iget-boolean v3, p0, Lz/r$b;->o:Z

    invoke-virtual {p3, v5, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lz/r$b;->o:Z

    goto :goto_13d

    .line 45
    :cond_11d
    sget v3, La0/d;->z9:I

    if-ne v5, v3, :cond_128

    .line 46
    invoke-virtual {p3, v5, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->p:I

    goto :goto_13d

    .line 47
    :cond_128
    sget v3, La0/d;->x9:I

    if-ne v5, v3, :cond_133

    .line 48
    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->q:I

    goto :goto_13d

    .line 49
    :cond_133
    sget v3, La0/d;->C9:I

    if-ne v5, v3, :cond_13d

    .line 50
    invoke-virtual {p3, v5, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/r$b;->r:I

    :cond_13d
    :goto_13d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    .line 51
    :cond_141
    iget p1, p0, Lz/r$b;->d:I

    if-ne p1, v4, :cond_147

    .line 52
    iput-boolean v3, p0, Lz/r$b;->b:Z

    :cond_147
    return-void
.end method

.method public final u(Lz/r;Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 5

    .line 1
    sget-object v0, La0/d;->r9:[I

    invoke-virtual {p2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lz/r$b;->t(Lz/r;Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 3
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public v()I
    .registers 2

    .line 1
    iget v0, p0, Lz/r$b;->n:I

    return v0
.end method

.method public w()I
    .registers 2

    .line 1
    iget v0, p0, Lz/r$b;->c:I

    return v0
.end method

.method public x()I
    .registers 2

    .line 1
    iget v0, p0, Lz/r$b;->q:I

    return v0
.end method

.method public y()I
    .registers 2

    .line 1
    iget v0, p0, Lz/r$b;->d:I

    return v0
.end method

.method public z()Lz/s;
    .registers 2

    .line 1
    iget-object v0, p0, Lz/r$b;->l:Lz/s;

    return-object v0
.end method

###### Class z.r.b.a (z.r$b$a)
.class public Lz/r$b$a;
.super Ljava/lang/Object;
.source "MotionScene.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/r$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final f:Lz/r$b;

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lz/r$b;Lorg/xmlpull/v1/XmlPullParser;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lz/r$b$a;->g:I

    const/16 v0, 0x11

    .line 3
    iput v0, p0, Lz/r$b$a;->h:I

    .line 4
    iput-object p2, p0, Lz/r$b$a;->f:Lz/r$b;

    .line 5
    invoke-static {p3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    sget-object p3, La0/d;->m8:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 p3, 0x0

    :goto_1b
    if-ge p3, p2, :cond_3d

    .line 7
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v0

    .line 8
    sget v1, La0/d;->o8:I

    if-ne v0, v1, :cond_2e

    .line 9
    iget v1, p0, Lz/r$b$a;->g:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lz/r$b$a;->g:I

    goto :goto_3a

    .line 10
    :cond_2e
    sget v1, La0/d;->n8:I

    if-ne v0, v1, :cond_3a

    .line 11
    iget v1, p0, Lz/r$b$a;->h:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lz/r$b$a;->h:I

    :cond_3a
    :goto_3a
    add-int/lit8 p3, p3, 0x1

    goto :goto_1b

    .line 12
    :cond_3d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public a(Lz/p;ILz/r$b;)V
    .registers 10

    .line 1
    iget v0, p0, Lz/r$b$a;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    goto :goto_a

    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    :goto_a
    if-nez p1, :cond_1c

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "OnClick could not find id "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lz/r$b$a;->g:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    .line 3
    :cond_1c
    invoke-static {p3}, Lz/r$b;->c(Lz/r$b;)I

    move-result v0

    .line 4
    invoke-static {p3}, Lz/r$b;->a(Lz/r$b;)I

    move-result p3

    if-ne v0, v1, :cond_2a

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    .line 6
    :cond_2a
    iget v1, p0, Lz/r$b$a;->h:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne p2, v0, :cond_36

    const/4 v2, 0x1

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    and-int/lit16 v5, v1, 0x100

    if-eqz v5, :cond_3f

    if-ne p2, v0, :cond_3f

    const/4 v5, 0x1

    goto :goto_40

    :cond_3f
    const/4 v5, 0x0

    :goto_40
    or-int/2addr v2, v5

    and-int/lit8 v5, v1, 0x1

    if-eqz v5, :cond_49

    if-ne p2, v0, :cond_49

    const/4 v0, 0x1

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    :goto_4a
    or-int/2addr v0, v2

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_53

    if-ne p2, p3, :cond_53

    const/4 v2, 0x1

    goto :goto_54

    :cond_53
    const/4 v2, 0x0

    :goto_54
    or-int/2addr v0, v2

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_5c

    if-ne p2, p3, :cond_5c

    const/4 v3, 0x1

    :cond_5c
    or-int p2, v0, v3

    if-eqz p2, :cond_63

    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_63
    return-void
.end method

.method public b(Lz/r$b;Lz/p;)Z
    .registers 7

    .line 1
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_6

    return v1

    .line 2
    :cond_6
    invoke-static {v0}, Lz/r$b;->a(Lz/r$b;)I

    move-result p1

    .line 3
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->c(Lz/r$b;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1b

    .line 4
    iget p2, p2, Lz/p;->k:I

    if-eq p2, p1, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    :goto_1a
    return v1

    .line 5
    :cond_1b
    iget p2, p2, Lz/p;->k:I

    if-eq p2, v0, :cond_23

    if-ne p2, p1, :cond_22

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    :goto_23
    return v1
.end method

.method public c(Lz/p;)V
    .registers 4

    .line 1
    iget v0, p0, Lz/r$b$a;->g:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return-void

    .line 2
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1c

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " (*)  could not find id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lz/r$b$a;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void

    :cond_1c
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 1
    iget-object p1, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {p1}, Lz/r$b;->q(Lz/r$b;)Lz/r;

    move-result-object p1

    invoke-static {p1}, Lz/r;->d(Lz/r;)Lz/p;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lz/p;->q()Z

    move-result v0

    if-nez v0, :cond_11

    return-void

    .line 3
    :cond_11
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->c(Lz/r$b;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_4a

    .line 4
    invoke-virtual {p1}, Lz/p;->getCurrentState()I

    move-result v0

    if-ne v0, v1, :cond_2a

    .line 5
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->a(Lz/r$b;)I

    move-result v0

    invoke-virtual {p1, v0}, Lz/p;->B(I)V

    return-void

    .line 6
    :cond_2a
    new-instance v1, Lz/r$b;

    iget-object v2, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v2}, Lz/r$b;->q(Lz/r$b;)Lz/r;

    move-result-object v2

    iget-object v3, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-direct {v1, v2, v3}, Lz/r$b;-><init>(Lz/r;Lz/r$b;)V

    .line 7
    invoke-static {v1, v0}, Lz/r$b;->d(Lz/r$b;I)I

    .line 8
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->a(Lz/r$b;)I

    move-result v0

    invoke-static {v1, v0}, Lz/r$b;->b(Lz/r$b;I)I

    .line 9
    invoke-virtual {p1, v1}, Lz/p;->setTransition(Lz/r$b;)V

    .line 10
    invoke-virtual {p1}, Lz/p;->y()V

    return-void

    .line 11
    :cond_4a
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v0}, Lz/r$b;->q(Lz/r$b;)Lz/r;

    move-result-object v0

    iget-object v0, v0, Lz/r;->c:Lz/r$b;

    .line 12
    iget v1, p0, Lz/r$b$a;->h:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_61

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_5f

    goto :goto_61

    :cond_5f
    const/4 v2, 0x0

    goto :goto_62

    :cond_61
    :goto_61
    const/4 v2, 0x1

    :goto_62
    and-int/lit8 v5, v1, 0x10

    if-nez v5, :cond_6d

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_6b

    goto :goto_6d

    :cond_6b
    const/4 v1, 0x0

    goto :goto_6e

    :cond_6d
    :goto_6d
    const/4 v1, 0x1

    :goto_6e
    if-eqz v2, :cond_74

    if-eqz v1, :cond_74

    const/4 v5, 0x1

    goto :goto_75

    :cond_74
    const/4 v5, 0x0

    :goto_75
    if-eqz v5, :cond_9e

    .line 13
    iget-object v5, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-static {v5}, Lz/r$b;->q(Lz/r$b;)Lz/r;

    move-result-object v5

    iget-object v5, v5, Lz/r;->c:Lz/r$b;

    iget-object v6, p0, Lz/r$b$a;->f:Lz/r$b;

    if-eq v5, v6, :cond_86

    .line 14
    invoke-virtual {p1, v6}, Lz/p;->setTransition(Lz/r$b;)V

    .line 15
    :cond_86
    invoke-virtual {p1}, Lz/p;->getCurrentState()I

    move-result v5

    invoke-virtual {p1}, Lz/p;->getEndState()I

    move-result v6

    if-eq v5, v6, :cond_9f

    invoke-virtual {p1}, Lz/p;->getProgress()F

    move-result v5

    const/high16 v6, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_9b

    goto :goto_9f

    :cond_9b
    move v3, v2

    const/4 v1, 0x0

    goto :goto_9f

    :cond_9e
    move v3, v2

    .line 16
    :cond_9f
    :goto_9f
    invoke-virtual {p0, v0, p1}, Lz/r$b$a;->b(Lz/r$b;Lz/p;)Z

    move-result v0

    if-eqz v0, :cond_ea

    if-eqz v3, :cond_b5

    .line 17
    iget v0, p0, Lz/r$b$a;->h:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_b5

    .line 18
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-virtual {p1, v0}, Lz/p;->setTransition(Lz/r$b;)V

    .line 19
    invoke-virtual {p1}, Lz/p;->y()V

    goto :goto_ea

    :cond_b5
    if-eqz v1, :cond_c6

    .line 20
    iget v0, p0, Lz/r$b$a;->h:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_c6

    .line 21
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-virtual {p1, v0}, Lz/p;->setTransition(Lz/r$b;)V

    .line 22
    invoke-virtual {p1}, Lz/p;->A()V

    goto :goto_ea

    :cond_c6
    if-eqz v3, :cond_d9

    .line 23
    iget v0, p0, Lz/r$b$a;->h:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_d9

    .line 24
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-virtual {p1, v0}, Lz/p;->setTransition(Lz/r$b;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    invoke-virtual {p1, v0}, Lz/p;->setProgress(F)V

    goto :goto_ea

    :cond_d9
    if-eqz v1, :cond_ea

    .line 26
    iget v0, p0, Lz/r$b$a;->h:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_ea

    .line 27
    iget-object v0, p0, Lz/r$b$a;->f:Lz/r$b;

    invoke-virtual {p1, v0}, Lz/p;->setTransition(Lz/r$b;)V

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lz/p;->setProgress(F)V

    :cond_ea
    :goto_ea
    return-void
.end method
