###### Class rb.b (rb.b)
.class public Lrb/b;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "ChangeLogRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrb/b$b;,
        Lrb/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lrb/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    sget v0, Lqb/a;->b:I

    iput v0, p0, Lrb/b;->b:I

    .line 3
    sget v0, Lqb/a;->c:I

    iput v0, p0, Lrb/b;->c:I

    .line 4
    sget v0, Lqb/a;->d:I

    iput v0, p0, Lrb/b;->d:I

    .line 5
    iput-object p1, p0, Lrb/b;->a:Landroid/content/Context;

    if-nez p2, :cond_18

    .line 6
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    :cond_18
    iput-object p2, p0, Lrb/b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public e(Ljava/util/LinkedList;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedList<",
            "Lrb/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrb/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    iget-object v1, p0, Lrb/b;->e:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public final f(I)Lrb/c;
    .registers 3

    .line 1
    iget-object v0, p0, Lrb/b;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrb/c;

    return-object p1
.end method

.method public final g(I)Z
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrb/b;->f(I)Lrb/c;

    move-result-object p1

    invoke-virtual {p1}, Lrb/c;->d()Z

    move-result p1

    return p1
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lrb/b;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lrb/b;->g(I)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method

.method public final h(Lrb/b$a;I)V
    .registers 6

    .line 1
    invoke-virtual {p0, p2}, Lrb/b;->f(I)Lrb/c;

    move-result-object p2

    if-eqz p2, :cond_48

    .line 2
    iget-object v0, p1, Lrb/b$a;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v1, p0, Lrb/b;->a:Landroid/content/Context;

    iget v2, p0, Lrb/b;->d:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    :cond_1c
    iget-object v1, p2, Lrb/c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p1, Lrb/b$a;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2a
    iget-object v0, p1, Lrb/b$a;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_48

    .line 9
    iget-object p2, p2, Lrb/c;->d:Ljava/lang/String;

    if-eqz p2, :cond_3c

    .line 10
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object p1, p1, Lrb/b$a;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_48

    :cond_3c
    const-string p2, ""

    .line 12
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, p1, Lrb/b$a;->b:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_48
    :goto_48
    return-void
.end method

.method public final i(Lrb/b$b;I)V
    .registers 5

    .line 1
    invoke-virtual {p0, p2}, Lrb/b;->f(I)Lrb/c;

    move-result-object p2

    if-eqz p2, :cond_38

    .line 2
    iget-object v0, p1, Lrb/b$b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_20

    .line 3
    iget-object v1, p0, Lrb/b;->a:Landroid/content/Context;

    invoke-virtual {p2, v1}, Lrb/c;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p1, Lrb/b$b;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 5
    :cond_20
    iget-object v0, p1, Lrb/b$b;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    .line 6
    invoke-virtual {p2}, Lrb/c;->c()Z

    move-result p2

    if-eqz p2, :cond_31

    .line 7
    iget-object p1, p1, Lrb/b$b;->b:Landroid/widget/TextView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_38

    .line 8
    :cond_31
    iget-object p1, p1, Lrb/b$b;->b:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_38
    :goto_38
    return-void
.end method

.method public j(I)V
    .registers 2

    .line 1
    iput p1, p0, Lrb/b;->c:I

    return-void
.end method

.method public k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lrb/b;->b:I

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p2}, Lrb/b;->g(I)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    check-cast p1, Lrb/b$a;

    invoke-virtual {p0, p1, p2}, Lrb/b;->h(Lrb/b$a;I)V

    goto :goto_11

    .line 3
    :cond_c
    check-cast p1, Lrb/b$b;

    invoke-virtual {p0, p1, p2}, Lrb/b;->i(Lrb/b$b;I)V

    :goto_11
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_18

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v1, p0, Lrb/b;->c:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lrb/b$a;

    invoke-direct {p2, p1}, Lrb/b$a;-><init>(Landroid/view/View;)V

    return-object p2

    .line 3
    :cond_18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v1, p0, Lrb/b;->b:I

    invoke-virtual {p2, v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 4
    new-instance p2, Lrb/b$b;

    invoke-direct {p2, p1}, Lrb/b$b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

###### Class rb.b.a (rb.b$a)
.class public Lrb/b$a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "ChangeLogRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lpb/a;->b:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrb/b$a;->a:Landroid/widget/TextView;

    .line 3
    sget v0, Lpb/a;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lrb/b$a;->b:Landroid/widget/TextView;

    return-void
.end method

###### Class rb.b.C0326b (rb.b$b)
.class public Lrb/b$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "ChangeLogRecyclerViewAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrb/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    .line 2
    sget v0, Lpb/a;->c:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lrb/b$b;->a:Landroid/widget/TextView;

    .line 3
    sget v0, Lpb/a;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lrb/b$b;->b:Landroid/widget/TextView;

    return-void
.end method
