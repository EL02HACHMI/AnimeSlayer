###### Class v6.b (v6.b)
.class public final Lv6/b;
.super Landroidx/recyclerview/widget/o;
.source "ScheduleAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o<",
        "Lp4/o;",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Lp4/p;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-",
            "Lp4/p;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onClick"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lv6/b$a;

    invoke-direct {v0}, Lv6/b$a;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/j$f;)V

    iput-object p1, p0, Lv6/b;->c:Lic/l;

    return-void
.end method

.method public static synthetic i(Lv6/b;Lp4/o;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lv6/b;->j(Lv6/b;Lp4/o;Landroid/view/View;)V

    return-void
.end method

.method public static final j(Lv6/b;Lp4/o;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lv6/b;->c:Lic/l;

    check-cast p1, Lp4/o$a;

    invoke-virtual {p1}, Lp4/o$a;->a()Lp4/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/o;

    .line 2
    instance-of v0, p1, Lp4/o$b;

    if-eqz v0, :cond_e

    const p1, 0x7f0d00e7

    goto :goto_15

    .line 3
    :cond_e
    instance-of p1, p1, Lp4/o$a;

    if-eqz p1, :cond_16

    const p1, 0x7f0d002a

    :goto_15
    return p1

    :cond_16
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp4/o;

    if-nez p2, :cond_e

    return-void

    .line 2
    :cond_e
    instance-of v0, p2, Lp4/o$b;

    if-eqz v0, :cond_30

    .line 3
    move-object v0, p1

    check-cast v0, Lv6/f;

    check-cast p2, Lp4/o$b;

    invoke-virtual {v0, p2}, Lv6/f;->a(Lp4/o$b;)V

    .line 4
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    if-eqz p2, :cond_27

    check-cast p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;

    goto :goto_28

    :cond_27
    const/4 p1, 0x0

    :goto_28
    if-nez p1, :cond_2b

    goto :goto_4b

    :cond_2b
    const/4 p2, 0x1

    .line 5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager$c;->i(Z)V

    goto :goto_4b

    .line 6
    :cond_30
    instance-of v0, p2, Lp4/o$a;

    if-eqz v0, :cond_4b

    .line 7
    move-object v0, p1

    check-cast v0, Lv6/c;

    move-object v1, p2

    check-cast v1, Lp4/o$a;

    invoke-virtual {v1}, Lp4/o$a;->a()Lp4/p;

    move-result-object v1

    invoke-virtual {v0, v1}, Lv6/c;->a(Lp4/p;)V

    .line 8
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v0, Lv6/a;

    invoke-direct {v0, p0, p2}, Lv6/a;-><init>(Lv6/b;Lp4/o;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d00e7

    if-ne p2, v0, :cond_11

    .line 1
    sget-object p2, Lv6/f;->b:Lv6/f$a;

    invoke-virtual {p2, p1}, Lv6/f$a;->a(Landroid/view/ViewGroup;)Lv6/f;

    move-result-object p1

    goto :goto_17

    .line 2
    :cond_11
    sget-object p2, Lv6/c;->b:Lv6/c$a;

    invoke-virtual {p2, p1}, Lv6/c$a;->a(Landroid/view/ViewGroup;)Lv6/c;

    move-result-object p1

    :goto_17
    return-object p1
.end method

###### Class v6.b.a (v6.b$a)
.class public final Lv6/b$a;
.super Landroidx/recyclerview/widget/j$f;
.source "ScheduleAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lp4/o;",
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
    check-cast p1, Lp4/o;

    check-cast p2, Lp4/o;

    invoke-virtual {p0, p1, p2}, Lv6/b$a;->d(Lp4/o;Lp4/o;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lp4/o;

    check-cast p2, Lp4/o;

    invoke-virtual {p0, p1, p2}, Lv6/b$a;->e(Lp4/o;Lp4/o;)Z

    move-result p1

    return p1
.end method

.method public d(Lp4/o;Lp4/o;)Z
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

.method public e(Lp4/o;Lp4/o;)Z
    .registers 8

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lp4/o$a;

    if-eqz v0, :cond_2c

    instance-of v0, p2, Lp4/o$a;

    if-eqz v0, :cond_2c

    .line 2
    move-object v0, p1

    check-cast v0, Lp4/o$a;

    invoke-virtual {v0}, Lp4/o$a;->a()Lp4/p;

    move-result-object v0

    invoke-virtual {v0}, Lp4/p;->m()J

    move-result-wide v0

    move-object v2, p2

    check-cast v2, Lp4/o$a;

    invoke-virtual {v2}, Lp4/o$a;->a()Lp4/p;

    move-result-object v2

    invoke-virtual {v2}, Lp4/p;->m()J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_46

    .line 3
    :cond_2c
    instance-of v0, p1, Lp4/o$b;

    if-eqz v0, :cond_48

    instance-of v0, p2, Lp4/o$b;

    if-eqz v0, :cond_48

    .line 4
    check-cast p1, Lp4/o$b;

    invoke-virtual {p1}, Lp4/o$b;->a()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lp4/o$b;

    invoke-virtual {p2}, Lp4/o$b;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_48

    :cond_46
    const/4 p1, 0x1

    goto :goto_49

    :cond_48
    const/4 p1, 0x0

    :goto_49
    return p1
.end method

###### Class v6.a (v6.a)
.class public final synthetic Lv6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lv6/b;

.field public final synthetic g:Lp4/o;


# direct methods
.method public synthetic constructor <init>(Lv6/b;Lp4/o;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv6/a;->f:Lv6/b;

    iput-object p2, p0, Lv6/a;->g:Lp4/o;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lv6/a;->f:Lv6/b;

    iget-object v1, p0, Lv6/a;->g:Lp4/o;

    invoke-static {v0, v1, p1}, Lv6/b;->i(Lv6/b;Lp4/o;Landroid/view/View;)V

    return-void
.end method
