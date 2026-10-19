###### Class com.anslayer.widget.SlayerCommentAction (com.anslayer.widget.SlayerCommentAction)
.class public final Lcom/anslayer/widget/SlayerCommentAction;
.super Landroidx/appcompat/widget/LinearLayoutCompat;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lio/wax911/support/base/view/CustomView;
.implements Landroid/view/View$OnClickListener;
.implements Lio/wax911/support/util/SupportLifecycleUtil$LifecycleCallback;


# instance fields
.field public f:Lm4/b;

.field public g:Lu5/g;

.field public h:Ljava/lang/String;

.field public i:Lio/wax911/support/base/event/ItemClickListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/wax911/support/base/event/ItemClickListener<",
            "Lm4/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lvb/e;

.field public k:Lio/wax911/support/util/SupportLifecycleUtil;

.field public final l:Lvb/e;

.field public final m:Lvb/e;

.field public final n:Lvb/e;

.field public final o:Lvb/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/LinearLayoutCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object p2, Lcom/anslayer/widget/SlayerCommentAction$h;->f:Lcom/anslayer/widget/SlayerCommentAction$h;

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/widget/SlayerCommentAction;->j:Lvb/e;

    .line 3
    new-instance p2, Lcom/anslayer/widget/SlayerCommentAction$i;

    invoke-direct {p2, p1}, Lcom/anslayer/widget/SlayerCommentAction$i;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/widget/SlayerCommentAction;->l:Lvb/e;

    .line 4
    new-instance p2, Lcom/anslayer/widget/SlayerCommentAction$d;

    invoke-direct {p2, p1}, Lcom/anslayer/widget/SlayerCommentAction$d;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p2

    iput-object p2, p0, Lcom/anslayer/widget/SlayerCommentAction;->m:Lvb/e;

    .line 5
    new-instance p2, Lcom/anslayer/widget/SlayerCommentAction$a;

    invoke-direct {p2, p1, p0}, Lcom/anslayer/widget/SlayerCommentAction$a;-><init>(Landroid/content/Context;Lcom/anslayer/widget/SlayerCommentAction;)V

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->n:Lvb/e;

    .line 6
    sget-object p1, Lcom/anslayer/widget/SlayerCommentAction$f;->f:Lcom/anslayer/widget/SlayerCommentAction$f;

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->o:Lvb/e;

    .line 7
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->onInit()V

    return-void
.end method

.method public static synthetic d(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction;->n(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;Landroid/view/MenuItem;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/anslayer/widget/SlayerCommentAction;->u(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/anslayer/widget/SlayerCommentAction;ZLandroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction;->m(Lcom/anslayer/widget/SlayerCommentAction;ZLandroid/view/View;)V

    return-void
.end method

.method public static final synthetic g(Lcom/anslayer/widget/SlayerCommentAction;ZZ)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction;->o(ZZ)V

    return-void
.end method

.method private final getBinding()Lj4/e3;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->n:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/e3;

    return-object v0
.end method

.method private final getEpisodeCommentEndpoint()Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    return-object v0
.end method

.method private final getFlagReasons()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm4/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->o:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final getSeriesCommentEndpoint()Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    return-object v0
.end method

.method public static final synthetic h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getEpisodeCommentEndpoint()Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/anslayer/widget/SlayerCommentAction;)Ljava/util/List;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getFlagReasons()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getSeriesCommentEndpoint()Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lcom/anslayer/widget/SlayerCommentAction;ZLandroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lm7/m;

    invoke-direct {v0, p0, p2, p1}, Lm7/m;-><init>(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final n(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lcom/anslayer/widget/SlayerCommentAction;->t(Landroid/view/View;Lu5/g;Z)V

    return-void
.end method

.method private final setCommentAsDisliked(Lm4/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    .line 2
    invoke-static {p1}, Ld7/g;->b(Lm4/b;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->u()I

    move-result v1

    goto :goto_1d

    :cond_15
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->x()I

    move-result v1

    .line 3
    :goto_1d
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->i()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->x()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setCommentAsLiked(Lm4/b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    .line 2
    invoke-static {p1}, Ld7/g;->c(Lm4/b;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->u()I

    move-result v1

    goto :goto_1d

    :cond_15
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->x()I

    move-result v1

    .line 3
    :goto_1d
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 4
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->l()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->x()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v0, v1}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 6
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final u(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;Landroid/view/MenuItem;)Z
    .registers 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$adapter"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$comment"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0052

    if-ne v0, v1, :cond_1c

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->q()V

    goto :goto_28

    .line 3
    :cond_1c
    invoke-virtual {p1}, Lu5/g;->w()Lu5/g$d;

    move-result-object p0

    const-string p1, "menuItem"

    invoke-static {p3, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p2, p3}, Lu5/g$d;->v(Lm4/b;Landroid/view/MenuItem;)V

    :goto_28
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final getAdapter()Lu5/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->g:Lu5/g;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "adapter"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getClickListener()Lio/wax911/support/base/event/ItemClickListener;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/wax911/support/base/event/ItemClickListener<",
            "Lm4/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->i:Lio/wax911/support/base/event/ItemClickListener;

    return-object v0
.end method

.method public final getModel()Lm4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->f:Lm4/b;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "model"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNetworkClient()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/a;

    return-object v0
.end method

.method public final getParentRequestType()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final k()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anslayer/widget/SlayerCommentAction;->setLikeDislikeStatus(Lm4/b;)V

    .line 3
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 4
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setEnabled(Z)V

    .line 5
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {v0}, Lm4/b;->f()J

    move-result-wide v0

    const/16 v2, 0x8

    const-wide/16 v3, 0x0

    cmp-long v5, v0, v3

    if-lez v5, :cond_60

    .line 7
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->j:Landroid/widget/ImageView;

    const-string v1, "binding.commentReplies"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->k:Landroid/widget/TextView;

    const-string v1, "binding.commentReplyCount"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->h:Landroid/widget/ImageView;

    const-string v1, "binding.commentMention"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :cond_60
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->i:Landroid/widget/ImageView;

    const-string v1, "binding.commentMenu"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final l(Z)V
    .registers 11

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/anslayer/widget/SlayerCommentAction;->setLikeDislikeStatus(Lm4/b;)V

    .line 3
    iget-object v1, v0, Lj4/e3;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v2

    invoke-virtual {v2}, Lm4/b;->n()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->v()Lw4/e;

    move-result-object v1

    invoke-virtual {v1}, Lw4/e;->D()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v3

    invoke-virtual {v3}, Lm4/b;->u()J

    move-result-wide v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    cmp-long v7, v1, v3

    if-nez v7, :cond_38

    const/4 v1, 0x1

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    const-string v2, "binding.commentDeleteFlipper"

    const/4 v3, 0x2

    const/16 v4, 0x8

    if-eqz v1, :cond_87

    new-array v3, v3, [Landroid/widget/ImageButton;

    .line 5
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v7

    iget-object v7, v7, Lj4/e3;->e:Landroid/widget/ImageButton;

    aput-object v7, v3, v6

    .line 6
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v7

    iget-object v7, v7, Lj4/e3;->g:Landroid/widget/ImageButton;

    aput-object v7, v3, v5

    .line 7
    invoke-static {v3}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageButton;

    .line 9
    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_5a

    .line 10
    :cond_6a
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v3

    iget-object v3, v3, Lj4/e3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    invoke-static {v3, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lio/wax911/support/SupportExtentionKt;->visible(Landroid/view/View;)V

    if-eqz p1, :cond_bd

    .line 11
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v2

    iget-object v2, v2, Lj4/e3;->i:Landroid/widget/ImageView;

    const-string v3, "binding.commentMenu"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_bd

    :cond_87
    new-array v3, v3, [Landroid/widget/ImageButton;

    .line 13
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v7

    iget-object v7, v7, Lj4/e3;->e:Landroid/widget/ImageButton;

    aput-object v7, v3, v6

    .line 14
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v7

    iget-object v7, v7, Lj4/e3;->g:Landroid/widget/ImageButton;

    aput-object v7, v3, v5

    .line 15
    invoke-static {v3}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    .line 17
    invoke-virtual {v7, v5}, Landroid/widget/ImageButton;->setEnabled(Z)V

    goto :goto_a1

    .line 18
    :cond_b1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v3

    iget-object v3, v3, Lj4/e3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    invoke-static {v3, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_bd
    :goto_bd
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v2

    invoke-virtual {v2}, Lm4/b;->f()J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v5, v2, v7

    if-lez v5, :cond_f1

    .line 21
    iget-object v2, v0, Lj4/e3;->j:Landroid/widget/ImageView;

    const-string v3, "commentReplies"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v0, v0, Lj4/e3;->k:Landroid/widget/TextView;

    const-string v2, "commentReplyCount"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 25
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->h:Landroid/widget/ImageView;

    const-string v2, "binding.commentMention"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_ee

    const/16 v6, 0x8

    .line 26
    :cond_ee
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 27
    :cond_f1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    invoke-virtual {v0, p0}, Landroid/widget/ViewFlipper;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->i:Landroid/widget/ImageView;

    new-instance v1, Lm7/k;

    invoke-direct {v1, p0, p1}, Lm7/k;-><init>(Lcom/anslayer/widget/SlayerCommentAction;Z)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final o(ZZ)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    const-string v1, "binding.commentDeleteFlipper"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ll7/a;->b(Lcom/anslayer/widget/ContentViewFlipper;)V

    .line 2
    new-instance v0, Lcom/anslayer/widget/SlayerCommentAction$b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/anslayer/widget/SlayerCommentAction$b;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    invoke-static {v0}, Le7/b;->b(Lic/p;)Lrc/c2;

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 9

    if-eqz p1, :cond_5c

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {v0}, Lm4/b;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    .line 2
    :goto_15
    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    const-string v2, "GET_EPISODE_COMMENTS"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    .line 3
    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    const-string v2, "GET_EPISODE_COMMENT_REPLIES"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_2b

    :cond_2a
    const/4 v4, 0x0

    .line 4
    :cond_2b
    :goto_2b
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a012b

    if-eq v1, v2, :cond_59

    const v2, 0x7f0a012d

    if-eq v1, v2, :cond_55

    const v2, 0x7f0a012f

    if-eq v1, v2, :cond_51

    .line 5
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->i:Lio/wax911/support/base/event/ItemClickListener;

    if-nez v0, :cond_43

    goto :goto_5c

    .line 6
    :cond_43
    new-instance v1, Ls3/c;

    const/4 v2, -0x1

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ls3/c;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Lio/wax911/support/base/event/ItemClickListener;->onItemClick(Landroid/view/View;Ls3/c;)V

    goto :goto_5c

    .line 7
    :cond_51
    invoke-virtual {p0, v4, v0}, Lcom/anslayer/widget/SlayerCommentAction;->r(ZZ)V

    goto :goto_5c

    .line 8
    :cond_55
    invoke-virtual {p0, v4, v0}, Lcom/anslayer/widget/SlayerCommentAction;->p(ZZ)V

    goto :goto_5c

    .line 9
    :cond_59
    invoke-virtual {p0, v0, v4}, Lcom/anslayer/widget/SlayerCommentAction;->s(ZZ)V

    :cond_5c
    :goto_5c
    return-void
.end method

.method public onInit()V
    .registers 4

    .line 1
    new-instance v0, Lio/wax911/support/util/SupportLifecycleUtil;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "context"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lio/wax911/support/util/SupportLifecycleUtil;-><init>(Landroid/content/Context;Lio/wax911/support/util/SupportLifecycleUtil$LifecycleCallback;)V

    iput-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->k:Lio/wax911/support/util/SupportLifecycleUtil;

    .line 2
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    const-string v1, "binding.commentLikes"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    invoke-static {v0, v1}, Ll7/p;->c(Landroid/view/View;I)V

    .line 3
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    const-string v2, "binding.commentDislikes"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll7/p;->c(Landroid/view/View;I)V

    .line 4
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->j:Landroid/widget/ImageView;

    const-string v1, "binding.commentReplies"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-static {v0, v1}, Ll7/p;->c(Landroid/view/View;I)V

    .line 5
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->h:Landroid/widget/ImageView;

    const-string v2, "binding.commentMention"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll7/p;->c(Landroid/view/View;I)V

    .line 6
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    iget-object v0, v0, Lj4/e3;->i:Landroid/widget/ImageView;

    const-string v2, "binding.commentMenu"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ll7/p;->c(Landroid/view/View;I)V

    return-void
.end method

.method public onParentStopped()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->onViewRecycled()V

    return-void
.end method

.method public onViewRecycled()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/fragment/app/e;

    if-eqz v0, :cond_2a

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_22

    check-cast v0, Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v0

    const-string v1, "context as FragmentActivity).lifecycle"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction;->k:Lio/wax911/support/util/SupportLifecycleUtil;

    if-nez v1, :cond_1e

    goto :goto_2a

    :cond_1e
    invoke-virtual {v1, v0}, Lio/wax911/support/util/SupportLifecycleUtil;->removeLifecycleObserver(Landroidx/lifecycle/k;)V

    goto :goto_2a

    .line 4
    :cond_22
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getNetworkClient()Lz3/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/worker/SupportRequestClient;->cancel()V

    return-void
.end method

.method public final p(ZZ)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v0

    invoke-virtual {v0}, Lu5/g;->y()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f1201a2

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    .line 3
    :cond_21
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld7/g;->b(Lm4/b;)Z

    move-result v2

    const-string v3, "No"

    if-eqz v2, :cond_40

    .line 5
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    if-lez v2, :cond_3c

    .line 6
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lm4/b;->C(I)V

    .line 7
    :cond_3c
    invoke-virtual {v0, v3}, Lm4/b;->H(Ljava/lang/String;)V

    goto :goto_73

    .line 8
    :cond_40
    invoke-static {v0}, Ld7/g;->c(Lm4/b;)Z

    move-result v2

    const-string v4, "Yes"

    if-eqz v2, :cond_67

    .line 9
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    if-eqz v2, :cond_57

    .line 10
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lm4/b;->D(I)V

    .line 11
    :cond_57
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lm4/b;->C(I)V

    .line 12
    invoke-virtual {v0, v3}, Lm4/b;->J(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v4}, Lm4/b;->H(Ljava/lang/String;)V

    goto :goto_73

    .line 14
    :cond_67
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lm4/b;->C(I)V

    .line 15
    invoke-virtual {v0, v4}, Lm4/b;->H(Ljava/lang/String;)V

    .line 16
    :goto_73
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anslayer/widget/SlayerCommentAction;->setCommentAsDisliked(Lm4/b;)V

    .line 17
    new-instance v0, Lcom/anslayer/widget/SlayerCommentAction$c;

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/anslayer/widget/SlayerCommentAction$c;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    invoke-static {v0}, Le7/b;->b(Lic/p;)Lrc/c2;

    return-void
.end method

.method public final q()V
    .registers 15

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {v0}, Lm4/b;->s()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Yes"

    invoke-static {v0, v1}, Lio/wax911/support/SupportExtentionKt;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    return-void

    .line 2
    :cond_11
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {v0}, Lm4/b;->f()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, v0, v2

    if-lez v6, :cond_23

    const/4 v0, 0x1

    goto :goto_24

    :cond_23
    const/4 v0, 0x0

    .line 3
    :goto_24
    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    const-string v2, "GET_EPISODE_COMMENTS"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    .line 4
    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    const-string v2, "GET_EPISODE_COMMENT_REPLIES"

    invoke-static {v1, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    .line 5
    :cond_3a
    :goto_3a
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getFlagReasons()Ljava/util/List;

    move-result-object v1

    .line 6
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Lm4/c;

    .line 9
    invoke-virtual {v2}, Lm4/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4d

    .line 10
    :cond_61
    new-instance v1, Ls2/c;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5, v3, v5}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 11
    new-instance v11, Lcom/anslayer/widget/SlayerCommentAction$e;

    invoke-direct {v11, p0, v4, v0, v1}, Lcom/anslayer/widget/SlayerCommentAction$e;-><init>(Lcom/anslayer/widget/SlayerCommentAction;ZZLs2/c;)V

    const/16 v12, 0xd

    const/4 v13, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v13}, Lb3/b;->b(Ls2/c;Ljava/lang/Integer;Ljava/util/List;[IIZLic/q;ILjava/lang/Object;)Ls2/c;

    .line 12
    invoke-virtual {v1}, Ls2/c;->show()V

    return-void
.end method

.method public final r(ZZ)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v0

    invoke-virtual {v0}, Lu5/g;->y()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    .line 2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "context"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f1201a2

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, p2, v0, v2, v1}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    .line 3
    :cond_21
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ld7/g;->c(Lm4/b;)Z

    move-result v2

    const-string v3, "No"

    if-eqz v2, :cond_40

    .line 5
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    if-lez v2, :cond_3c

    .line 6
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lm4/b;->D(I)V

    .line 7
    :cond_3c
    invoke-virtual {v0, v3}, Lm4/b;->J(Ljava/lang/String;)V

    goto :goto_73

    .line 8
    :cond_40
    invoke-static {v0}, Ld7/g;->b(Lm4/b;)Z

    move-result v2

    const-string v4, "Yes"

    if-eqz v2, :cond_67

    .line 9
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    if-eqz v2, :cond_57

    .line 10
    invoke-virtual {v0}, Lm4/b;->i()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Lm4/b;->C(I)V

    .line 11
    :cond_57
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lm4/b;->D(I)V

    .line 12
    invoke-virtual {v0, v4}, Lm4/b;->J(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v0, v3}, Lm4/b;->H(Ljava/lang/String;)V

    goto :goto_73

    .line 14
    :cond_67
    invoke-virtual {v0}, Lm4/b;->l()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lm4/b;->D(I)V

    .line 15
    invoke-virtual {v0, v4}, Lm4/b;->J(Ljava/lang/String;)V

    .line 16
    :goto_73
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/anslayer/widget/SlayerCommentAction;->setCommentAsLiked(Lm4/b;)V

    .line 17
    new-instance v0, Lcom/anslayer/widget/SlayerCommentAction$g;

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/anslayer/widget/SlayerCommentAction$g;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    invoke-static {v0}, Le7/b;->b(Lic/p;)Lrc/c2;

    return-void
.end method

.method public final s(ZZ)V
    .registers 20

    move/from16 v0, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v1

    invoke-virtual {v1}, Lu5/g;->y()Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Ln5/c;->b()Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "context"

    const/4 v4, 0x0

    if-nez v1, :cond_23

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201a2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v4}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_23
    if-eqz v0, :cond_28

    const-string v1, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u062d\u0630\u0641 \u0627\u0644\u0631\u062f\u061f"

    goto :goto_2a

    :cond_28
    const-string v1, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u062d\u0630\u0641 \u0627\u0644\u062a\u0639\u0644\u064a\u0642\u061f"

    :goto_2a
    move-object v7, v1

    .line 3
    new-instance v5, Ls2/c;

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v1, v4, v2, v4}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v10, 0x0

    .line 4
    invoke-static/range {v5 .. v10}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v11

    const/high16 v1, 0x7f120000

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    const v2, 0x7f120182

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/anslayer/widget/SlayerCommentAction$j;

    move-object/from16 v6, p0

    move/from16 v5, p2

    invoke-direct {v4, v6, v5, v0}, Lcom/anslayer/widget/SlayerCommentAction$j;-><init>(Lcom/anslayer/widget/SlayerCommentAction;ZZ)V

    const/4 v5, 0x2

    const/4 v7, 0x0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move-object v5, v7

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls2/c;->show()V

    return-void
.end method

.method public final setAdapter(Lu5/g;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->g:Lu5/g;

    return-void
.end method

.method public final setClickListener(Lio/wax911/support/base/event/ItemClickListener;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/wax911/support/base/event/ItemClickListener<",
            "Lm4/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->i:Lio/wax911/support/base/event/ItemClickListener;

    return-void
.end method

.method public final setLikeDislikeStatus(Lm4/b;)V
    .registers 5

    const-string v0, "comment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getBinding()Lj4/e3;

    move-result-object v0

    .line 2
    invoke-static {p1}, Ld7/g;->c(Lm4/b;)Z

    move-result v1

    if-eqz v1, :cond_21

    .line 3
    iget-object v1, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v2

    invoke-virtual {v2}, Lu5/g;->u()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_32

    .line 4
    :cond_21
    iget-object v1, v0, Lj4/e3;->g:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v2

    invoke-virtual {v2}, Lu5/g;->x()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 5
    :goto_32
    iget-object v1, v0, Lj4/e3;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->l()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-static {p1}, Ld7/g;->b(Lm4/b;)Z

    move-result v1

    if-eqz v1, :cond_57

    .line 7
    iget-object v1, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v2

    invoke-virtual {v2}, Lu5/g;->u()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    goto :goto_68

    .line 8
    :cond_57
    iget-object v1, v0, Lj4/e3;->e:Landroid/widget/ImageButton;

    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getAdapter()Lu5/g;

    move-result-object v2

    invoke-virtual {v2}, Lu5/g;->x()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-static {v1, v2}, Lu0/f;->c(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 9
    :goto_68
    iget-object v0, v0, Lj4/e3;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setModel(Lm4/b;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->f:Lm4/b;

    return-void
.end method

.method public final setParentRequestType(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction;->h:Ljava/lang/String;

    return-void
.end method

.method public final t(Landroid/view/View;Lu5/g;Z)V
    .registers 14

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction;->f:Lm4/b;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    .line 3
    new-instance v1, Landroidx/appcompat/widget/k0;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x800035

    invoke-direct {v1, v2, p1, v3}, Landroidx/appcompat/widget/k0;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 4
    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->b()Landroid/view/MenuInflater;

    move-result-object p1

    const v2, 0x7f0e0004

    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->a()Landroid/view/Menu;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 5
    invoke-virtual {p2}, Lu5/g;->v()Lw4/e;

    move-result-object p1

    .line 6
    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->a()Landroid/view/Menu;

    move-result-object v2

    const v3, 0x7f0a0048

    invoke-interface {v2, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-virtual {v0}, Lm4/b;->u()J

    move-result-wide v3

    invoke-virtual {p1}, Lw4/e;->D()J

    move-result-wide v5

    const/4 v7, 0x1

    const/4 v8, 0x0

    cmp-long v9, v3, v5

    if-nez v9, :cond_44

    if-nez p3, :cond_44

    const/4 p3, 0x1

    goto :goto_45

    :cond_44
    const/4 p3, 0x0

    :goto_45
    invoke-interface {v2, p3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 7
    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->a()Landroid/view/Menu;

    move-result-object p3

    const v2, 0x7f0a0052

    invoke-interface {p3, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    invoke-virtual {v0}, Lm4/b;->u()J

    move-result-wide v2

    invoke-virtual {p1}, Lw4/e;->D()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-eqz v6, :cond_61

    const/4 v2, 0x1

    goto :goto_62

    :cond_61
    const/4 v2, 0x0

    :goto_62
    invoke-interface {p3, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 8
    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->a()Landroid/view/Menu;

    move-result-object p3

    const v2, 0x7f0a003d

    invoke-interface {p3, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p3

    invoke-virtual {v0}, Lm4/b;->u()J

    move-result-wide v2

    invoke-virtual {p1}, Lw4/e;->D()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_7d

    goto :goto_7e

    :cond_7d
    const/4 v7, 0x0

    :goto_7e
    invoke-interface {p3, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 9
    new-instance p1, Lm7/l;

    invoke-direct {p1, p0, p2, v0}, Lm7/l;-><init>(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;)V

    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/k0;->c(Landroidx/appcompat/widget/k0$d;)V

    .line 10
    invoke-virtual {v1}, Landroidx/appcompat/widget/k0;->d()V

    return-void
.end method

###### Class com.anslayer.widget.SlayerCommentAction.a (com.anslayer.widget.SlayerCommentAction$a)
.class public final Lcom/anslayer/widget/SlayerCommentAction$a;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lj4/e3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/anslayer/widget/SlayerCommentAction;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/anslayer/widget/SlayerCommentAction;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$a;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/anslayer/widget/SlayerCommentAction$a;->g:Lcom/anslayer/widget/SlayerCommentAction;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lj4/e3;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$a;->f:Landroid/content/Context;

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$a;->g:Lcom/anslayer/widget/SlayerCommentAction;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lj4/e3;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/e3;

    move-result-object v0

    const-string v1, "inflate(context.getLayoutInflater(), this, true)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction$a;->a()Lj4/e3;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.widget.SlayerCommentAction.b (com.anslayer.widget.SlayerCommentAction$b)
.class public final Lcom/anslayer/widget/SlayerCommentAction$b;
.super Lcc/k;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.SlayerCommentAction$deleteCommentOrReply$1"
    f = "SlayerCommentAction.kt"
    l = {
        0x174,
        0x175,
        0x176,
        0x177
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;->o(ZZ)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/anslayer/widget/SlayerCommentAction;


# direct methods
.method public constructor <init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/anslayer/widget/SlayerCommentAction;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/widget/SlayerCommentAction$b;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->g:Z

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    iput-object p3, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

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

    new-instance p1, Lcom/anslayer/widget/SlayerCommentAction$b;

    iget-boolean v0, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->g:Z

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    iget-object v2, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/anslayer/widget/SlayerCommentAction$b;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/widget/SlayerCommentAction$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v6, :cond_1e

    if-eq v1, v4, :cond_1e

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    goto :goto_1e

    .line 2
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1e
    :goto_1e
    :try_start_1e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_23

    goto/16 :goto_bb

    :catch_23
    move-exception p1

    goto/16 :goto_e0

    :cond_26
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->g:Z

    if-nez p1, :cond_33

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    if-eqz v1, :cond_33

    const/4 v1, 0x1

    goto :goto_34

    :cond_33
    const/4 v1, 0x0

    :goto_34
    if-nez p1, :cond_3c

    .line 5
    iget-boolean v7, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    if-nez v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v7, 0x0

    :goto_3d
    if-eqz p1, :cond_45

    .line 6
    iget-boolean v8, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    if-eqz v8, :cond_45

    const/4 v8, 0x1

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz p1, :cond_4e

    .line 7
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->h:Z

    if-nez p1, :cond_4e

    const/4 p1, 0x1

    goto :goto_4f

    :cond_4e
    const/4 p1, 0x0

    :goto_4f
    if-eqz v1, :cond_6a

    .line 8
    :try_start_51
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v6, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->deleteSeriesCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bb

    return-object v0

    :cond_6a
    if-eqz v7, :cond_85

    .line 9
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v1

    iput v4, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->deleteSeriesCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bb

    return-object v0

    :cond_85
    if-eqz v8, :cond_a0

    .line 10
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v3, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->deleteEpisodeCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bb

    return-object v0

    :cond_a0
    if-eqz p1, :cond_bb

    .line 11
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v3

    iput v2, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->deleteEpisodeCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_bb

    return-object v0

    .line 12
    :cond_bb
    :goto_bb
    new-instance p1, Lio/wax911/support/custom/consumer/SupportObserver;

    invoke-direct {p1}, Lio/wax911/support/custom/consumer/SupportObserver;-><init>()V

    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    .line 13
    invoke-virtual {p1}, Lio/wax911/support/custom/consumer/SupportObserver;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "arg_request_type"

    const-string v3, "delete_comment"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p1}, Lio/wax911/support/custom/consumer/SupportObserver;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "arg_model"

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 15
    sget-object v0, Lr5/b;->c:Lr5/b$a;

    invoke-virtual {v0, p1, v5}, Lr5/b$a;->a(Ljava/lang/Object;Z)V
    :try_end_df
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_df} :catch_23

    goto :goto_101

    .line 16
    :goto_e0
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201ac

    invoke-static {v0, v1, v6}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 17
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$b;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v0

    if-nez v0, :cond_fe

    goto :goto_101

    :cond_fe
    invoke-interface {v0, p1}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 18
    :goto_101
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.widget.SlayerCommentAction.c (com.anslayer.widget.SlayerCommentAction$c)
.class public final Lcom/anslayer/widget/SlayerCommentAction$c;
.super Lcc/k;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.SlayerCommentAction$dislikeCommentOrReply$2"
    f = "SlayerCommentAction.kt"
    l = {
        0x116,
        0x117,
        0x118,
        0x119
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;->p(ZZ)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/anslayer/widget/SlayerCommentAction;


# direct methods
.method public constructor <init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/anslayer/widget/SlayerCommentAction;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/widget/SlayerCommentAction$c;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->g:Z

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    iput-object p3, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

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

    new-instance p1, Lcom/anslayer/widget/SlayerCommentAction$c;

    iget-boolean v0, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->g:Z

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    iget-object v2, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/anslayer/widget/SlayerCommentAction$c;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/widget/SlayerCommentAction$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_1d

    if-eq v1, v4, :cond_1d

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    goto :goto_1d

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    :goto_1d
    :try_start_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_22

    goto/16 :goto_e2

    :catch_22
    move-exception p1

    goto/16 :goto_c1

    :cond_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->g:Z

    const/4 v1, 0x0

    if-nez p1, :cond_33

    iget-boolean v6, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    const/4 v6, 0x0

    :goto_34
    if-nez p1, :cond_3c

    .line 5
    iget-boolean v7, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    if-nez v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v7, 0x0

    :goto_3d
    if-eqz p1, :cond_45

    .line 6
    iget-boolean v8, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    if-eqz v8, :cond_45

    const/4 v8, 0x1

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz p1, :cond_4d

    .line 7
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->h:Z

    if-nez p1, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    if-eqz v6, :cond_68

    .line 8
    :try_start_4f
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v5, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->dislikeSeriesCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_68
    if-eqz v7, :cond_83

    .line 9
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v1

    iput v4, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->dislikeSeriesCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_83
    if-eqz v8, :cond_9e

    .line 10
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v3, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->dislikeEpisodeCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_9e
    if-eqz v1, :cond_b9

    .line 11
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v3

    iput v2, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->dislikeEpisodeCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    .line 12
    :cond_b9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not supported "

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_c1} :catch_22

    .line 13
    :goto_c1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201ac

    invoke-static {v0, v1, v5}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 14
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$c;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v0

    if-nez v0, :cond_df

    goto :goto_e2

    :cond_df
    invoke-interface {v0, p1}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 15
    :cond_e2
    :goto_e2
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.widget.SlayerCommentAction.d (com.anslayer.widget.SlayerCommentAction$d)
.class public final Lcom/anslayer/widget/SlayerCommentAction$d;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$d;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$d;->f:Landroid/content/Context;

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction$d;->a()Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.widget.SlayerCommentAction.e (com.anslayer.widget.SlayerCommentAction$e)
.class public final Lcom/anslayer/widget/SlayerCommentAction$e;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/q<",
        "Ls2/c;",
        "Ljava/lang/Integer;",
        "Ljava/lang/CharSequence;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ls2/c;


# direct methods
.method public constructor <init>(Lcom/anslayer/widget/SlayerCommentAction;ZZLs2/c;)V
    .registers 5

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->g:Z

    iput-boolean p3, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->h:Z

    iput-object p4, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->i:Ls2/c;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;ILjava/lang/CharSequence;)V
    .registers 12

    const-string v0, "$noName_0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$noName_2"

    invoke-static {p3, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->f:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->i(Lcom/anslayer/widget/SlayerCommentAction;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/c;

    invoke-virtual {p1}, Lm4/c;->a()J

    move-result-wide v4

    .line 2
    new-instance p1, Lcom/anslayer/widget/SlayerCommentAction$e$a;

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->g:Z

    iget-boolean v2, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->h:Z

    iget-object v3, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v6, p0, Lcom/anslayer/widget/SlayerCommentAction$e;->i:Ls2/c;

    const/4 v7, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/anslayer/widget/SlayerCommentAction$e$a;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;JLs2/c;Lac/d;)V

    invoke-static {p1}, Le7/b;->b(Lic/p;)Lrc/c2;

    return-void
.end method

.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2, p3}, Lcom/anslayer/widget/SlayerCommentAction$e;->a(Ls2/c;ILjava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.widget.SlayerCommentAction.e.a (com.anslayer.widget.SlayerCommentAction$e$a)
.class public final Lcom/anslayer/widget/SlayerCommentAction$e$a;
.super Lcc/k;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.SlayerCommentAction$flagComment$1$1$1"
    f = "SlayerCommentAction.kt"
    l = {
        0x19a,
        0x19b,
        0x19c,
        0x19d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction$e;->a(Ls2/c;ILjava/lang/CharSequence;)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic j:J

.field public final synthetic k:Ls2/c;


# direct methods
.method public constructor <init>(ZZLcom/anslayer/widget/SlayerCommentAction;JLs2/c;Lac/d;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/anslayer/widget/SlayerCommentAction;",
            "J",
            "Ls2/c;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/widget/SlayerCommentAction$e$a;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->g:Z

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    iput-object p3, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    iput-wide p4, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iput-object p6, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->k:Ls2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 11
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

    new-instance p1, Lcom/anslayer/widget/SlayerCommentAction$e$a;

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->g:Z

    iget-boolean v2, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    iget-object v3, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    iget-wide v4, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iget-object v6, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->k:Ls2/c;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/anslayer/widget/SlayerCommentAction$e$a;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;JLs2/c;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$e$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$e$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/widget/SlayerCommentAction$e$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_1d

    if-eq v1, v4, :cond_1d

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    goto :goto_1d

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    :goto_1d
    :try_start_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_22

    goto/16 :goto_c5

    :catch_22
    move-exception p1

    goto/16 :goto_d1

    :cond_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->g:Z

    const/4 v1, 0x0

    if-nez p1, :cond_33

    iget-boolean v6, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    const/4 v6, 0x0

    :goto_34
    if-nez p1, :cond_3c

    .line 5
    iget-boolean v7, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    if-nez v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v7, 0x0

    :goto_3d
    if-eqz p1, :cond_45

    .line 6
    iget-boolean v8, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    if-eqz v8, :cond_45

    const/4 v8, 0x1

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz p1, :cond_4d

    .line 7
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->h:Z

    if-nez p1, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    if-eqz v6, :cond_6b

    .line 8
    :try_start_4f
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object v6

    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object p1

    invoke-virtual {p1}, Lm4/b;->f()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iput v5, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->f:I

    move-object v11, p0

    invoke-interface/range {v6 .. v11}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->flagSeriesCommentReplyV2(JJLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c5

    return-object v0

    :cond_6b
    if-eqz v7, :cond_89

    .line 9
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object v6

    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object p1

    invoke-virtual {p1}, Lm4/b;->e()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iput v4, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->f:I

    move-object v11, p0

    invoke-interface/range {v6 .. v11}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->flagSeriesCommentV2(JJLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c5

    return-object v0

    :cond_89
    if-eqz v8, :cond_a7

    .line 10
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object v6

    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object p1

    invoke-virtual {p1}, Lm4/b;->f()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iput v3, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->f:I

    move-object v11, p0

    invoke-interface/range {v6 .. v11}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->flagEpisodeCommentReplyV2(JJLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c5

    return-object v0

    :cond_a7
    if-eqz v1, :cond_c5

    .line 11
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object v6

    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object p1

    invoke-virtual {p1}, Lm4/b;->e()J

    move-result-wide v7

    iget-wide v9, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->j:J

    iput v2, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->f:I

    move-object v11, p0

    invoke-interface/range {v6 .. v11}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->flagEpisodeCommentV2(JJLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c5

    return-object v0

    .line 12
    :cond_c5
    :goto_c5
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object p1

    const-string v0, "Yes"

    invoke-virtual {p1, v0}, Lm4/b;->I(Ljava/lang/String;)V
    :try_end_d0
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_d0} :catch_22

    goto :goto_f2

    .line 13
    :goto_d1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->k:Ls2/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201ac

    invoke-static {v0, v1, v5}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 14
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$e$a;->k:Ls2/c;

    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v0

    if-nez v0, :cond_ef

    goto :goto_f2

    :cond_ef
    invoke-interface {v0, p1}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 15
    :goto_f2
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.widget.SlayerCommentAction.f (com.anslayer.widget.SlayerCommentAction$f)
.class public final Lcom/anslayer/widget/SlayerCommentAction$f;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/util/List<",
        "+",
        "Lm4/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/widget/SlayerCommentAction$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/widget/SlayerCommentAction$f;

    invoke-direct {v0}, Lcom/anslayer/widget/SlayerCommentAction$f;-><init>()V

    sput-object v0, Lcom/anslayer/widget/SlayerCommentAction$f;->f:Lcom/anslayer/widget/SlayerCommentAction$f;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lm4/c;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v1, v0, [Lm4/c;

    .line 1
    new-instance v2, Lm4/c;

    const-wide/16 v3, 0x1

    const-string v5, "\u062d\u0631\u0642 \u0627\u0644\u0627\u062d\u062f\u0627\u062b"

    const/4 v6, 0x1

    invoke-direct {v2, v3, v4, v5, v6}, Lm4/c;-><init>(JLjava/lang/String;I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    new-instance v2, Lm4/c;

    const-wide/16 v3, 0x2

    const-string v5, "\u062a\u0639\u0644\u064a\u0642 \u0645\u0633\u064a\u0621"

    const/4 v7, 0x2

    invoke-direct {v2, v3, v4, v5, v7}, Lm4/c;-><init>(JLjava/lang/String;I)V

    aput-object v2, v1, v6

    .line 3
    new-instance v2, Lm4/c;

    const-wide/16 v3, 0x3

    const-string v5, "\u062a\u0639\u0644\u064a\u0642 \u062e\u0627\u0631\u062c \u0627\u0644\u0645\u0648\u0636\u0648\u0639"

    invoke-direct {v2, v3, v4, v5, v0}, Lm4/c;-><init>(JLjava/lang/String;I)V

    aput-object v2, v1, v7

    .line 4
    invoke-static {v1}, Lwb/l;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction$f;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.widget.SlayerCommentAction.g (com.anslayer.widget.SlayerCommentAction$g)
.class public final Lcom/anslayer/widget/SlayerCommentAction$g;
.super Lcc/k;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.SlayerCommentAction$likeCommentOrReply$2"
    f = "SlayerCommentAction.kt"
    l = {
        0x149,
        0x14a,
        0x14b,
        0x14c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;->r(ZZ)V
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

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lcom/anslayer/widget/SlayerCommentAction;


# direct methods
.method public constructor <init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lcom/anslayer/widget/SlayerCommentAction;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/widget/SlayerCommentAction$g;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->g:Z

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    iput-object p3, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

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

    new-instance p1, Lcom/anslayer/widget/SlayerCommentAction$g;

    iget-boolean v0, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->g:Z

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    iget-object v2, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/anslayer/widget/SlayerCommentAction$g;-><init>(ZZLcom/anslayer/widget/SlayerCommentAction;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/widget/SlayerCommentAction$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/widget/SlayerCommentAction$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->f:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_25

    if-eq v1, v5, :cond_1d

    if-eq v1, v4, :cond_1d

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    goto :goto_1d

    .line 2
    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1d
    :goto_1d
    :try_start_1d
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_22

    goto/16 :goto_e2

    :catch_22
    move-exception p1

    goto/16 :goto_c1

    :cond_25
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->g:Z

    const/4 v1, 0x0

    if-nez p1, :cond_33

    iget-boolean v6, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    if-eqz v6, :cond_33

    const/4 v6, 0x1

    goto :goto_34

    :cond_33
    const/4 v6, 0x0

    :goto_34
    if-nez p1, :cond_3c

    .line 5
    iget-boolean v7, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    if-nez v7, :cond_3c

    const/4 v7, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v7, 0x0

    :goto_3d
    if-eqz p1, :cond_45

    .line 6
    iget-boolean v8, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    if-eqz v8, :cond_45

    const/4 v8, 0x1

    goto :goto_46

    :cond_45
    const/4 v8, 0x0

    :goto_46
    if-eqz p1, :cond_4d

    .line 7
    iget-boolean p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->h:Z

    if-nez p1, :cond_4d

    const/4 v1, 0x1

    :cond_4d
    if-eqz v6, :cond_68

    .line 8
    :try_start_4f
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v5, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->likeSeriesCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_68
    if-eqz v7, :cond_83

    .line 9
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->j(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v1

    iput v4, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;->likeSeriesCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_83
    if-eqz v8, :cond_9e

    .line 10
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->f()J

    move-result-wide v1

    iput v3, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->f:I

    invoke-interface {p1, v1, v2, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->likeEpisodeCommentReplyV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    :cond_9e
    if-eqz v1, :cond_b9

    .line 11
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-static {p1}, Lcom/anslayer/widget/SlayerCommentAction;->h(Lcom/anslayer/widget/SlayerCommentAction;)Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;

    move-result-object p1

    iget-object v1, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerCommentAction;->getModel()Lm4/b;

    move-result-object v1

    invoke-virtual {v1}, Lm4/b;->e()J

    move-result-wide v3

    iput v2, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->f:I

    invoke-interface {p1, v3, v4, p0}, Lcom/anslayer/api/endpoint/EpisodeCommentEndpoint;->likeEpisodeCommentV2(JLac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e2

    return-object v0

    .line 12
    :cond_b9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not supported "

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_c1} :catch_22

    .line 13
    :goto_c1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201ac

    invoke-static {v0, v1, v5}, Lk7/b;->o(Landroid/content/Context;II)V

    .line 14
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$g;->i:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v0

    if-nez v0, :cond_df

    goto :goto_e2

    :cond_df
    invoke-interface {v0, p1}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 15
    :cond_e2
    :goto_e2
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.widget.SlayerCommentAction.h (com.anslayer.widget.SlayerCommentAction$h)
.class public final Lcom/anslayer/widget/SlayerCommentAction$h;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lz3/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/widget/SlayerCommentAction$h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/widget/SlayerCommentAction$h;

    invoke-direct {v0}, Lcom/anslayer/widget/SlayerCommentAction$h;-><init>()V

    sput-object v0, Lcom/anslayer/widget/SlayerCommentAction$h;->f:Lcom/anslayer/widget/SlayerCommentAction$h;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lz3/a;
    .registers 5

    .line 1
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction$h;->a()Lz3/a;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.widget.SlayerCommentAction.i (com.anslayer.widget.SlayerCommentAction$i)
.class public final Lcom/anslayer/widget/SlayerCommentAction$i;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$i;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/widget/SlayerCommentAction$i;->f:Landroid/content/Context;

    .line 2
    sget-object v1, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/widget/SlayerCommentAction$i;->a()Lcom/anslayer/api/endpoint/SeriesCommentEndpoint;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.widget.SlayerCommentAction.j (com.anslayer.widget.SlayerCommentAction$j)
.class public final Lcom/anslayer/widget/SlayerCommentAction$j;
.super Ljc/m;
.source "SlayerCommentAction.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/widget/SlayerCommentAction;->s(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/anslayer/widget/SlayerCommentAction;ZZ)V
    .registers 4

    iput-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iput-boolean p2, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->g:Z

    iput-boolean p3, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->h:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iget-boolean v0, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->g:Z

    iget-boolean v1, p0, Lcom/anslayer/widget/SlayerCommentAction$j;->h:Z

    invoke-static {p1, v0, v1}, Lcom/anslayer/widget/SlayerCommentAction;->g(Lcom/anslayer/widget/SlayerCommentAction;ZZ)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/widget/SlayerCommentAction$j;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class m7.k (m7.k)
.class public final synthetic Lm7/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/widget/SlayerCommentAction;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/k;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iput-boolean p2, p0, Lm7/k;->g:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lm7/k;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iget-boolean v1, p0, Lm7/k;->g:Z

    invoke-static {v0, v1, p1}, Lcom/anslayer/widget/SlayerCommentAction;->f(Lcom/anslayer/widget/SlayerCommentAction;ZLandroid/view/View;)V

    return-void
.end method

###### Class m7.l (m7.l)
.class public final synthetic Lm7/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/appcompat/widget/k0$d;


# instance fields
.field public final synthetic a:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic b:Lu5/g;

.field public final synthetic c:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/l;->a:Lcom/anslayer/widget/SlayerCommentAction;

    iput-object p2, p0, Lm7/l;->b:Lu5/g;

    iput-object p3, p0, Lm7/l;->c:Lm4/b;

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 5

    iget-object v0, p0, Lm7/l;->a:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v1, p0, Lm7/l;->b:Lu5/g;

    iget-object v2, p0, Lm7/l;->c:Lm4/b;

    invoke-static {v0, v1, v2, p1}, Lcom/anslayer/widget/SlayerCommentAction;->e(Lcom/anslayer/widget/SlayerCommentAction;Lu5/g;Lm4/b;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

###### Class m7.m (m7.m)
.class public final synthetic Lm7/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:Lcom/anslayer/widget/SlayerCommentAction;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm7/m;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iput-object p2, p0, Lm7/m;->g:Landroid/view/View;

    iput-boolean p3, p0, Lm7/m;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Lm7/m;->f:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v1, p0, Lm7/m;->g:Landroid/view/View;

    iget-boolean v2, p0, Lm7/m;->h:Z

    invoke-static {v0, v1, v2}, Lcom/anslayer/widget/SlayerCommentAction;->d(Lcom/anslayer/widget/SlayerCommentAction;Landroid/view/View;Z)V

    return-void
.end method
