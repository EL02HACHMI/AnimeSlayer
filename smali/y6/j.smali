###### Class y6.j (y6.j)
.class public final Ly6/j;
.super Landroidx/recyclerview/widget/o;
.source "ServerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/j$c;,
        Ly6/j$a;,
        Ly6/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o<",
        "Ly6/w;",
        "Ly6/j$c;",
        ">;"
    }
.end annotation


# instance fields
.field public c:Ly6/j$b;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv4/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly6/j$b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ly6/j$b;",
            "Ljava/util/List<",
            "Lv4/b;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverinterface"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serversModels"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p4, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ol6"

    invoke-static {p5, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ly6/j$a;

    invoke-direct {v0}, Ly6/j$a;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/j$f;)V

    .line 2
    iput-object p2, p0, Ly6/j;->c:Ly6/j$b;

    .line 3
    iput-object p3, p0, Ly6/j;->d:Ljava/util/List;

    .line 4
    iput-object p4, p0, Ly6/j;->e:Ljava/lang/String;

    .line 5
    iput-object p5, p0, Ly6/j;->f:Ljava/lang/String;

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    const p2, 0x1010038

    .line 7
    invoke-static {p1, p2}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Ly6/j;->g:I

    const p2, 0x7f060059

    .line 8
    invoke-static {p1, p2}, Lio/wax911/support/SupportExtentionKt;->getCompatColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Ly6/j;->h:I

    return-void
.end method

.method public static final synthetic i(Ly6/j;I)Ly6/w;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly6/w;

    return-object p0
.end method


# virtual methods
.method public getItemId(I)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly6/w;

    invoke-virtual {p1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public final j()I
    .registers 2

    .line 1
    iget v0, p0, Ly6/j;->g:I

    return v0
.end method

.method public final k()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/j;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ly6/j$b;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/j;->c:Ly6/j$b;

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lv4/b;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ly6/j;->d:Ljava/util/List;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/j;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final o()I
    .registers 2

    .line 1
    iget v0, p0, Ly6/j;->h:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Ly6/j$c;

    invoke-virtual {p0, p1, p2}, Ly6/j;->q(Ly6/j$c;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ly6/j;->r(Landroid/view/ViewGroup;I)Ly6/j$c;

    move-result-object p1

    return-object p1
.end method

.method public final p()Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/o;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "currentList"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly6/w;

    .line 4
    invoke-virtual {v3}, Ly6/w;->f()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    .line 5
    :cond_29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_31

    goto :goto_48

    .line 6
    :cond_31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly6/w;

    .line 7
    invoke-virtual {v1}, Ly6/w;->d()Z

    move-result v1

    if-nez v1, :cond_35

    const/4 v2, 0x0

    :cond_48
    :goto_48
    return v2
.end method

.method public q(Ly6/j$c;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly6/w;

    if-nez p2, :cond_e

    return-void

    .line 2
    :cond_e
    invoke-virtual {p1, p2}, Ly6/j$c;->e(Ly6/w;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Ly6/j$c;
    .registers 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Ly6/j$c;

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, Lj4/q;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/q;

    move-result-object p1

    const-string p2, "inflate(inflater, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1, p0}, Ly6/j$c;-><init>(Lj4/q;Ly6/j;)V

    return-object v0
.end method

.method public final s(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ly6/j;->f:Ljava/lang/String;

    return-void
.end method

.method public final t(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lv4/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ly6/j;->d:Ljava/util/List;

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Ly6/j;->e:Ljava/lang/String;

    return-void
.end method

###### Class y6.j.a (y6.j$a)
.class public final Ly6/j$a;
.super Landroidx/recyclerview/widget/j$f;
.source "ServerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Ly6/w;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/j$f;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ly6/w;

    check-cast p2, Ly6/w;

    invoke-virtual {p0, p1, p2}, Ly6/j$a;->d(Ly6/w;Ly6/w;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Ly6/w;

    check-cast p2, Ly6/w;

    invoke-virtual {p0, p1, p2}, Ly6/j$a;->e(Ly6/w;Ly6/w;)Z

    move-result p1

    return p1
.end method

.method public d(Ly6/w;Ly6/w;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public e(Ly6/w;Ly6/w;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ly6/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

###### Class y6.j.b (y6.j$b)
.class public interface abstract Ly6/j$b;
.super Ljava/lang/Object;
.source "ServerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract c(Lv4/b;Ljava/lang/String;Ljava/lang/String;ILy6/w;)V
.end method

###### Class y6.j.c (y6.j$c)
.class public final Ly6/j$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "ServerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/j$c$a;
    }
.end annotation


# instance fields
.field public final a:Lj4/q;

.field public final b:Ly6/j;


# direct methods
.method public constructor <init>(Lj4/q;Ly6/j;)V
    .registers 4

    const-string v0, "binding"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj4/q;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Ly6/j$c;->a:Lj4/q;

    iput-object p2, p0, Ly6/j$c;->b:Ly6/j;

    .line 2
    iget-object p1, p1, Lj4/q;->b:Lcom/google/android/material/button/MaterialButton;

    new-instance p2, Ly6/k;

    invoke-direct {p2, p0}, Ly6/k;-><init>(Ly6/j$c;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance p2, Ly6/l;

    invoke-direct {p2, p0}, Ly6/l;-><init>(Ly6/j$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    return-void
.end method

.method public static synthetic a(Ly6/j$c;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Ly6/j$c;->d(Ly6/j$c;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Ly6/j$c;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/j$c;->c(Ly6/j$c;Landroid/view/View;)V

    return-void
.end method

.method public static final c(Ly6/j$c;Landroid/view/View;)V
    .registers 9

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {p1, v0}, Ly6/j;->i(Ly6/j;I)Ly6/w;

    move-result-object v6

    if-nez v6, :cond_12

    return-void

    .line 2
    :cond_12
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lv4/b;

    invoke-virtual {v6}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v2, v4, v5, v1}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object v1, v0

    :cond_3b
    move-object v2, v1

    check-cast v2, Lv4/b;

    .line 3
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->l()Ly6/j$b;

    move-result-object v1

    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->k()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->n()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v5

    invoke-interface/range {v1 .. v6}, Ly6/j$b;->c(Lv4/b;Ljava/lang/String;Ljava/lang/String;ILy6/w;)V

    return-void
.end method

.method public static final d(Ly6/j$c;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 10

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 p3, 0x0

    if-nez p1, :cond_68

    const/16 p1, 0x42

    if-ne p2, p1, :cond_68

    .line 2
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result p2

    invoke-static {p1, p2}, Ly6/j;->i(Ly6/j;I)Ly6/w;

    move-result-object v5

    if-nez v5, :cond_1d

    return p3

    .line 3
    :cond_1d
    invoke-virtual {v5}, Ly6/w;->e()Z

    move-result p1

    if-nez p1, :cond_24

    return p3

    .line 4
    :cond_24
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->m()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lv4/b;

    invoke-virtual {v5}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v2, v1, p3, v3, v0}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v0, p2

    :cond_4c
    move-object v1, v0

    check-cast v1, Lv4/b;

    .line 5
    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->l()Ly6/j$b;

    move-result-object v0

    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->k()Ljava/lang/String;

    move-result-object v2

    iget-object p1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {p1}, Ly6/j;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getBindingAdapterPosition()I

    move-result v4

    invoke-interface/range {v0 .. v5}, Ly6/j$b;->c(Lv4/b;Ljava/lang/String;Ljava/lang/String;ILy6/w;)V

    :cond_68
    return p3
.end method


# virtual methods
.method public final e(Ly6/w;)V
    .registers 5

    const-string v0, "server"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ly6/w;->e()Z

    move-result v0

    invoke-virtual {p0, v0}, Ly6/j$c;->f(Z)V

    .line 2
    iget-object v0, p0, Ly6/j$c;->a:Lj4/q;

    iget-object v0, v0, Lj4/q;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {v2}, Ly6/j;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ly6/j$c;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {p1}, Ly6/w;->c()Z

    move-result v0

    if-eqz v0, :cond_48

    .line 4
    iget-object p1, p0, Ly6/j$c;->a:Lj4/q;

    iget-object p1, p1, Lj4/q;->d:Landroid/widget/TextView;

    const-string v0, "\u0633\u064a\u0631\u0641\u0631 \u0627\u062d\u062a\u064a\u0627\u0637\u064a"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object p1, p0, Ly6/j$c;->a:Lj4/q;

    iget-object p1, p1, Lj4/q;->d:Landroid/widget/TextView;

    iget-object v0, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {v0}, Ly6/j;->o()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object p1, p0, Ly6/j$c;->a:Lj4/q;

    iget-object p1, p1, Lj4/q;->e:Landroid/widget/ImageView;

    const v0, 0x7f0800ed

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_6d

    .line 7
    :cond_48
    iget-object v0, p0, Ly6/j$c;->a:Lj4/q;

    iget-object v0, v0, Lj4/q;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {v2}, Ly6/j;->m()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Ly6/j$c;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v0, p0, Ly6/j$c;->a:Lj4/q;

    iget-object v0, v0, Lj4/q;->d:Landroid/widget/TextView;

    iget-object v1, p0, Ly6/j$c;->b:Ly6/j;

    invoke-virtual {v1}, Ly6/j;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    invoke-virtual {p0, p1}, Ly6/j$c;->h(Ly6/w;)V

    :goto_6d
    return-void
.end method

.method public final f(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/j$c;->a:Lj4/q;

    iget-object v0, v0, Lj4/q;->b:Lcom/google/android/material/button/MaterialButton;

    .line 2
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_c

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_c
    const/high16 p1, 0x3f000000    # 0.5f

    .line 3
    :goto_e
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setAlpha(F)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lv4/b;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p2, :cond_4

    goto :goto_24

    .line 1
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lv4/b;

    invoke-virtual {v2}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p1, v2, v3, v4, v0}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v0, v1

    :cond_22
    check-cast v0, Lv4/b;

    :goto_24
    if-nez v0, :cond_29

    const-string p1, "\u0633\u064a\u0631\u0641\u0631"

    return-object p1

    .line 2
    :cond_29
    invoke-virtual {v0}, Lv4/b;->d()I

    move-result p1

    const/4 p2, 0x1

    const-string v1, "\u0633\u064a\u0631\u0641\u0631 : "

    if-ne p1, p2, :cond_4b

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lv4/b;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " (\u0644\u0644\u0645\u0634\u0627\u0647\u062f\u0629) "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_53

    .line 4
    :cond_4b
    invoke-virtual {v0}, Lv4/b;->h()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_53
    return-object p1
.end method

.method public final h(Ly6/w;)V
    .registers 3

    const-string v0, "server"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Ly6/w;->a()Ly6/y;

    move-result-object p1

    sget-object v0, Ly6/j$c$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_28

    const/4 v0, 0x2

    if-eq p1, v0, :cond_24

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1e

    const p1, 0x7f0800ee

    goto :goto_2b

    .line 2
    :cond_1e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_24
    const p1, 0x7f0800ed

    goto :goto_2b

    :cond_28
    const p1, 0x7f0800d8

    .line 3
    :goto_2b
    iget-object v0, p0, Ly6/j$c;->a:Lj4/q;

    iget-object v0, v0, Lj4/q;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

###### Class y6.j.c.a (y6.j$c$a)
.class public final synthetic Ly6/j$c$a;
.super Ljava/lang/Object;
.source "ServerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/j$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ly6/y;->values()[Ly6/y;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Ly6/y;->f:Ly6/y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ly6/y;->g:Ly6/y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Ly6/y;->h:Ly6/y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sput-object v0, Ly6/j$c$a;->a:[I

    return-void
.end method

###### Class y6.k (y6.k)
.class public final synthetic Ly6/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ly6/j$c;


# direct methods
.method public synthetic constructor <init>(Ly6/j$c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/k;->f:Ly6/j$c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ly6/k;->f:Ly6/j$c;

    invoke-static {v0, p1}, Ly6/j$c;->b(Ly6/j$c;Landroid/view/View;)V

    return-void
.end method

###### Class y6.l (y6.l)
.class public final synthetic Ly6/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic f:Ly6/j$c;


# direct methods
.method public synthetic constructor <init>(Ly6/j$c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/l;->f:Ly6/j$c;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Ly6/l;->f:Ly6/j$c;

    invoke-static {v0, p1, p2, p3}, Ly6/j$c;->a(Ly6/j$c;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
