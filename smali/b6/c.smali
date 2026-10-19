###### Class b6.c (b6.c)
.class public final Lb6/c;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "DownloadAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6/c$b;,
        Lb6/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$h<",
        "Lb6/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb6/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lb6/c$b;


# direct methods
.method public constructor <init>(Lb6/d;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb6/d;",
            "Ljava/util/List<",
            "Lb6/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloads"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    .line 2
    iput-object p2, p0, Lb6/c;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lb6/c;->b:Lb6/c$b;

    return-void
.end method

.method public static synthetic e(Lb6/c;Lb6/a;Landroid/view/View;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lb6/c;->h(Lb6/c;Lb6/a;Landroid/view/View;)V

    return-void
.end method

.method public static final h(Lb6/c;Lb6/a;Landroid/view/View;)V
    .registers 3

    const-string p2, "this$0"

    invoke-static {p0, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "$item"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, Lb6/c;->b:Lb6/c$b;

    invoke-interface {p0, p1}, Lb6/c$b;->z(Lb6/a;)V

    return-void
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb6/a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb6/c;->a:Ljava/util/List;

    return-object v0
.end method

.method public g(Lb6/c$a;I)V
    .registers 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lb6/c;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb6/a;

    .line 2
    invoke-virtual {p1}, Lb6/c$a;->b()Lj4/w0;

    move-result-object v0

    iget-object v0, v0, Lj4/w0;->b:Landroid/widget/TextView;

    new-instance v1, Lb6/b;

    invoke-direct {v1, p0, p2}, Lb6/b;-><init>(Lb6/c;Lb6/a;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p1, p2}, Lb6/c$a;->a(Lb6/a;)V

    return-void
.end method

.method public getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lb6/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    return v0
.end method

.method public i(Landroid/view/ViewGroup;I)Lb6/c$a;
    .registers 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d006e

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lb6/c$a;

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, Lb6/c$a;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final j(Lb6/a;)V
    .registers 3

    const-string v0, "download"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lb6/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb6/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lb6/c;->a:Ljava/util/List;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lb6/c$a;

    invoke-virtual {p0, p1, p2}, Lb6/c;->g(Lb6/c$a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lb6/c;->i(Landroid/view/ViewGroup;I)Lb6/c$a;

    move-result-object p1

    return-object p1
.end method

###### Class b6.c.a (b6.c$a)
.class public final Lb6/c$a;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "DownloadAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lj4/w0;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    .line 2
    invoke-static {p1}, Lj4/w0;->a(Landroid/view/View;)Lj4/w0;

    move-result-object p1

    const-string v0, "bind(view)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lb6/c$a;->a:Lj4/w0;

    return-void
.end method


# virtual methods
.method public final a(Lb6/a;)V
    .registers 3

    const-string v0, "download"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lb6/c$a;->a:Lj4/w0;

    iget-object v0, v0, Lj4/w0;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lb6/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final b()Lj4/w0;
    .registers 2

    .line 1
    iget-object v0, p0, Lb6/c$a;->a:Lj4/w0;

    return-object v0
.end method

###### Class b6.c.b (b6.c$b)
.class public interface abstract Lb6/c$b;
.super Ljava/lang/Object;
.source "DownloadAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb6/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract z(Lb6/a;)V
.end method

###### Class b6.b (b6.b)
.class public final synthetic Lb6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lb6/c;

.field public final synthetic g:Lb6/a;


# direct methods
.method public synthetic constructor <init>(Lb6/c;Lb6/a;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/b;->f:Lb6/c;

    iput-object p2, p0, Lb6/b;->g:Lb6/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lb6/b;->f:Lb6/c;

    iget-object v1, p0, Lb6/b;->g:Lb6/a;

    invoke-static {v0, v1, p1}, Lb6/c;->e(Lb6/c;Lb6/a;Landroid/view/View;)V

    return-void
.end method
