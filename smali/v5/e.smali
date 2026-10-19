###### Class v5.e (v5.e)
.class public final Lv5/e;
.super Ln5/d;
.source "NotificationAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv5/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lw4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ln5/d;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lv5/e;->u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lio/wax911/support/custom/recycler/SupportViewHolder<",
            "Lw4/b;",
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
    new-instance v0, Lv5/e$a;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/k;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/k;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lv5/e$a;-><init>(Lj4/k;)V

    return-object v0
.end method

###### Class v5.e.a (v5.e$a)
.class public final Lv5/e$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "NotificationAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv5/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lw4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/k;


# direct methods
.method public constructor <init>(Lj4/k;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/k;->b()Lcom/anslayer/widget/SlayerCard;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lv5/e$a;->f:Lj4/k;

    return-void
.end method

.method public static synthetic a(Lv5/e$a;Lw4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lv5/e$a;->f(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lv5/e$a;Lw4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lv5/e$a;->e(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lv5/e$a;Lw4/b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lv5/e$a;->g(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method

.method public static final e(Lv5/e$a;Lw4/b;Landroid/view/View;)V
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

.method public static final f(Lv5/e$a;Lw4/b;Landroid/view/View;)V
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

.method public static final g(Lv5/e$a;Lw4/b;Landroid/view/View;)V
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
.method public d(Lw4/b;)V
    .registers 5

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->d:Lio/wax911/support/custom/widget/SingleLineTextView;

    invoke-virtual {p1}, Lw4/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p1}, Lw4/b;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-static {v0, v1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "binding.backdrop"

    if-eqz v0, :cond_31

    .line 3
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->b:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 4
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->b:Landroid/view/View;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->gone(Landroid/view/View;)V

    goto :goto_45

    .line 5
    :cond_31
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->b:Landroid/view/View;

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 6
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->b:Landroid/view/View;

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->visible(Landroid/view/View;)V

    .line 7
    :goto_45
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/b;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->c:Lcom/anslayer/widget/SlayerCard;

    new-instance v1, Lv5/c;

    invoke-direct {v1, p0, p1}, Lv5/c;-><init>(Lv5/e$a;Lw4/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->h:Landroid/widget/TextView;

    new-instance v1, Lv5/b;

    invoke-direct {v1, p0, p1}, Lv5/b;-><init>(Lv5/e$a;Lw4/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v0, p0, Lv5/e$a;->f:Lj4/k;

    iget-object v0, v0, Lj4/k;->f:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v1, Lv5/d;

    invoke-direct {v1, p0, p1}, Lv5/d;-><init>(Lv5/e$a;Lw4/b;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lw4/b;

    invoke-virtual {p0, p1}, Lv5/e$a;->d(Lw4/b;)V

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

###### Class v5.b (v5.b)
.class public final synthetic Lv5/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lv5/e$a;

.field public final synthetic g:Lw4/b;


# direct methods
.method public synthetic constructor <init>(Lv5/e$a;Lw4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/b;->f:Lv5/e$a;

    iput-object p2, p0, Lv5/b;->g:Lw4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lv5/b;->f:Lv5/e$a;

    iget-object v1, p0, Lv5/b;->g:Lw4/b;

    invoke-static {v0, v1, p1}, Lv5/e$a;->a(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method

###### Class v5.c (v5.c)
.class public final synthetic Lv5/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lv5/e$a;

.field public final synthetic g:Lw4/b;


# direct methods
.method public synthetic constructor <init>(Lv5/e$a;Lw4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/c;->f:Lv5/e$a;

    iput-object p2, p0, Lv5/c;->g:Lw4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lv5/c;->f:Lv5/e$a;

    iget-object v1, p0, Lv5/c;->g:Lw4/b;

    invoke-static {v0, v1, p1}, Lv5/e$a;->b(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method

###### Class v5.d (v5.d)
.class public final synthetic Lv5/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lv5/e$a;

.field public final synthetic g:Lw4/b;


# direct methods
.method public synthetic constructor <init>(Lv5/e$a;Lw4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/d;->f:Lv5/e$a;

    iput-object p2, p0, Lv5/d;->g:Lw4/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lv5/d;->f:Lv5/e$a;

    iget-object v1, p0, Lv5/d;->g:Lw4/b;

    invoke-static {v0, v1, p1}, Lv5/e$a;->c(Lv5/e$a;Lw4/b;Landroid/view/View;)V

    return-void
.end method
