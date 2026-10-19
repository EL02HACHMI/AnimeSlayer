###### Class u5.g (u5.g)
.class public final Lu5/g;
.super Ln5/d;
.source "CommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu5/g$c;,
        Lu5/g$b;,
        Lu5/g$a;,
        Lu5/g$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lm4/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lu5/g$c;


# instance fields
.field public final m:Lu5/m;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:I

.field public final q:I

.field public final r:Lvb/e;

.field public final s:Lvb/e;

.field public final t:Lu5/g$d;

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu5/g$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lu5/g$c;-><init>(Ljc/g;)V

    sput-object v0, Lu5/g;->v:Lu5/g$c;

    return-void
.end method

.method public constructor <init>(Lu5/m;Ljava/lang/String;Ljava/lang/Long;)V
    .registers 5

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    .line 2
    iput-object p1, p0, Lu5/g;->m:Lu5/m;

    .line 3
    iput-object p2, p0, Lu5/g;->n:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu5/g;->o:Ljava/lang/Long;

    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const-string p3, "fragment.requireContext()"

    invoke-static {p2, p3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f060187

    invoke-static {p2, v0}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lu5/g;->p:I

    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f060185

    invoke-static {p2, p3}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lu5/g;->q:I

    .line 7
    sget-object p2, Lu5/g$f;->f:Lu5/g$f;

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p2

    .line 8
    iput-object p2, p0, Lu5/g;->r:Lvb/e;

    .line 9
    new-instance p2, Lu5/g$e;

    invoke-direct {p2, p0}, Lu5/g$e;-><init>(Lu5/g;)V

    invoke-static {p2}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p2

    iput-object p2, p0, Lu5/g;->s:Lvb/e;

    .line 10
    iput-object p1, p0, Lu5/g;->t:Lu5/g$d;

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lm4/b;",
            ">;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "parent.context"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const-string v1, "inflate(inflater, parent, false)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v3, :cond_29

    .line 2
    new-instance p2, Lu5/g$a;

    .line 3
    invoke-static {v0, p1, v2}, Lj4/h;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/h;

    move-result-object p1

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lu5/g;->n:Ljava/lang/String;

    iget-object v1, p0, Lu5/g;->o:Ljava/lang/Long;

    .line 5
    invoke-direct {p2, p1, v0, v1, p0}, Lu5/g$a;-><init>(Lj4/h;Ljava/lang/String;Ljava/lang/Long;Lu5/g;)V

    goto :goto_39

    .line 6
    :cond_29
    new-instance p2, Lu5/g$b;

    .line 7
    invoke-static {v0, p1, v2}, Lj4/g;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/g;

    move-result-object p1

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lu5/g;->n:Ljava/lang/String;

    iget-object v1, p0, Lu5/g;->o:Ljava/lang/Long;

    .line 9
    invoke-direct {p2, p1, v0, v1, p0}, Lu5/g$b;-><init>(Lj4/g;Ljava/lang/String;Ljava/lang/Long;Lu5/g;)V

    :goto_39
    return-object p2
.end method

.method public final B(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lu5/g;->u:Z

    return-void
.end method

.method public getItemViewType(I)I
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm4/b;

    invoke-virtual {p1}, Lm4/b;->m()Lm4/b;

    move-result-object p1

    if-nez p1, :cond_12

    const/4 p1, 0x0

    goto :goto_13

    :cond_12
    const/4 p1, 0x1

    :goto_13
    return p1
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lu5/g;->A(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u()I
    .registers 2

    .line 1
    iget v0, p0, Lu5/g;->p:I

    return v0
.end method

.method public final v()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/g;->s:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public final w()Lu5/g$d;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/g;->t:Lu5/g$d;

    return-object v0
.end method

.method public final x()I
    .registers 2

    .line 1
    iget v0, p0, Lu5/g;->q:I

    return v0
.end method

.method public final y()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/g;->r:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final z()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lu5/g;->u:Z

    return v0
.end method

###### Class u5.g.a (u5.g$a)
.class public final Lu5/g$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "CommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lm4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/h;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Lu5/g;

.field public final j:Lvb/e;


# direct methods
.method public constructor <init>(Lj4/h;Ljava/lang/String;Ljava/lang/Long;Lu5/g;)V
    .registers 7

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/h;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lu5/g$a;->f:Lj4/h;

    .line 3
    iput-object p2, p0, Lu5/g$a;->g:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu5/g$a;->h:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lu5/g$a;->i:Lu5/g;

    .line 6
    new-instance p1, Lu5/g$a$a;

    invoke-direct {p1, p0}, Lu5/g$a$a;-><init>(Lu5/g$a;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lu5/g$a;->j:Lvb/e;

    return-void
.end method

.method public static synthetic a(Lm4/b;Lu5/g$a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$a;->h(Lm4/b;Lu5/g$a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lu5/g$a;Lm4/b;Lm4/b;Landroid/view/View;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lu5/g$a;->l(Lu5/g$a;Lm4/b;Lm4/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lu5/g$a;Lm4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$a;->k(Lu5/g$a;Lm4/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lu5/g$a;Lm4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$a;->i(Lu5/g$a;Lm4/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lm4/b;Lu5/g$a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$a;->j(Lm4/b;Lu5/g$a;Landroid/view/View;)V

    return-void
.end method

.method public static final h(Lm4/b;Lu5/g$a;Landroid/view/View;)V
    .registers 5

    const-string p2, "$parentComment"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ld7/g;->d(Lm4/b;)Z

    move-result p2

    if-eqz p2, :cond_39

    .line 2
    iget-object p2, p1, Lu5/g$a;->f:Lj4/h;

    iget-object p2, p2, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12019b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    .line 4
    :cond_32
    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object p0

    .line 5
    :goto_36
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    return-void
.end method

.method public static final i(Lu5/g$a;Lm4/b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$parentComment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final j(Lm4/b;Lu5/g$a;Landroid/view/View;)V
    .registers 5

    const-string p2, "$model"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ld7/g;->d(Lm4/b;)Z

    move-result p2

    if-eqz p2, :cond_39

    .line 2
    iget-object p2, p1, Lu5/g$a;->f:Lj4/h;

    iget-object p2, p2, Lj4/h;->k:Landroid/widget/TextView;

    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p1, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12019b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_36

    .line 4
    :cond_32
    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object p0

    .line 5
    :goto_36
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    return-void
.end method

.method public static final k(Lu5/g$a;Lm4/b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static final l(Lu5/g$a;Lm4/b;Lm4/b;Landroid/view/View;)V
    .registers 8

    const-string p3, "this$0"

    invoke-static {p0, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$model"

    invoke-static {p1, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$parentComment"

    invoke-static {p2, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p3, Le7/d;

    invoke-direct {p3}, Le7/d;-><init>()V

    const/16 v0, 0x1e

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-virtual {p3}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_limit"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p0}, Lu5/g$a;->f()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lio/wax911/support/custom/recycler/SupportScrollListener;->getCurrentOffset()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 5
    invoke-virtual {p3}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "_offset"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lu5/g$a;->f()Lr5/a;

    move-result-object v0

    invoke-virtual {v0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_45

    const/4 v0, 0x0

    goto :goto_49

    :cond_45
    invoke-virtual {v0, v1}, Lf4/d;->u(Z)Ljava/lang/String;

    move-result-object v0

    .line 7
    :goto_49
    invoke-virtual {p3}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "_order_by"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    invoke-virtual {p1}, Lm4/b;->j()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_69

    invoke-static {p1}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_68

    goto :goto_69

    :cond_68
    const/4 v1, 0x0

    .line 10
    :cond_69
    :goto_69
    invoke-virtual {p2}, Lm4/b;->e()J

    move-result-wide p1

    if-eqz v1, :cond_72

    const-string v2, "anime_comment_id"

    goto :goto_74

    :cond_72
    const-string v2, "episode_comment_id"

    .line 11
    :goto_74
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 12
    invoke-virtual {p3}, Le7/d;->d()Ljava/util/HashMap;

    move-result-object p2

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-virtual {p3}, Le7/d;->b()Ljava/lang/String;

    move-result-object p1

    const-string p2, "arg_json"

    .line 14
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_8d

    const-string p1, "GET_SERIES_COMMENT_REPLIES"

    goto :goto_8f

    :cond_8d
    const-string p1, "GET_EPISODE_COMMENT_REPLIES"

    :goto_8f
    const-string p2, "arg_request_type"

    .line 15
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/anslayer/ui/comment/CommentActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 p2, 0x10000000

    .line 17
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18
    invoke-virtual {p1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    if-nez p0, :cond_a6

    goto :goto_a9

    .line 19
    :cond_a6
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_a9
    return-void
.end method


# virtual methods
.method public final f()Lr5/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/g$a;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public g(Lm4/b;)V
    .registers 9

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lm4/b;->m()Lm4/b;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Lm4/b;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_21

    iget-object v1, p0, Lu5/g$a;->h:Ljava/lang/Long;

    if-eqz v1, :cond_21

    .line 3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lm4/b;->B(J)V

    .line 4
    :cond_21
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->e:Lcom/anslayer/widget/SlayerCommentAction;

    const-string v2, "binding.commentWidget"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lu5/g$a;->i:Lu5/g;

    invoke-static {v1, v0, v2}, Ll7/e;->a(Lcom/anslayer/widget/SlayerCommentAction;Lm4/b;Lu5/g;)Lm4/b;

    .line 5
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->b:Lcom/anslayer/widget/SlayerAvatar;

    const-string v2, "binding.commentAvatar"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lm4/b;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ll7/b;->a(Lcom/anslayer/widget/SlayerAvatar;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {v0}, Lm4/b;->q()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {v0}, Lm4/b;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-static {v0}, Ld7/g;->d(Lm4/b;)Z

    move-result v1

    const v2, 0x7f040108

    const v3, 0x7f12019b

    const v4, 0x1010038

    const-string v5, "itemView.context"

    if-eqz v1, :cond_8c

    .line 9
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_ab

    .line 11
    :cond_8c
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v6, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 13
    :goto_ab
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->d:Landroidx/appcompat/widget/AppCompatTextView;

    new-instance v6, Lu5/b;

    invoke-direct {v6, v0, p0}, Lu5/b;-><init>(Lm4/b;Lu5/g$a;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->b:Lcom/anslayer/widget/SlayerAvatar;

    new-instance v6, Lu5/e;

    invoke-direct {v6, p0, v0}, Lu5/e;-><init>(Lu5/g$a;Lm4/b;)V

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->e:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getClickListener()Lio/wax911/support/base/event/ItemClickListener;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/anslayer/widget/SlayerCommentAction;->setClickListener(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 16
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->e:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v6, p0, Lu5/g$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lcom/anslayer/widget/SlayerCommentAction;->setParentRequestType(Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->n:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lm4/b;->q()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->w()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->j:Lcom/anslayer/widget/SlayerAvatar;

    const-string v6, "binding.highlightAvatr"

    invoke-static {v1, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lm4/b;->v()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Ll7/b;->a(Lcom/anslayer/widget/SlayerAvatar;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->i:Lcom/anslayer/widget/SlayerCommentAction;

    const-string v6, "binding.highlightActions"

    invoke-static {v1, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lu5/g$a;->i:Lu5/g;

    invoke-static {v1, p1, v6}, Ll7/e;->a(Lcom/anslayer/widget/SlayerCommentAction;Lm4/b;Lu5/g;)Lm4/b;

    .line 21
    invoke-static {p1}, Ld7/g;->d(Lm4/b;)Z

    move-result v1

    if-eqz v1, :cond_137

    .line 22
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_156

    .line 24
    :cond_137
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    :goto_156
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->k:Landroid/widget/TextView;

    new-instance v2, Lu5/c;

    invoke-direct {v2, p1, p0}, Lu5/c;-><init>(Lm4/b;Lu5/g$a;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->j:Lcom/anslayer/widget/SlayerAvatar;

    new-instance v2, Lu5/d;

    invoke-direct {v2, p0, p1}, Lu5/d;-><init>(Lu5/g$a;Lm4/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->i:Lcom/anslayer/widget/SlayerCommentAction;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/anslayer/widget/SlayerCommentAction;->setClickListener(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 29
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->i:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v2, p0, Lu5/g$a;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/anslayer/widget/SlayerCommentAction;->setParentRequestType(Ljava/lang/String;)V

    .line 30
    iget-object v1, p0, Lu5/g$a;->f:Lj4/h;

    iget-object v1, v1, Lj4/h;->o:Lcom/google/android/material/button/MaterialButton;

    new-instance v2, Lu5/f;

    invoke-direct {v2, p0, p1, v0}, Lu5/f;-><init>(Lu5/g$a;Lm4/b;Lm4/b;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lm4/b;

    invoke-virtual {p0, p1}, Lu5/g$a;->g(Lm4/b;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewRecycled()V
    .registers 3

    .line 1
    iget-object v0, p0, Lu5/g$a;->f:Lj4/h;

    .line 2
    iget-object v1, v0, Lj4/h;->b:Lcom/anslayer/widget/SlayerAvatar;

    invoke-virtual {v1}, Lcom/anslayer/widget/SlayerAvatar;->onViewRecycled()V

    .line 3
    iget-object v0, v0, Lj4/h;->j:Lcom/anslayer/widget/SlayerAvatar;

    invoke-virtual {v0}, Lcom/anslayer/widget/SlayerAvatar;->onViewRecycled()V

    return-void
.end method

###### Class u5.g.a.C0362a (u5.g$a$a)
.class public final Lu5/g$a$a;
.super Ljc/m;
.source "CommentAdapter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/g$a;-><init>(Lj4/h;Ljava/lang/String;Ljava/lang/Long;Lu5/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lu5/g$a;


# direct methods
.method public constructor <init>(Lu5/g$a;)V
    .registers 2

    iput-object p1, p0, Lu5/g$a$a;->f:Lu5/g$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr5/a;
    .registers 3

    .line 1
    sget-object v0, Lr5/a;->f:Lr5/a$a;

    iget-object v1, p0, Lu5/g$a$a;->f:Lu5/g$a;

    invoke-virtual {v1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr5/a;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu5/g$a$a;->a()Lr5/a;

    move-result-object v0

    return-object v0
.end method

###### Class u5.b (u5.b)
.class public final synthetic Lu5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lm4/b;

.field public final synthetic g:Lu5/g$a;


# direct methods
.method public synthetic constructor <init>(Lm4/b;Lu5/g$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/b;->f:Lm4/b;

    iput-object p2, p0, Lu5/b;->g:Lu5/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/b;->f:Lm4/b;

    iget-object v1, p0, Lu5/b;->g:Lu5/g$a;

    invoke-static {v0, v1, p1}, Lu5/g$a;->a(Lm4/b;Lu5/g$a;Landroid/view/View;)V

    return-void
.end method

###### Class u5.c (u5.c)
.class public final synthetic Lu5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lm4/b;

.field public final synthetic g:Lu5/g$a;


# direct methods
.method public synthetic constructor <init>(Lm4/b;Lu5/g$a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/c;->f:Lm4/b;

    iput-object p2, p0, Lu5/c;->g:Lu5/g$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/c;->f:Lm4/b;

    iget-object v1, p0, Lu5/c;->g:Lu5/g$a;

    invoke-static {v0, v1, p1}, Lu5/g$a;->e(Lm4/b;Lu5/g$a;Landroid/view/View;)V

    return-void
.end method

###### Class u5.d (u5.d)
.class public final synthetic Lu5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lu5/g$a;

.field public final synthetic g:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lu5/g$a;Lm4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/d;->f:Lu5/g$a;

    iput-object p2, p0, Lu5/d;->g:Lm4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/d;->f:Lu5/g$a;

    iget-object v1, p0, Lu5/d;->g:Lm4/b;

    invoke-static {v0, v1, p1}, Lu5/g$a;->c(Lu5/g$a;Lm4/b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.e (u5.e)
.class public final synthetic Lu5/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lu5/g$a;

.field public final synthetic g:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lu5/g$a;Lm4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/e;->f:Lu5/g$a;

    iput-object p2, p0, Lu5/e;->g:Lm4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/e;->f:Lu5/g$a;

    iget-object v1, p0, Lu5/e;->g:Lm4/b;

    invoke-static {v0, v1, p1}, Lu5/g$a;->d(Lu5/g$a;Lm4/b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.f (u5.f)
.class public final synthetic Lu5/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lu5/g$a;

.field public final synthetic g:Lm4/b;

.field public final synthetic h:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lu5/g$a;Lm4/b;Lm4/b;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/f;->f:Lu5/g$a;

    iput-object p2, p0, Lu5/f;->g:Lm4/b;

    iput-object p3, p0, Lu5/f;->h:Lm4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lu5/f;->f:Lu5/g$a;

    iget-object v1, p0, Lu5/f;->g:Lm4/b;

    iget-object v2, p0, Lu5/f;->h:Lm4/b;

    invoke-static {v0, v1, v2, p1}, Lu5/g$a;->b(Lu5/g$a;Lm4/b;Lm4/b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.g.b (u5.g$b)
.class public final Lu5/g$b;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "CommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lm4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/g;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/Long;

.field public final i:Lu5/g;


# direct methods
.method public constructor <init>(Lj4/g;Ljava/lang/String;Ljava/lang/Long;Lu5/g;)V
    .registers 7

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/g;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lu5/g$b;->f:Lj4/g;

    .line 3
    iput-object p2, p0, Lu5/g$b;->g:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lu5/g$b;->h:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lu5/g$b;->i:Lu5/g;

    .line 6
    iget-object p1, p1, Lj4/g;->d:Landroid/widget/TextView;

    new-instance p2, Lu5/i;

    invoke-direct {p2, p0}, Lu5/i;-><init>(Lu5/g$b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lm4/b;Lu5/g$b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$b;->f(Lm4/b;Lu5/g$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lu5/g$b;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lu5/g$b;->d(Lu5/g$b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lu5/g$b;Lm4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lu5/g$b;->g(Lu5/g$b;Lm4/b;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lu5/g$b;Landroid/view/View;)V
    .registers 3

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lu5/g$b;->f:Lj4/g;

    iget-object p1, p1, Lj4/g;->e:Lj4/k0;

    iget-object p1, p1, Lj4/k0;->d:Landroid/widget/TextView;

    const v0, 0x7fffffff

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 2
    iget-object p0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object p0, p0, Lj4/g;->d:Landroid/widget/TextView;

    const-string p1, "binding.commentExpandButton"

    invoke-static {p0, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final f(Lm4/b;Lu5/g$b;Landroid/view/View;)V
    .registers 5

    const-string p2, "$model"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Ld7/g;->d(Lm4/b;)Z

    move-result p2

    if-eqz p2, :cond_3d

    .line 2
    iget-object p2, p1, Lu5/g$b;->f:Lj4/g;

    iget-object p2, p2, Lj4/g;->e:Lj4/k0;

    iget-object p2, p2, Lj4/k0;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lu5/g$b;->f:Lj4/g;

    iget-object v1, v1, Lj4/g;->e:Lj4/k0;

    iget-object v1, v1, Lj4/k0;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 3
    invoke-virtual {p1}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f12019b

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3a

    .line 4
    :cond_36
    invoke-virtual {p0}, Lm4/b;->g()Ljava/lang/String;

    move-result-object p0

    .line 5
    :goto_3a
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3d
    return-void
.end method

.method public static final g(Lu5/g$b;Lm4/b;Landroid/view/View;)V
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performClick(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public e(Lm4/b;)V
    .registers 8

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lm4/b;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-gez v4, :cond_1a

    iget-object v0, p0, Lu5/g$b;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    .line 2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lm4/b;->B(J)V

    .line 3
    :cond_1a
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->g:Lcom/anslayer/widget/SlayerCommentAction;

    const-string v1, "binding.commentWidget"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lu5/g$b;->i:Lu5/g;

    invoke-virtual {v1}, Lu5/g;->z()Z

    move-result v1

    iget-object v2, p0, Lu5/g$b;->i:Lu5/g;

    invoke-static {v0, p1, v1, v2}, Ll7/e;->b(Lcom/anslayer/widget/SlayerCommentAction;Lm4/b;ZLu5/g;)Lm4/b;

    .line 4
    invoke-virtual {p0, p1}, Lu5/g$b;->h(Lm4/b;)V

    .line 5
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->c:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lm4/b;->w()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    new-instance v1, Lu5/h;

    invoke-direct {v1, p1, p0}, Lu5/h;-><init>(Lm4/b;Lu5/g$b;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-static {p1}, Ld7/g;->d(Lm4/b;)Z

    move-result v0

    const/16 v1, 0x8

    const-string v2, "itemView.context"

    const-string v3, "binding.commentExpandButton"

    if-eqz v0, :cond_9d

    .line 9
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f12019b

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f040108

    invoke-static {v4, v2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 11
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e9

    .line 13
    :cond_9d
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lm4/b;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x1010036

    invoke-static {v4, v2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 15
    invoke-static {p1}, Ld7/g;->a(Lm4/b;)I

    move-result v0

    const/4 v2, 0x5

    if-le v0, v2, :cond_df

    .line 16
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->e:Lj4/k0;

    iget-object v0, v0, Lj4/k0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_e9

    .line 19
    :cond_df
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->d:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :goto_e9
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    new-instance v1, Lu5/j;

    invoke-direct {v1, p0, p1}, Lu5/j;-><init>(Lu5/g$b;Lm4/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object p1, p0, Lu5/g$b;->f:Lj4/g;

    iget-object p1, p1, Lj4/g;->g:Lcom/anslayer/widget/SlayerCommentAction;

    invoke-virtual {p0}, Lio/wax911/support/custom/recycler/SupportViewHolder;->getClickListener()Lio/wax911/support/base/event/ItemClickListener;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/SlayerCommentAction;->setClickListener(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 23
    iget-object p1, p0, Lu5/g$b;->f:Lj4/g;

    iget-object p1, p1, Lj4/g;->g:Lcom/anslayer/widget/SlayerCommentAction;

    iget-object v0, p0, Lu5/g$b;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/anslayer/widget/SlayerCommentAction;->setParentRequestType(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lm4/b;)V
    .registers 4

    const-string v0, "comment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    iget-object v1, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v1, v1, Lj4/g;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 2
    invoke-virtual {p1}, Lm4/b;->v()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_53

    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lm4/b;->v()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object p1

    .line 5
    sget-object v0, Lr7/j;->c:Lr7/j;

    invoke-virtual {p1, v0}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ld4/c;->G0()Ld4/c;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ld4/c;->H0()Ld4/c;

    move-result-object p1

    const v0, 0x7f080057

    .line 8
    invoke-virtual {p1, v0}, Ld4/c;->U0(I)Ld4/c;

    move-result-object p1

    .line 9
    iget-object v0, p0, Lu5/g$b;->f:Lj4/g;

    iget-object v0, v0, Lj4/g;->b:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    :cond_53
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lm4/b;

    invoke-virtual {p0, p1}, Lu5/g$b;->e(Lm4/b;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onViewRecycled()V
    .registers 1

    return-void
.end method

###### Class u5.h (u5.h)
.class public final synthetic Lu5/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lm4/b;

.field public final synthetic g:Lu5/g$b;


# direct methods
.method public synthetic constructor <init>(Lm4/b;Lu5/g$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/h;->f:Lm4/b;

    iput-object p2, p0, Lu5/h;->g:Lu5/g$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/h;->f:Lm4/b;

    iget-object v1, p0, Lu5/h;->g:Lu5/g$b;

    invoke-static {v0, v1, p1}, Lu5/g$b;->a(Lm4/b;Lu5/g$b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.i (u5.i)
.class public final synthetic Lu5/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lu5/g$b;


# direct methods
.method public synthetic constructor <init>(Lu5/g$b;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/i;->f:Lu5/g$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lu5/i;->f:Lu5/g$b;

    invoke-static {v0, p1}, Lu5/g$b;->b(Lu5/g$b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.j (u5.j)
.class public final synthetic Lu5/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lu5/g$b;

.field public final synthetic g:Lm4/b;


# direct methods
.method public synthetic constructor <init>(Lu5/g$b;Lm4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5/j;->f:Lu5/g$b;

    iput-object p2, p0, Lu5/j;->g:Lm4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lu5/j;->f:Lu5/g$b;

    iget-object v1, p0, Lu5/j;->g:Lm4/b;

    invoke-static {v0, v1, p1}, Lu5/g$b;->c(Lu5/g$b;Lm4/b;Landroid/view/View;)V

    return-void
.end method

###### Class u5.g.c (u5.g$c)
.class public final Lu5/g$c;
.super Ljava/lang/Object;
.source "CommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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

    invoke-direct {p0}, Lu5/g$c;-><init>()V

    return-void
.end method

###### Class u5.g.d (u5.g$d)
.class public interface abstract Lu5/g$d;
.super Ljava/lang/Object;
.source "CommentAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu5/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "d"
.end annotation


# virtual methods
.method public abstract v(Lm4/b;Landroid/view/MenuItem;)V
.end method

###### Class u5.g.e (u5.g$e)
.class public final Lu5/g$e;
.super Ljc/m;
.source "CommentAdapter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/g;-><init>(Lu5/m;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lw4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lu5/g;


# direct methods
.method public constructor <init>(Lu5/g;)V
    .registers 2

    iput-object p1, p0, Lu5/g$e;->f:Lu5/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lw4/e;
    .registers 2

    .line 1
    iget-object v0, p0, Lu5/g$e;->f:Lu5/g;

    invoke-virtual {v0}, Lu5/g;->y()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/e;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lu5/g$e;->a()Lw4/e;

    move-result-object v0

    return-object v0
.end method

###### Class u5.g.f (u5.g$f)
.class public final Lu5/g$f;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/g;-><init>(Lu5/m;Ljava/lang/String;Ljava/lang/Long;)V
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
.field public static final f:Lu5/g$f;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lu5/g$f;

    invoke-direct {v0}, Lu5/g$f;-><init>()V

    sput-object v0, Lu5/g$f;->f:Lu5/g$f;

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
    new-instance v1, Lu5/g$f$a;

    invoke-direct {v1}, Lu5/g$f$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class u5.g.f.a (u5.g$f$a)
.class public final Lu5/g$f$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/g$f;->invoke()Ljava/lang/Object;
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
