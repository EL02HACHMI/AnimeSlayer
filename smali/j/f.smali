###### Class j.f (j.f)
.class public Lj/f;
.super Landroid/view/ActionMode;
.source "SupportActionModeWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/f$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lj/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    iput-object p1, p0, Lj/f;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lj/f;->b:Lj/b;

    return-void
.end method


# virtual methods
.method public finish()V
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->a()V

    return-void
.end method

.method public getCustomView()Landroid/view/View;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->b()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public getMenu()Landroid/view/Menu;
    .registers 4

    .line 1
    new-instance v0, Lk/e;

    iget-object v1, p0, Lj/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v2}, Lj/b;->c()Landroid/view/Menu;

    move-result-object v2

    check-cast v2, Lj0/a;

    invoke-direct {v0, v1, v2}, Lk/e;-><init>(Landroid/content/Context;Lj0/a;)V

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->d()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitle()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->e()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTag()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->g()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getTitleOptionalHint()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->h()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->i()V

    return-void
.end method

.method public isTitleOptional()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0}, Lj/b;->j()Z

    move-result v0

    return v0
.end method

.method public setCustomView(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->k(Landroid/view/View;)V

    return-void
.end method

.method public setSubtitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->l(I)V

    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->n(Ljava/lang/Object;)V

    return-void
.end method

.method public setTitle(I)V
    .registers 3

    .line 2
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->o(I)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->p(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitleOptionalHint(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f;->b:Lj/b;

    invoke-virtual {v0, p1}, Lj/b;->q(Z)V

    return-void
.end method

###### Class j.f.a (j.f$a)
.class public Lj/f$a;
.super Ljava/lang/Object;
.source "SupportActionModeWrapper.java"

# interfaces
.implements Lj/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/view/ActionMode$Callback;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj/f;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ls/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/g<",
            "Landroid/view/Menu;",
            "Landroid/view/Menu;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj/f$a;->b:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lj/f$a;->a:Landroid/view/ActionMode$Callback;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lj/f$a;->c:Ljava/util/ArrayList;

    .line 5
    new-instance p1, Ls/g;

    invoke-direct {p1}, Ls/g;-><init>()V

    iput-object p1, p0, Lj/f$a;->d:Ls/g;

    return-void
.end method


# virtual methods
.method public a(Lj/b;Landroid/view/MenuItem;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Lj/f$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lj/f$a;->e(Lj/b;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v1, Lk/c;

    iget-object v2, p0, Lj/f$a;->b:Landroid/content/Context;

    check-cast p2, Lj0/b;

    invoke-direct {v1, v2, p2}, Lk/c;-><init>(Landroid/content/Context;Lj0/b;)V

    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public b(Lj/b;Landroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lj/f$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lj/f$a;->e(Lj/b;)Landroid/view/ActionMode;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lj/f$a;->f(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public c(Lj/b;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lj/f$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lj/f$a;->e(Lj/b;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    return-void
.end method

.method public d(Lj/b;Landroid/view/Menu;)Z
    .registers 4

    .line 1
    iget-object v0, p0, Lj/f$a;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lj/f$a;->e(Lj/b;)Landroid/view/ActionMode;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p2}, Lj/f$a;->f(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p2

    .line 3
    invoke-interface {v0, p1, p2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public e(Lj/b;)Landroid/view/ActionMode;
    .registers 6

    .line 1
    iget-object v0, p0, Lj/f$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1b

    .line 2
    iget-object v2, p0, Lj/f$a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj/f;

    if-eqz v2, :cond_18

    .line 3
    iget-object v3, v2, Lj/f;->b:Lj/b;

    if-ne v3, p1, :cond_18

    return-object v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 4
    :cond_1b
    new-instance v0, Lj/f;

    iget-object v1, p0, Lj/f$a;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/f;-><init>(Landroid/content/Context;Lj/b;)V

    .line 5
    iget-object p1, p0, Lj/f$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final f(Landroid/view/Menu;)Landroid/view/Menu;
    .registers 5

    .line 1
    iget-object v0, p0, Lj/f$a;->d:Ls/g;

    invoke-virtual {v0, p1}, Ls/g;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Menu;

    if-nez v0, :cond_19

    .line 2
    new-instance v0, Lk/e;

    iget-object v1, p0, Lj/f$a;->b:Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lj0/a;

    invoke-direct {v0, v1, v2}, Lk/e;-><init>(Landroid/content/Context;Lj0/a;)V

    .line 3
    iget-object v1, p0, Lj/f$a;->d:Ls/g;

    invoke-virtual {v1, p1, v0}, Ls/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-object v0
.end method
