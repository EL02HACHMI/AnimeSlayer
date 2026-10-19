###### Class o6.d (o6.d)
.class public final Lo6/d;
.super Ln5/d;
.source "BlockedUsersAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ln5/d<",
        "Lw4/a;",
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
    invoke-virtual {p0, p1, p2}, Lo6/d;->u(Landroid/view/ViewGroup;I)Lio/wax911/support/custom/recycler/SupportViewHolder;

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
            "Lw4/a;",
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
    new-instance v0, Lo6/d$a;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/f;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/f;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lo6/d$a;-><init>(Lj4/f;)V

    return-object v0
.end method

###### Class o6.d.a (o6.d$a)
.class public final Lo6/d$a;
.super Lio/wax911/support/custom/recycler/SupportViewHolder;
.source "BlockedUsersAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo6/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/custom/recycler/SupportViewHolder<",
        "Lw4/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Lj4/f;


# direct methods
.method public constructor <init>(Lj4/f;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/f;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/wax911/support/custom/recycler/SupportViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lo6/d$a;->f:Lj4/f;

    return-void
.end method

.method public static synthetic a(Lo6/d$a;Lw4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lo6/d$a;->e(Lo6/d$a;Lw4/a;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lo6/d$a;Lw4/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lo6/d$a;->d(Lo6/d$a;Lw4/a;Landroid/view/View;)V

    return-void
.end method

.method public static final d(Lo6/d$a;Lw4/a;Landroid/view/View;)V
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

.method public static final e(Lo6/d$a;Lw4/a;Landroid/view/View;)V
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
.method public c(Lw4/a;)V
    .registers 4

    const-string v0, "model"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lo6/d$a;->f:Lj4/f;

    iget-object v0, v0, Lj4/f;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lw4/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object v0, p0, Lo6/d$a;->f:Lj4/f;

    iget-object v0, v0, Lj4/f;->c:Lcom/anslayer/widget/SlayerAvatar;

    const-string v1, "binding.thumbnail"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw4/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ll7/b;->a(Lcom/anslayer/widget/SlayerAvatar;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lo6/d$a;->f:Lj4/f;

    iget-object v0, v0, Lj4/f;->c:Lcom/anslayer/widget/SlayerAvatar;

    new-instance v1, Lo6/c;

    invoke-direct {v1, p0, p1}, Lo6/c;-><init>(Lo6/d$a;Lw4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lo6/d$a;->f:Lj4/f;

    iget-object v0, v0, Lj4/f;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance v1, Lo6/b;

    invoke-direct {v1, p0, p1}, Lo6/b;-><init>(Lo6/d$a;Lw4/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lw4/a;

    invoke-virtual {p0, p1}, Lo6/d$a;->c(Lw4/a;)V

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

###### Class o6.b (o6.b)
.class public final synthetic Lo6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lo6/d$a;

.field public final synthetic g:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Lo6/d$a;Lw4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/b;->f:Lo6/d$a;

    iput-object p2, p0, Lo6/b;->g:Lw4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lo6/b;->f:Lo6/d$a;

    iget-object v1, p0, Lo6/b;->g:Lw4/a;

    invoke-static {v0, v1, p1}, Lo6/d$a;->a(Lo6/d$a;Lw4/a;Landroid/view/View;)V

    return-void
.end method

###### Class o6.c (o6.c)
.class public final synthetic Lo6/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lo6/d$a;

.field public final synthetic g:Lw4/a;


# direct methods
.method public synthetic constructor <init>(Lo6/d$a;Lw4/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/c;->f:Lo6/d$a;

    iput-object p2, p0, Lo6/c;->g:Lw4/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lo6/c;->f:Lo6/d$a;

    iget-object v1, p0, Lo6/c;->g:Lw4/a;

    invoke-static {v0, v1, p1}, Lo6/d$a;->b(Lo6/d$a;Lw4/a;Landroid/view/View;)V

    return-void
.end method
