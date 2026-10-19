###### Class j6.c (j6.c)
.class public final Lj6/c;
.super Landroidx/recyclerview/widget/o;
.source "PeopleListAnimeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6/c$b;,
        Lj6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o<",
        "Lw4/d;",
        "Lj6/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Ljava/lang/Integer;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroidx/recyclerview/widget/RecyclerView$v;


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lj6/c$a;

    invoke-direct {v0}, Lj6/c$a;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/j$f;)V

    .line 2
    iput-object p1, p0, Lj6/c;->c:Lic/l;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lj6/c;->d:Ljava/util/Map;

    .line 4
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$v;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$v;-><init>()V

    iput-object p1, p0, Lj6/c;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    return-void
.end method

.method public static final synthetic i(Lj6/c;)Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lj6/c;->d:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic j(Lj6/c;I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj6/c;->l(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lj6/c;)Landroidx/recyclerview/widget/RecyclerView$v;
    .registers 1

    .line 1
    iget-object p0, p0, Lj6/c;->e:Landroidx/recyclerview/widget/RecyclerView$v;

    return-object p0
.end method


# virtual methods
.method public final l(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/d;

    invoke-virtual {p1}, Lw4/d;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public m(Lj6/c$b;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lw4/d;

    if-nez p2, :cond_e

    return-void

    .line 2
    :cond_e
    invoke-virtual {p1, p2}, Lj6/c$b;->c(Lw4/d;)V

    return-void
.end method

.method public n(Landroid/view/ViewGroup;I)Lj6/c$b;
    .registers 6

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 2
    new-instance v0, Lj6/c$b;

    const v1, 0x7f0d00c8

    const/4 v2, 0x0

    invoke-virtual {p2, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflater.inflate(R.layou\u2026nime_item, parent, false)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lj6/c;->c:Lic/l;

    invoke-direct {v0, p0, p1, p2}, Lj6/c$b;-><init>(Lj6/c;Landroid/view/View;Lic/l;)V

    return-object v0
.end method

.method public o(Lj6/c$b;)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e0;->getLayoutPosition()I

    move-result v0

    invoke-virtual {p0, v0}, Lj6/c;->l(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lj6/c;->d:Ljava/util/Map;

    invoke-virtual {p1}, Lj6/c$b;->d()Lj4/k1;

    move-result-object p1

    iget-object p1, p1, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p1

    if-nez p1, :cond_20

    const/4 p1, 0x0

    goto :goto_24

    :cond_20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object p1

    :goto_24
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lj6/c$b;

    invoke-virtual {p0, p1, p2}, Lj6/c;->m(Lj6/c$b;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lj6/c;->n(Landroid/view/ViewGroup;I)Lj6/c$b;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$e0;)V
    .registers 2

    .line 1
    check-cast p1, Lj6/c$b;

    invoke-virtual {p0, p1}, Lj6/c;->o(Lj6/c$b;)V

    return-void
.end method

###### Class j6.c.a (j6.c$a)
.class public final Lj6/c$a;
.super Landroidx/recyclerview/widget/j$f;
.source "PeopleListAnimeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lw4/d;",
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
    check-cast p1, Lw4/d;

    check-cast p2, Lw4/d;

    invoke-virtual {p0, p1, p2}, Lj6/c$a;->d(Lw4/d;Lw4/d;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lw4/d;

    check-cast p2, Lw4/d;

    invoke-virtual {p0, p1, p2}, Lj6/c$a;->e(Lw4/d;Lw4/d;)Z

    move-result p1

    return p1
.end method

.method public d(Lw4/d;Lw4/d;)Z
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

.method public e(Lw4/d;Lw4/d;)Z
    .registers 4

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lw4/d;->b()I

    move-result p1

    invoke-virtual {p2}, Lw4/d;->b()I

    move-result p2

    if-ne p1, p2, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return p1
.end method

###### Class j6.c.b (j6.c$b)
.class public final Lj6/c$b;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "PeopleListAnimeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lj4/k1;

.field public b:Lw4/d;

.field public final synthetic c:Lj6/c;


# direct methods
.method public constructor <init>(Lj6/c;Landroid/view/View;Lic/l;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lic/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClick"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lj6/c$b;->c:Lj6/c;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    .line 2
    invoke-static {p2}, Lj4/k1;->a(Landroid/view/View;)Lj4/k1;

    move-result-object p1

    const-string p2, "bind(view)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj6/c$b;->a:Lj4/k1;

    .line 3
    iget-object p1, p1, Lj4/k1;->e:Landroid/widget/TextView;

    new-instance p2, Lj6/d;

    invoke-direct {p2, p3, p0}, Lj6/d;-><init>(Lic/l;Lj6/c$b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lic/l;Lj6/c$b;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lj6/c$b;->b(Lic/l;Lj6/c$b;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lic/l;Lj6/c$b;Landroid/view/View;)V
    .registers 3

    const-string p2, "$onClick"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "this$0"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lj6/c$b;->e()Lw4/d;

    move-result-object p1

    invoke-virtual {p1}, Lw4/d;->b()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Lw4/d;)V
    .registers 7

    const-string v0, "peopleSection"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lj6/c$b;->f(Lw4/d;)V

    .line 2
    iget-object v0, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v0, v0, Lj4/k1;->e:Landroid/widget/TextView;

    const-string v1, "binding.seeMore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw4/d;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-ne v1, v4, :cond_20

    const/4 v1, 0x1

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    if-eqz v1, :cond_25

    const/4 v1, 0x0

    goto :goto_27

    :cond_25
    const/16 v1, 0x8

    .line 3
    :goto_27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v0, v0, Lj4/k1;->c:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lw4/d;->b()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    const/4 v1, 0x4

    .line 6
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setInitialPrefetchItemCount(I)V

    .line 7
    iget-object v1, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v1, v1, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 8
    iget-object v1, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v1, v1, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    iget-object v2, p0, Lj6/c$b;->c:Lj6/c;

    invoke-static {v2}, Lj6/c;->k(Lj6/c;)Landroidx/recyclerview/widget/RecyclerView$v;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setRecycledViewPool(Landroidx/recyclerview/widget/RecyclerView$v;)V

    .line 9
    iget-object v1, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v1, v1, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 10
    iget-object v0, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v0, v0, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    new-instance v1, Ls5/f;

    invoke-direct {v1}, Ls5/f;-><init>()V

    .line 11
    invoke-virtual {p1}, Lw4/d;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Ln5/d;->onItemsInserted(Ljava/util/List;)V

    .line 12
    new-instance p1, Lj6/c$b$a;

    invoke-direct {p1}, Lj6/c$b$a;-><init>()V

    invoke-virtual {v1, p1}, Ln5/d;->p(Lio/wax911/support/base/event/ItemClickListener;)V

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 14
    iget-object p1, p0, Lj6/c$b;->c:Lj6/c;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$e0;->getLayoutPosition()I

    move-result v0

    invoke-static {p1, v0}, Lj6/c;->j(Lj6/c;I)Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object v0, p0, Lj6/c$b;->c:Lj6/c;

    invoke-static {v0}, Lj6/c;->i(Lj6/c;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    if-eqz p1, :cond_ab

    .line 16
    iget-object v0, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object v0, v0, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object v0

    if-nez v0, :cond_a7

    goto :goto_b9

    :cond_a7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$p;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    goto :goto_b9

    .line 17
    :cond_ab
    iget-object p1, p0, Lj6/c$b;->a:Lj4/k1;

    iget-object p1, p1, Lj4/k1;->d:Lio/wax911/support/custom/recycler/SupportRecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$p;

    move-result-object p1

    if-nez p1, :cond_b6

    goto :goto_b9

    :cond_b6
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView$p;->scrollToPosition(I)V

    :goto_b9
    return-void
.end method

.method public final d()Lj4/k1;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/c$b;->a:Lj4/k1;

    return-object v0
.end method

.method public final e()Lw4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lj6/c$b;->b:Lw4/d;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "peopleSection"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f(Lw4/d;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lj6/c$b;->b:Lw4/d;

    return-void
.end method

###### Class j6.c.b.a (j6.c$b$a)
.class public final Lj6/c$b$a;
.super Ljava/lang/Object;
.source "PeopleListAnimeAdapter.kt"

# interfaces
.implements Lio/wax911/support/base/event/ItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj6/c$b;->c(Lw4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/wax911/support/base/event/ItemClickListener<",
        "Lp4/p;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Ls3/c;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0147

    if-eq v0, v1, :cond_19

    const v1, 0x7f0a035d

    if-eq v0, v1, :cond_19

    goto :goto_40

    .line 2
    :cond_19
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_20

    return-void

    .line 3
    :cond_20
    invoke-virtual {p2}, Ls3/c;->b()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/p;

    .line 4
    sget-object v2, Lcom/anslayer/ui/anime/SeriesActivity;->l:Lcom/anslayer/ui/anime/SeriesActivity$a;

    invoke-virtual {p2}, Lp4/p;->m()J

    move-result-wide v4

    invoke-virtual {p2}, Lp4/p;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lp4/p;->g0()Z

    move-result v7

    invoke-virtual {p2}, Lp4/p;->i0()Z

    move-result v8

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/anslayer/ui/anime/SeriesActivity$a;->a(Landroid/content/Context;JLjava/lang/String;ZZ)Landroid/content/Intent;

    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_40
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Ls3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ls3/c<",
            "Lp4/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "target"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "data"

    invoke-static {p2, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class j6.d (j6.d)
.class public final synthetic Lj6/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lic/l;

.field public final synthetic g:Lj6/c$b;


# direct methods
.method public synthetic constructor <init>(Lic/l;Lj6/c$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/d;->f:Lic/l;

    iput-object p2, p0, Lj6/d;->g:Lj6/c$b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lj6/d;->f:Lic/l;

    iget-object v1, p0, Lj6/d;->g:Lj6/c$b;

    invoke-static {v0, v1, p1}, Lj6/c$b;->a(Lic/l;Lj6/c$b;Landroid/view/View;)V

    return-void
.end method
