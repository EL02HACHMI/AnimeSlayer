###### Class v6.c (v6.c)
.class public final Lv6/c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "ScheduleAnimeHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/c$a;
    }
.end annotation


# static fields
.field public static final b:Lv6/c$a;


# instance fields
.field public final a:Lj4/p;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv6/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv6/c$a;-><init>(Ljc/g;)V

    sput-object v0, Lv6/c;->b:Lv6/c$a;

    return-void
.end method

.method public constructor <init>(Lj4/p;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lj4/p;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lv6/c;->a:Lj4/p;

    return-void
.end method

.method public synthetic constructor <init>(Lj4/p;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lv6/c;-><init>(Lj4/p;)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/p;)V
    .registers 8

    const-string v0, "anime"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lv6/c;->a:Lj4/p;

    .line 2
    iget-object v1, v0, Lj4/p;->h:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, v0, Lj4/p;->i:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->Z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v1, v0, Lj4/p;->k:Landroidx/appcompat/widget/AppCompatImageView;

    const-string v2, "star"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2a

    const/4 v2, 0x1

    goto :goto_2b

    :cond_2a
    const/4 v2, 0x0

    :goto_2b
    const/16 v5, 0x8

    if-eqz v2, :cond_31

    const/4 v2, 0x0

    goto :goto_33

    :cond_31
    const/16 v2, 0x8

    .line 5
    :goto_33
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v1, v0, Lj4/p;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    const-string v2, "seriesRating"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->q()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_46

    :cond_45
    const/4 v2, 0x0

    :goto_46
    if-eqz v2, :cond_4a

    const/4 v2, 0x0

    goto :goto_4c

    :cond_4a
    const/16 v2, 0x8

    .line 7
    :goto_4c
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v1, v0, Lj4/p;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lp4/p;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, v0, Lj4/p;->j:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_64

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object v2

    :cond_64
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, v0, Lj4/p;->j:Landroid/widget/TextView;

    const-string v1, "seriesYear"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/p;->E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7b

    goto :goto_7d

    :cond_7b
    const/4 v1, 0x0

    goto :goto_7e

    :cond_7d
    :goto_7d
    const/4 v1, 0x1

    :goto_7e
    if-eqz v1, :cond_93

    invoke-virtual {p1}, Lp4/p;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8d

    goto :goto_8f

    :cond_8d
    const/4 v1, 0x0

    goto :goto_90

    :cond_8f
    :goto_8f
    const/4 v1, 0x1

    :goto_90
    if-eqz v1, :cond_93

    goto :goto_94

    :cond_93
    const/4 v3, 0x0

    :goto_94
    if-eqz v3, :cond_98

    const/16 v4, 0x8

    .line 11
    :cond_98
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual {p0, p1}, Lv6/c;->b(Lp4/p;)V

    return-void
.end method

.method public final b(Lp4/p;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    iget-object v1, p0, Lv6/c;->a:Lj4/p;

    iget-object v1, v1, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lp4/p;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object p1

    .line 4
    sget-object v0, Lr7/j;->c:Lr7/j;

    invoke-virtual {p1, v0}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ld4/c;->G0()Ld4/c;

    move-result-object p1

    const v0, 0x106000d

    .line 6
    invoke-virtual {p1, v0}, Ld4/c;->U0(I)Ld4/c;

    move-result-object p1

    .line 7
    iget-object v0, p0, Lv6/c;->a:Lj4/p;

    iget-object v0, v0, Lj4/p;->f:Lcom/anslayer/widget/SlayerImage;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    return-void
.end method

###### Class v6.c.a (v6.c$a)
.class public final Lv6/c$a;
.super Ljava/lang/Object;
.source "ScheduleAnimeHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/c;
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

    invoke-direct {p0}, Lv6/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lv6/c;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    new-instance v1, Lv6/c;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lj4/p;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/p;

    move-result-object p1

    const-string v0, "inflate(inflater, parent, false)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lv6/c;-><init>(Lj4/p;Ljc/g;)V

    return-object v1
.end method
