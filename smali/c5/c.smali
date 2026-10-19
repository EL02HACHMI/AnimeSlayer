###### Class c5.c (c5.c)
.class public final Lc5/c;
.super Ln5/d;
.source "CharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/c$a;,
        Lc5/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lp4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lc5/c;-><init>(ZILjc/g;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    iput-boolean p1, p0, Lc5/c;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILjc/g;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1}, Lc5/c;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lc5/c;->u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lp4/e;",
            ">;"
        }
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "parent.context"

    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    iget-boolean v0, p0, Lc5/c;->m:Z

    const-string v1, "inflate(inflater, parent, false)"

    const/4 v2, 0x0

    if-eqz v0, :cond_26

    .line 3
    new-instance v0, Lc5/c$a;

    invoke-static {p2, p1, v2}, Lj4/g0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/g0;

    move-result-object p1

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lc5/c$a;-><init>(Lj4/g0;)V

    goto :goto_32

    .line 4
    :cond_26
    new-instance v0, Lc5/c$b;

    invoke-static {p2, p1, v2}, Lj4/h0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/h0;

    move-result-object p1

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lc5/c$b;-><init>(Lj4/h0;)V

    :goto_32
    return-object v0
.end method

.method public final v()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ln5/d;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual {p0}, Ln5/d;->i()Lio/wax911/support/util/SupportActionUtil;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_14

    :cond_d
    invoke-virtual {p0}, Ln5/d;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/SupportActionUtil;->selectAllItems(Ljava/util/List;)V

    :cond_14
    :goto_14
    return-void
.end method

###### Class c5.c.a (c5.c$a)
.class public final Lc5/c$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "CharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lp4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/g0;


# direct methods
.method public constructor <init>(Lj4/g0;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/g0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lc5/c$a;->f:Lj4/g0;

    return-void
.end method

.method public static synthetic a(Lc5/c$a;Lp4/e;Landroid/view/View;)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lc5/c$a;->e(Lc5/c$a;Lp4/e;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lc5/c$a;Lp4/e;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lc5/c$a;->d(Lc5/c$a;Lp4/e;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lc5/c$a;Lp4/e;Landroid/view/View;)V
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

.method public static final e(Lc5/c$a;Lp4/e;Landroid/view/View;)Z
    .registers 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lio/wax911/support/custom/recycler/SupportViewHolder;->performLongClick(Ljava/lang/Object;Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public c(Lp4/e;)V
    .registers 9

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc5/c$a;->f:Lj4/g0;

    invoke-virtual {v0}, Lj4/g0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x15

    if-lt v1, v3, :cond_1d

    .line 3
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 4
    :cond_1d
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/e;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->e:Landroid/view/View;

    const-string v3, "binding.gradient2"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/e;->f()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_3c

    const/4 v3, 0x0

    goto :goto_3e

    :cond_3c
    const/16 v3, 0x8

    .line 6
    :goto_3e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->f:Landroid/widget/LinearLayout;

    const-string v3, "binding.heartContent"

    invoke-static {v1, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp4/e;->f()Z

    move-result v3

    if-eqz v3, :cond_51

    const/4 v4, 0x0

    .line 8
    :cond_51
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->g:Landroid/widget/TextView;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lp4/e;->g()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%,d"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "format(locale, this, *args)"

    invoke-static {v2, v3}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v1

    iget-object v2, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v2, v2, Lj4/g0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 11
    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lp4/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v0

    .line 13
    sget-object v1, Lr7/j;->d:Lr7/j;

    invoke-virtual {v0, v1}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ld4/c;->H0()Ld4/c;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ld4/c;->G0()Ld4/c;

    move-result-object v0

    const v1, 0x106000d

    .line 16
    invoke-virtual {v0, v1}, Ld4/c;->U0(I)Ld4/c;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lc5/c$a;->f:Lj4/g0;

    iget-object v1, v1, Lj4/g0;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 18
    iget-object v0, p0, Lc5/c$a;->f:Lj4/g0;

    invoke-virtual {v0}, Lj4/g0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lc5/a;

    invoke-direct {v1, p0, p1}, Lc5/a;-><init>(Lc5/c$a;Lp4/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lc5/c$a;->f:Lj4/g0;

    invoke-virtual {v0}, Lj4/g0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lc5/b;

    invoke-direct {v1, p0, p1}, Lc5/b;-><init>(Lc5/c$a;Lp4/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/e;

    invoke-virtual {p0, p1}, Lc5/c$a;->c(Lp4/e;)V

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

###### Class c5.a (c5.a)
.class public final synthetic Lc5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lc5/c$a;

.field public final synthetic g:Lp4/e;


# direct methods
.method public synthetic constructor <init>(Lc5/c$a;Lp4/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/a;->f:Lc5/c$a;

    iput-object p2, p0, Lc5/a;->g:Lp4/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lc5/a;->f:Lc5/c$a;

    iget-object v1, p0, Lc5/a;->g:Lp4/e;

    invoke-static {v0, v1, p1}, Lc5/c$a;->b(Lc5/c$a;Lp4/e;Landroid/view/View;)V

    return-void
.end method

###### Class c5.b (c5.b)
.class public final synthetic Lc5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f:Lc5/c$a;

.field public final synthetic g:Lp4/e;


# direct methods
.method public synthetic constructor <init>(Lc5/c$a;Lp4/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/b;->f:Lc5/c$a;

    iput-object p2, p0, Lc5/b;->g:Lp4/e;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .registers 4

    iget-object v0, p0, Lc5/b;->f:Lc5/c$a;

    iget-object v1, p0, Lc5/b;->g:Lp4/e;

    invoke-static {v0, v1, p1}, Lc5/c$a;->a(Lc5/c$a;Lp4/e;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

###### Class c5.c.b (c5.c$b)
.class public final Lc5/c$b;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "CharacterAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc5/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lp4/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/h0;


# direct methods
.method public constructor <init>(Lj4/h0;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/h0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lc5/c$b;->f:Lj4/h0;

    return-void
.end method

.method public static synthetic a(Lc5/c$b;Lp4/e;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lc5/c$b;->c(Lc5/c$b;Lp4/e;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Lc5/c$b;Lp4/e;Landroid/view/View;)V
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
.method public b(Lp4/e;)V
    .registers 5

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lc5/c$b;->f:Lj4/h0;

    invoke-virtual {v0}, Lj4/h0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_1d

    .line 3
    iget-object v1, p0, Lc5/c$b;->f:Lj4/h0;

    iget-object v1, v1, Lj4/h0;->c:Landroid/widget/FrameLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setClipToOutline(Z)V

    .line 4
    :cond_1d
    iget-object v1, p0, Lc5/c$b;->f:Lj4/h0;

    iget-object v1, v1, Lj4/h0;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/e;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v1

    iget-object v2, p0, Lc5/c$b;->f:Lj4/h0;

    iget-object v2, v2, Lj4/h0;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Lcom/bumptech/glide/j;->m(Landroid/view/View;)V

    .line 6
    invoke-static {v0}, Ld4/a;->a(Landroid/content/Context;)Ld4/d;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lp4/e;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v0

    .line 8
    sget-object v1, Lr7/j;->d:Lr7/j;

    invoke-virtual {v0, v1}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld4/c;->H0()Ld4/c;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ld4/c;->G0()Ld4/c;

    move-result-object v0

    const v1, 0x106000d

    .line 11
    invoke-virtual {v0, v1}, Ld4/c;->U0(I)Ld4/c;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lc5/c$b;->f:Lj4/h0;

    iget-object v1, v1, Lj4/h0;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 13
    iget-object v0, p0, Lc5/c$b;->f:Lj4/h0;

    invoke-virtual {v0}, Lj4/h0;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lc5/d;

    invoke-direct {v1, p0, p1}, Lc5/d;-><init>(Lc5/c$b;Lp4/e;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lp4/e;

    invoke-virtual {p0, p1}, Lc5/c$b;->b(Lp4/e;)V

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

###### Class c5.d (c5.d)
.class public final synthetic Lc5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lc5/c$b;

.field public final synthetic g:Lp4/e;


# direct methods
.method public synthetic constructor <init>(Lc5/c$b;Lp4/e;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5/d;->f:Lc5/c$b;

    iput-object p2, p0, Lc5/d;->g:Lp4/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lc5/d;->f:Lc5/c$b;

    iget-object v1, p0, Lc5/d;->g:Lp4/e;

    invoke-static {v0, v1, p1}, Lc5/c$b;->a(Lc5/c$b;Lp4/e;Landroid/view/View;)V

    return-void
.end method
