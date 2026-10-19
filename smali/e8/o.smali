###### Class e8.o (e8.o)
.class public Le8/o;
.super Landroidx/fragment/app/Fragment;
.source "SupportRequestManagerFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8/o$a;
    }
.end annotation


# instance fields
.field public final f:Le8/a;

.field public final g:Le8/m;

.field public final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Le8/o;",
            ">;"
        }
    .end annotation
.end field

.field public i:Le8/o;

.field public j:Lcom/bumptech/glide/j;

.field public k:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Le8/a;

    invoke-direct {v0}, Le8/a;-><init>()V

    invoke-direct {p0, v0}, Le8/o;-><init>(Le8/a;)V

    return-void
.end method

.method public constructor <init>(Le8/a;)V
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 3
    new-instance v0, Le8/o$a;

    invoke-direct {v0, p0}, Le8/o$a;-><init>(Le8/o;)V

    iput-object v0, p0, Le8/o;->g:Le8/m;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Le8/o;->h:Ljava/util/Set;

    .line 5
    iput-object p1, p0, Le8/o;->f:Le8/a;

    return-void
.end method

.method public static K(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;
    .registers 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    .line 3
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E(Le8/o;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le8/o;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public F()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Le8/o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le8/o;->i:Le8/o;

    if-nez v0, :cond_9

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 3
    :cond_9
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 4
    iget-object v0, p0, Le8/o;->h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 5
    :cond_16
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 6
    iget-object v1, p0, Le8/o;->i:Le8/o;

    invoke-virtual {v1}, Le8/o;->F()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le8/o;

    .line 7
    invoke-virtual {v2}, Le8/o;->H()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {p0, v3}, Le8/o;->L(Landroidx/fragment/app/Fragment;)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 8
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 9
    :cond_3f
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public G()Le8/a;
    .registers 2

    .line 1
    iget-object v0, p0, Le8/o;->f:Le8/a;

    return-object v0
.end method

.method public final H()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_9

    .line 2
    :cond_7
    iget-object v0, p0, Le8/o;->k:Landroidx/fragment/app/Fragment;

    :goto_9
    return-object v0
.end method

.method public I()Lcom/bumptech/glide/j;
    .registers 2

    .line 1
    iget-object v0, p0, Le8/o;->j:Lcom/bumptech/glide/j;

    return-object v0
.end method

.method public J()Le8/m;
    .registers 2

    .line 1
    iget-object v0, p0, Le8/o;->g:Le8/m;

    return-object v0
.end method

.method public final L(Landroidx/fragment/app/Fragment;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Le8/o;->H()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 2
    :goto_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 3
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 p1, 0x1

    return p1

    .line 4
    :cond_12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_4

    :cond_17
    const/4 p1, 0x0

    return p1
.end method

.method public final M(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Le8/o;->Q()V

    .line 2
    invoke-static {p1}, Lcom/bumptech/glide/c;->c(Landroid/content/Context;)Lcom/bumptech/glide/c;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/bumptech/glide/c;->k()Le8/l;

    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2}, Le8/l;->r(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)Le8/o;

    move-result-object p1

    iput-object p1, p0, Le8/o;->i:Le8/o;

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1c

    .line 6
    iget-object p1, p0, Le8/o;->i:Le8/o;

    invoke-virtual {p1, p0}, Le8/o;->E(Le8/o;)V

    :cond_1c
    return-void
.end method

.method public final N(Le8/o;)V
    .registers 3

    .line 1
    iget-object v0, p0, Le8/o;->h:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public O(Landroidx/fragment/app/Fragment;)V
    .registers 3

    .line 1
    iput-object p1, p0, Le8/o;->k:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_19

    .line 2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_19

    .line 3
    :cond_b
    invoke-static {p1}, Le8/o;->K(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 4
    :cond_12
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Le8/o;->M(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V

    :cond_19
    :goto_19
    return-void
.end method

.method public P(Lcom/bumptech/glide/j;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le8/o;->j:Lcom/bumptech/glide/j;

    return-void
.end method

.method public final Q()V
    .registers 2

    .line 1
    iget-object v0, p0, Le8/o;->i:Le8/o;

    if-eqz v0, :cond_a

    .line 2
    invoke-virtual {v0, p0}, Le8/o;->N(Le8/o;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Le8/o;->i:Le8/o;

    :cond_a
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    invoke-static {p0}, Le8/o;->K(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-nez p1, :cond_a

    return-void

    .line 3
    :cond_a
    :try_start_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Le8/o;->M(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_11} :catch_11

    :catch_11
    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    iget-object v0, p0, Le8/o;->f:Le8/a;

    invoke-virtual {v0}, Le8/a;->c()V

    .line 3
    invoke-virtual {p0}, Le8/o;->Q()V

    return-void
.end method

.method public onDetach()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Le8/o;->k:Landroidx/fragment/app/Fragment;

    .line 3
    invoke-virtual {p0}, Le8/o;->Q()V

    return-void
.end method

.method public onStart()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    iget-object v0, p0, Le8/o;->f:Le8/a;

    invoke-virtual {v0}, Le8/a;->d()V

    return-void
.end method

.method public onStop()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 2
    iget-object v0, p0, Le8/o;->f:Le8/a;

    invoke-virtual {v0}, Le8/a;->e()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Le8/o;->H()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class e8.o.a (e8.o$a)
.class public Le8/o$a;
.super Ljava/lang/Object;
.source "SupportRequestManagerFragment.java"

# interfaces
.implements Le8/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le8/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Le8/o;


# direct methods
.method public constructor <init>(Le8/o;)V
    .registers 2

    .line 1
    iput-object p1, p0, Le8/o$a;->a:Le8/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bumptech/glide/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Le8/o$a;->a:Le8/o;

    .line 2
    invoke-virtual {v0}, Le8/o;->F()Ljava/util/Set;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 4
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le8/o;

    .line 5
    invoke-virtual {v2}, Le8/o;->I()Lcom/bumptech/glide/j;

    move-result-object v3

    if-eqz v3, :cond_13

    .line 6
    invoke-virtual {v2}, Le8/o;->I()Lcom/bumptech/glide/j;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2d
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le8/o$a;->a:Le8/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
