###### Class androidx.recyclerview.widget.q (androidx.recyclerview.widget.q)
.class public Landroidx/recyclerview/widget/q;
.super Ljava/lang/Object;
.source "NestedAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/q$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/b0$c;

.field public final b:Landroidx/recyclerview/widget/y$d;

.field public final c:Landroidx/recyclerview/widget/RecyclerView$h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "Landroidx/recyclerview/widget/RecyclerView$e0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/q$b;

.field public e:I

.field public f:Landroidx/recyclerview/widget/RecyclerView$j;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$h;Landroidx/recyclerview/widget/q$b;Landroidx/recyclerview/widget/b0;Landroidx/recyclerview/widget/y$d;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$h<",
            "Landroidx/recyclerview/widget/RecyclerView$e0;",
            ">;",
            "Landroidx/recyclerview/widget/q$b;",
            "Landroidx/recyclerview/widget/b0;",
            "Landroidx/recyclerview/widget/y$d;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroidx/recyclerview/widget/q$a;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/q$a;-><init>(Landroidx/recyclerview/widget/q;)V

    iput-object v0, p0, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/RecyclerView$j;

    .line 3
    iput-object p1, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    iput-object p2, p0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    .line 5
    invoke-interface {p3, p0}, Landroidx/recyclerview/widget/b0;->a(Landroidx/recyclerview/widget/q;)Landroidx/recyclerview/widget/b0$c;

    move-result-object p2

    iput-object p2, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/b0$c;

    .line 6
    iput-object p4, p0, Landroidx/recyclerview/widget/q;->b:Landroidx/recyclerview/widget/y$d;

    .line 7
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemCount()I

    move-result p2

    iput p2, p0, Landroidx/recyclerview/widget/q;->e:I

    .line 8
    iget-object p2, p0, Landroidx/recyclerview/widget/q;->f:Landroidx/recyclerview/widget/RecyclerView$j;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$j;)V

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/q;->e:I

    return v0
.end method

.method public b(I)J
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemId(I)J

    move-result-wide v0

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/q;->b:Landroidx/recyclerview/widget/y$d;

    invoke-interface {p1, v0, v1}, Landroidx/recyclerview/widget/y$d;->a(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/b0$c;

    iget-object v1, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemViewType(I)I

    move-result p1

    invoke-interface {v0, p1}, Landroidx/recyclerview/widget/b0$c;->b(I)I

    move-result p1

    return p1
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->bindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V

    return-void
.end method

.method public e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->a:Landroidx/recyclerview/widget/b0$c;

    invoke-interface {v0, p2}, Landroidx/recyclerview/widget/b0$c;->a(I)I

    move-result p2

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$h;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    return-object p1
.end method

###### Class androidx.recyclerview.widget.q.a (androidx.recyclerview.widget.q$a)
.class public Landroidx/recyclerview/widget/q$a;
.super Landroidx/recyclerview/widget/RecyclerView$j;
.source "NestedAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/q;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/q;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$j;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$h;->getItemCount()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/q;->e:I

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v1, v0}, Landroidx/recyclerview/widget/q$b;->e(Landroidx/recyclerview/widget/q;)V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    const/4 v2, 0x0

    invoke-interface {v1, v0, p1, p2, v2}, Landroidx/recyclerview/widget/q$b;->d(Landroidx/recyclerview/widget/q;IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .registers 6

    .line 2
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v1, v0, p1, p2, p3}, Landroidx/recyclerview/widget/q$b;->d(Landroidx/recyclerview/widget/q;IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget v1, v0, Landroidx/recyclerview/widget/q;->e:I

    add-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/q;->e:I

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v1, v0, p1, p2}, Landroidx/recyclerview/widget/q$b;->b(Landroidx/recyclerview/widget/q;II)V

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget p2, p1, Landroidx/recyclerview/widget/q;->e:I

    if-lez p2, :cond_23

    iget-object p1, p1, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$h$a;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    if-ne p1, p2, :cond_23

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object p2, p1, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {p2, p1}, Landroidx/recyclerview/widget/q$b;->a(Landroidx/recyclerview/widget/q;)V

    :cond_23
    return-void
.end method

.method public onItemRangeMoved(III)V
    .registers 5

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    const-string p3, "moving more than 1 item is not supported in RecyclerView"

    .line 1
    invoke-static {v0, p3}, Lp0/i;->b(ZLjava/lang/Object;)V

    .line 2
    iget-object p3, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v0, p3, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v0, p3, p1, p2}, Landroidx/recyclerview/widget/q$b;->c(Landroidx/recyclerview/widget/q;II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget v1, v0, Landroidx/recyclerview/widget/q;->e:I

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/q;->e:I

    .line 2
    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v1, v0, p1, p2}, Landroidx/recyclerview/widget/q$b;->f(Landroidx/recyclerview/widget/q;II)V

    .line 3
    iget-object p1, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget p2, p1, Landroidx/recyclerview/widget/q;->e:I

    const/4 v0, 0x1

    if-ge p2, v0, :cond_24

    iget-object p1, p1, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$h;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$h$a;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$h$a;->g:Landroidx/recyclerview/widget/RecyclerView$h$a;

    if-ne p1, p2, :cond_24

    .line 5
    iget-object p1, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object p2, p1, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {p2, p1}, Landroidx/recyclerview/widget/q$b;->a(Landroidx/recyclerview/widget/q;)V

    :cond_24
    return-void
.end method

.method public onStateRestorationPolicyChanged()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/q$a;->a:Landroidx/recyclerview/widget/q;

    iget-object v1, v0, Landroidx/recyclerview/widget/q;->d:Landroidx/recyclerview/widget/q$b;

    invoke-interface {v1, v0}, Landroidx/recyclerview/widget/q$b;->a(Landroidx/recyclerview/widget/q;)V

    return-void
.end method

###### Class androidx.recyclerview.widget.q.b (androidx.recyclerview.widget.q$b)
.class public interface abstract Landroidx/recyclerview/widget/q$b;
.super Ljava/lang/Object;
.source "NestedAdapterWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/q;)V
.end method

.method public abstract b(Landroidx/recyclerview/widget/q;II)V
.end method

.method public abstract c(Landroidx/recyclerview/widget/q;II)V
.end method

.method public abstract d(Landroidx/recyclerview/widget/q;IILjava/lang/Object;)V
.end method

.method public abstract e(Landroidx/recyclerview/widget/q;)V
.end method

.method public abstract f(Landroidx/recyclerview/widget/q;II)V
.end method
