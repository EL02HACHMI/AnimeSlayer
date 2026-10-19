###### Class za.b (za.b)
.class public final Lza/b;
.super Ljava/lang/Object;
.source "FadeViewHelper.kt"

# interfaces
.implements Lsa/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lza/b$a;,
        Lza/b$b;
    }
.end annotation


# static fields
.field public static final n:Lza/b$a;


# instance fields
.field public final f:Landroid/view/View;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/Runnable;

.field public k:Z

.field public l:J

.field public m:J


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lza/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lza/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lza/b;->n:Lza/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const-string v0, "targetView"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/b;->f:Landroid/view/View;

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lza/b;->i:Z

    .line 3
    new-instance p1, Lza/a;

    invoke-direct {p1, p0}, Lza/a;-><init>(Lza/b;)V

    iput-object p1, p0, Lza/b;->j:Ljava/lang/Runnable;

    const-wide/16 v0, 0x12c

    .line 4
    iput-wide v0, p0, Lza/b;->l:J

    const-wide/16 v0, 0xbb8

    .line 5
    iput-wide v0, p0, Lza/b;->m:J

    return-void
.end method

.method public static synthetic k(Lza/b;)V
    .registers 1

    invoke-static {p0}, Lza/b;->m(Lza/b;)V

    return-void
.end method

.method public static final m(Lza/b;)V
    .registers 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lza/b;->l(F)V

    return-void
.end method


# virtual methods
.method public a(Lra/f;F)V
    .registers 3

    const-string p2, "youTubePlayer"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lra/f;Ljava/lang/String;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "videoId"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lra/f;Lra/b;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackRate"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lra/f;)V
    .registers 3

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public e(Lra/f;)V
    .registers 3

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Lra/f;F)V
    .registers 3

    const-string p2, "youTubePlayer"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public g(Lra/f;Lra/c;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public h(Lra/f;F)V
    .registers 3

    const-string p2, "youTubePlayer"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public i(Lra/f;Lra/d;)V
    .registers 5

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "state"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lza/b;->p(Lra/d;)V

    .line 2
    sget-object p1, Lza/b$b;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p1, :pswitch_data_52

    goto :goto_50

    .line 3
    :pswitch_1b
    invoke-virtual {p0, v0}, Lza/b;->l(F)V

    goto :goto_50

    .line 4
    :pswitch_1f
    invoke-virtual {p0, v0}, Lza/b;->l(F)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lza/b;->h:Z

    goto :goto_50

    :pswitch_26
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lza/b;->h:Z

    .line 7
    sget-object p1, Lra/d;->i:Lra/d;

    if-ne p2, p1, :cond_3e

    .line 8
    iget-object p1, p0, Lza/b;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_36

    goto :goto_50

    :cond_36
    iget-object p2, p0, Lza/b;->j:Ljava/lang/Runnable;

    iget-wide v0, p0, Lza/b;->m:J

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_50

    .line 9
    :cond_3e
    iget-object p1, p0, Lza/b;->f:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-nez p1, :cond_47

    goto :goto_50

    :cond_47
    iget-object p2, p0, Lza/b;->j:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_50

    .line 10
    :pswitch_4d
    invoke-virtual {p0, v0}, Lza/b;->l(F)V

    :goto_50
    return-void

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_26
        :pswitch_26
        :pswitch_1f
        :pswitch_26
        :pswitch_1f
        :pswitch_1b
    .end packed-switch
.end method

.method public j(Lra/f;Lra/a;)V
    .registers 4

    const-string v0, "youTubePlayer"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "playbackQuality"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(F)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lza/b;->h:Z

    if-eqz v0, :cond_5e

    iget-boolean v0, p0, Lza/b;->k:Z

    if-eqz v0, :cond_9

    goto :goto_5e

    :cond_9
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    cmpg-float v0, p1, v0

    if-nez v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    xor-int/2addr v0, v2

    .line 2
    iput-boolean v0, p0, Lza/b;->i:Z

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1d

    const/4 v1, 0x1

    :cond_1d
    if-eqz v1, :cond_34

    .line 3
    iget-boolean v0, p0, Lza/b;->g:Z

    if-eqz v0, :cond_34

    .line 4
    iget-object v0, p0, Lza/b;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_2c

    goto :goto_42

    :cond_2c
    iget-object v1, p0, Lza/b;->j:Ljava/lang/Runnable;

    iget-wide v2, p0, Lza/b;->m:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_42

    .line 5
    :cond_34
    iget-object v0, p0, Lza/b;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_3d

    goto :goto_42

    :cond_3d
    iget-object v1, p0, Lza/b;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    :goto_42
    iget-object v0, p0, Lza/b;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 8
    iget-wide v1, p0, Lza/b;->l:J

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    .line 9
    new-instance v1, Lza/b$c;

    invoke-direct {v1, p1, p0}, Lza/b$c;-><init>(FLza/b;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_5e
    :goto_5e
    return-void
.end method

.method public final n()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lza/b;->f:Landroid/view/View;

    return-object v0
.end method

.method public final o()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Lza/b;->i:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_8
    invoke-virtual {p0, v0}, Lza/b;->l(F)V

    return-void
.end method

.method public final p(Lra/d;)V
    .registers 5

    .line 1
    sget-object v0, Lza/b$b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_19

    const/4 v2, 0x2

    if-eq p1, v2, :cond_16

    const/4 v0, 0x3

    if-eq p1, v0, :cond_13

    goto :goto_1b

    .line 2
    :cond_13
    iput-boolean v1, p0, Lza/b;->g:Z

    goto :goto_1b

    .line 3
    :cond_16
    iput-boolean v0, p0, Lza/b;->g:Z

    goto :goto_1b

    .line 4
    :cond_19
    iput-boolean v0, p0, Lza/b;->g:Z

    :goto_1b
    return-void
.end method

###### Class za.b.a (za.b$a)
.class public final Lza/b$a;
.super Ljava/lang/Object;
.source "FadeViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lza/b$a;-><init>()V

    return-void
.end method

###### Class za.b.C0447b (za.b$b)
.class public final synthetic Lza/b$b;
.super Ljava/lang/Object;
.source "FadeViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lza/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lra/d;->values()[Lra/d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lra/d;->h:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lra/d;->j:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lra/d;->i:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lra/d;->g:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lra/d;->l:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lra/d;->k:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lra/d;->f:Lra/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sput-object v0, Lza/b$b;->a:[I

    return-void
.end method

###### Class za.b.c (za.b$c)
.class public final Lza/b$c;
.super Ljava/lang/Object;
.source "FadeViewHelper.kt"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lza/b;->l(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lza/b;


# direct methods
.method public constructor <init>(FLza/b;)V
    .registers 3

    iput p1, p0, Lza/b$c;->a:F

    iput-object p2, p0, Lza/b$c;->b:Lza/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animator"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animator"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p1, p0, Lza/b$c;->a:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    if-eqz p1, :cond_1c

    iget-object p1, p0, Lza/b$c;->b:Lza/b;

    invoke-virtual {p1}, Lza/b;->n()Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .registers 3

    const-string v0, "animator"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .registers 4

    const-string v0, "animator"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget p1, p0, Lza/b$c;->a:F

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v1

    if-nez p1, :cond_10

    const/4 p1, 0x1

    goto :goto_11

    :cond_10
    const/4 p1, 0x0

    :goto_11
    if-eqz p1, :cond_1c

    iget-object p1, p0, Lza/b$c;->b:Lza/b;

    invoke-virtual {p1}, Lza/b;->n()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    return-void
.end method

###### Class za.a (za.a)
.class public final synthetic Lza/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lza/b;


# direct methods
.method public synthetic constructor <init>(Lza/b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/a;->f:Lza/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lza/a;->f:Lza/b;

    invoke-static {v0}, Lza/b;->k(Lza/b;)V

    return-void
.end method
