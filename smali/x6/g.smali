###### Class x6.g (x6.g)
.class public final Lx6/g;
.super Lk1/r0;
.source "SeasonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx6/g$a;,
        Lx6/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lk1/r0<",
        "Lp4/p;",
        "Lq5/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lx6/k;

.field public final e:Lvb/e;

.field public final f:Lx6/g$b;

.field public g:I

.field public h:Lio/wax911/support/base/animation/SupportAnimation;


# direct methods
.method public constructor <init>(Lx6/k;)V
    .registers 9

    const-string v0, "fragment"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Lx6/g$a;

    invoke-direct {v2}, Lx6/g$a;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lk1/r0;-><init>(Landroidx/recyclerview/widget/j$f;Lrc/l0;Lrc/l0;ILjc/g;)V

    .line 2
    iput-object p1, p0, Lx6/g;->d:Lx6/k;

    .line 3
    sget-object v0, Lx6/g$c;->f:Lx6/g$c;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lx6/g;->e:Lvb/e;

    .line 5
    iput-object p1, p0, Lx6/g;->f:Lx6/g$b;

    .line 6
    new-instance p1, Lio/wax911/support/custom/animation/ScaleAnimation;

    invoke-direct {p1}, Lio/wax911/support/custom/animation/ScaleAnimation;-><init>()V

    iput-object p1, p0, Lx6/g;->h:Lio/wax911/support/base/animation/SupportAnimation;

    return-void
.end method

.method public static synthetic m(Lq5/a;Lp4/p;Lx6/g;ILandroid/view/View;)V
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lx6/g;->r(Lq5/a;Lp4/p;Lx6/g;ILandroid/view/View;)V

    return-void
.end method

.method public static final r(Lq5/a;Lp4/p;Lx6/g;ILandroid/view/View;)V
    .registers 5

    const-string p4, "$holder"

    invoke-static {p0, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$item"

    invoke-static {p1, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "this$0"

    invoke-static {p2, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lq5/a;->b(Lp4/p;)Z

    move-result p0

    if-eqz p0, :cond_1a

    .line 2
    iget-object p0, p2, Lx6/g;->f:Lx6/g$b;

    invoke-interface {p0, p1, p3}, Lx6/g$b;->a(Lp4/p;I)V

    :cond_1a
    return-void
.end method


# virtual methods
.method public final n(Lq5/a;I)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_3a

    .line 1
    :cond_3
    iget v0, p0, Lx6/g;->g:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le p2, v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-ne v0, v2, :cond_38

    .line 2
    iget-object v0, p0, Lx6/g;->h:Lio/wax911/support/base/animation/SupportAnimation;

    if-nez v0, :cond_13

    goto :goto_38

    .line 3
    :cond_13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    const-string v2, "h.itemView"

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lio/wax911/support/base/animation/SupportAnimation;->getAnimators(Landroid/view/View;)[Landroid/animation/Animator;

    move-result-object p1

    array-length v2, p1

    :goto_1f
    if-ge v1, v2, :cond_38

    aget-object v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-interface {v0}, Lio/wax911/support/base/animation/SupportAnimation;->getAnimationDuration()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 5
    invoke-interface {v0}, Lio/wax911/support/base/animation/SupportAnimation;->getInterpolator()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_1f

    .line 7
    :cond_38
    :goto_38
    iput p2, p0, Lx6/g;->g:I

    :goto_3a
    return-void
.end method

.method public final o()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lx6/g;->e:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 3

    .line 1
    check-cast p1, Lq5/a;

    invoke-virtual {p0, p1, p2}, Lx6/g;->q(Lq5/a;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lx6/g;->s(Landroid/view/ViewGroup;I)Lq5/a;

    move-result-object p1

    return-object p1
.end method

.method public final p()Lq4/a;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx6/g;->o()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->B()Lq4/a;

    move-result-object v0

    return-object v0
.end method

.method public q(Lq5/a;I)V
    .registers 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p2}, Lk1/r0;->g(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp4/p;

    if-nez v0, :cond_e

    return-void

    .line 2
    :cond_e
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    new-instance v2, Lx6/f;

    invoke-direct {v2, p1, v0, p0, p2}, Lx6/f;-><init>(Lq5/a;Lp4/p;Lx6/g;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lx6/g;->n(Lq5/a;I)V

    .line 4
    invoke-virtual {p1, v0}, Lq5/a;->a(Lp4/p;)V

    return-void
.end method

.method public s(Landroid/view/ViewGroup;I)Lq5/a;
    .registers 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lx6/g;->p()Lq4/a;

    move-result-object p2

    sget-object v0, Lq4/a;->GRID:Lq4/a;

    if-ne p2, v0, :cond_14

    .line 2
    sget-object p2, Lg6/m;->c:Lg6/m$a;

    invoke-virtual {p2, p1}, Lg6/m$a;->a(Landroid/view/ViewGroup;)Lg6/m;

    move-result-object p1

    goto :goto_1a

    .line 3
    :cond_14
    sget-object p2, Lg6/o;->c:Lg6/o$a;

    invoke-virtual {p2, p1}, Lg6/o$a;->a(Landroid/view/ViewGroup;)Lg6/o;

    move-result-object p1

    :goto_1a
    return-object p1
.end method

###### Class x6.g.a (x6.g$a)
.class public final Lx6/g$a;
.super Landroidx/recyclerview/widget/j$f;
.source "SeasonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lp4/p;",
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
    check-cast p1, Lp4/p;

    check-cast p2, Lp4/p;

    invoke-virtual {p0, p1, p2}, Lx6/g$a;->d(Lp4/p;Lp4/p;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lp4/p;

    check-cast p2, Lp4/p;

    invoke-virtual {p0, p1, p2}, Lx6/g$a;->e(Lp4/p;Lp4/p;)Z

    move-result p1

    return p1
.end method

.method public d(Lp4/p;Lp4/p;)Z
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

.method public e(Lp4/p;Lp4/p;)Z
    .registers 6

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v0

    invoke-virtual {p2}, Lp4/p;->m()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-nez v2, :cond_18

    const/4 p1, 0x1

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    return p1
.end method

###### Class x6.g.b (x6.g$b)
.class public interface abstract Lx6/g$b;
.super Ljava/lang/Object;
.source "SeasonAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Lp4/p;I)V
.end method

###### Class x6.g.c (x6.g$c)
.class public final Lx6/g$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/g;-><init>(Lx6/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lx6/g$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx6/g$c;

    invoke-direct {v0}, Lx6/g$c;-><init>()V

    sput-object v0, Lx6/g$c;->f:Lx6/g$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lx6/g$c$a;

    invoke-direct {v1}, Lx6/g$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class x6.g.c.a (x6.g$c$a)
.class public final Lx6/g$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx6/g$c;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class x6.f (x6.f)
.class public final synthetic Lx6/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lq5/a;

.field public final synthetic g:Lp4/p;

.field public final synthetic h:Lx6/g;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lq5/a;Lp4/p;Lx6/g;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx6/f;->f:Lq5/a;

    iput-object p2, p0, Lx6/f;->g:Lp4/p;

    iput-object p3, p0, Lx6/f;->h:Lx6/g;

    iput p4, p0, Lx6/f;->i:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-object v0, p0, Lx6/f;->f:Lq5/a;

    iget-object v1, p0, Lx6/f;->g:Lp4/p;

    iget-object v2, p0, Lx6/f;->h:Lx6/g;

    iget v3, p0, Lx6/f;->i:I

    invoke-static {v0, v1, v2, v3, p1}, Lx6/g;->m(Lq5/a;Lp4/p;Lx6/g;ILandroid/view/View;)V

    return-void
.end method
