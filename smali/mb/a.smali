###### Class mb.a (mb.a)
.class public final Lmb/a;
.super Ljava/lang/Object;
.source "Insetter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmb/a$a;,
        Lmb/a$b;
    }
.end annotation


# static fields
.field public static final i:Lmb/a$b;


# instance fields
.field public a:I

.field public b:Lq0/m0;

.field public final c:Lmb/i;

.field public final d:Lmb/i;

.field public final e:Lmb/g;

.field public final f:I

.field public final g:I

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmb/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmb/a$b;-><init>(Ljc/g;)V

    sput-object v0, Lmb/a;->i:Lmb/a$b;

    return-void
.end method

.method public constructor <init>(Lmb/i;Lmb/i;Lmb/g;IILjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb/i;",
            "Lmb/i;",
            "Lmb/g;",
            "II",
            "Ljava/util/List<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb/a;->c:Lmb/i;

    iput-object p2, p0, Lmb/a;->d:Lmb/i;

    iput-object p3, p0, Lmb/a;->e:Lmb/g;

    iput p4, p0, Lmb/a;->f:I

    iput p5, p0, Lmb/a;->g:I

    iput-object p6, p0, Lmb/a;->h:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lmb/i;Lmb/i;Lmb/g;IILjava/util/List;Ljc/g;)V
    .registers 8

    .line 2
    invoke-direct/range {p0 .. p6}, Lmb/a;-><init>(Lmb/i;Lmb/i;Lmb/g;IILjava/util/List;)V

    return-void
.end method

.method public static final synthetic a(Lmb/a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lmb/a;->h:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic b(Lmb/a;)I
    .registers 1

    .line 1
    iget p0, p0, Lmb/a;->g:I

    return p0
.end method

.method public static final synthetic c(Lmb/a;)I
    .registers 1

    .line 1
    iget p0, p0, Lmb/a;->f:I

    return p0
.end method

.method public static final synthetic d(Lmb/a;)I
    .registers 1

    .line 1
    iget p0, p0, Lmb/a;->a:I

    return p0
.end method

.method public static final synthetic e(Lmb/a;)Lq0/m0;
    .registers 1

    .line 1
    iget-object p0, p0, Lmb/a;->b:Lq0/m0;

    return-object p0
.end method

.method public static final synthetic f(Lmb/a;)Lmb/g;
    .registers 1

    .line 1
    iget-object p0, p0, Lmb/a;->e:Lmb/g;

    return-object p0
.end method

.method public static final synthetic g(Lmb/a;)Lmb/i;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lmb/a;->l()Lmb/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lmb/a;I)V
    .registers 2

    .line 1
    iput p1, p0, Lmb/a;->a:I

    return-void
.end method

.method public static final synthetic i(Lmb/a;Lq0/m0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lmb/a;->b:Lq0/m0;

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/View;Lq0/m0;Lmb/m;)V
    .registers 6

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initialState"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Insetter"

    const/4 v1, 0x3

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyInsetsToView. View: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Insets: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". State: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    :cond_35
    iget-object v0, p0, Lmb/a;->c:Lmb/i;

    iget v1, p0, Lmb/a;->a:I

    invoke-virtual {v0, v1}, Lmb/i;->g(I)Lmb/i;

    move-result-object v0

    .line 4
    invoke-virtual {p3}, Lmb/m;->b()Lmb/l;

    move-result-object v1

    .line 5
    invoke-static {p1, p2, v0, v1}, Lmb/e;->b(Landroid/view/View;Lq0/m0;Lmb/i;Lmb/l;)V

    .line 6
    iget-object v0, p0, Lmb/a;->d:Lmb/i;

    iget v1, p0, Lmb/a;->a:I

    invoke-virtual {v0, v1}, Lmb/i;->g(I)Lmb/i;

    move-result-object v0

    .line 7
    invoke-virtual {p3}, Lmb/m;->a()Lmb/l;

    move-result-object p3

    .line 8
    invoke-static {p1, p2, v0, p3}, Lmb/e;->a(Landroid/view/View;Lq0/m0;Lmb/i;Lmb/l;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 5

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lmb/h;->a:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmb/m;

    if-nez v2, :cond_10

    const/4 v1, 0x0

    :cond_10
    check-cast v1, Lmb/m;

    if-eqz v1, :cond_15

    goto :goto_1d

    .line 2
    :cond_15
    new-instance v1, Lmb/m;

    invoke-direct {v1, p1}, Lmb/m;-><init>(Landroid/view/View;)V

    .line 3
    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 4
    :goto_1d
    new-instance v0, Lmb/a$d;

    invoke-direct {v0, p0, v1}, Lmb/a$d;-><init>(Lmb/a;Lmb/m;)V

    invoke-static {p1, v0}, Lq0/b0;->G0(Landroid/view/View;Lq0/u;)V

    .line 5
    iget v0, p0, Lmb/a;->g:I

    if-eqz v0, :cond_32

    .line 6
    new-instance v0, Lmb/a$e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmb/a$e;-><init>(Lmb/a;Landroid/view/View;I)V

    .line 7
    invoke-static {p1, v0}, Lq0/b0;->R0(Landroid/view/View;Lq0/l0$b;)V

    .line 8
    :cond_32
    new-instance v0, Lmb/a$c;

    invoke-direct {v0}, Lmb/a$c;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 9
    invoke-static {p1}, Lq0/b0;->W(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 10
    invoke-static {p1}, Lq0/b0;->q0(Landroid/view/View;)V

    :cond_43
    return-void
.end method

.method public final l()Lmb/i;
    .registers 3

    .line 1
    iget-object v0, p0, Lmb/a;->c:Lmb/i;

    iget-object v1, p0, Lmb/a;->d:Lmb/i;

    invoke-virtual {v0, v1}, Lmb/i;->h(Lmb/i;)Lmb/i;

    move-result-object v0

    return-object v0
.end method

###### Class mb.a.C0261a (mb.a$a)
.class public final Lmb/a$a;
.super Ljava/lang/Object;
.source "Insetter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lmb/g;

.field public b:Lmb/i;

.field public c:Lmb/i;

.field public d:I

.field public e:I

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lmb/i;

    invoke-direct {v0}, Lmb/i;-><init>()V

    iput-object v0, p0, Lmb/a$a;->b:Lmb/i;

    .line 3
    new-instance v0, Lmb/i;

    invoke-direct {v0}, Lmb/i;-><init>()V

    iput-object v0, p0, Lmb/a$a;->c:Lmb/i;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmb/a$a;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lmb/a;
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lmb/a$a;->b()Lmb/a;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lmb/a;->k(Landroid/view/View;)V

    return-object v0
.end method

.method public final b()Lmb/a;
    .registers 10

    .line 1
    new-instance v8, Lmb/a;

    .line 2
    iget-object v1, p0, Lmb/a$a;->b:Lmb/i;

    .line 3
    iget-object v2, p0, Lmb/a$a;->c:Lmb/i;

    .line 4
    iget-object v3, p0, Lmb/a$a;->a:Lmb/g;

    .line 5
    iget v5, p0, Lmb/a$a;->e:I

    .line 6
    iget-object v6, p0, Lmb/a$a;->f:Ljava/util/ArrayList;

    .line 7
    iget v4, p0, Lmb/a$a;->d:I

    const/4 v7, 0x0

    move-object v0, v8

    .line 8
    invoke-direct/range {v0 .. v7}, Lmb/a;-><init>(Lmb/i;Lmb/i;Lmb/g;IILjava/util/List;Ljc/g;)V

    return-object v8
.end method

.method public final c(IIZ)Lmb/a$a;
    .registers 5

    .line 1
    iget-object v0, p0, Lmb/a$a;->c:Lmb/i;

    invoke-virtual {v0, p1, p2}, Lmb/i;->i(II)V

    if-eqz p3, :cond_c

    .line 2
    iget p2, p0, Lmb/a$a;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Lmb/a$a;->e:I

    :cond_c
    return-object p0
.end method

.method public final d(IIZ)Lmb/a$a;
    .registers 5

    .line 1
    iget-object v0, p0, Lmb/a$a;->b:Lmb/i;

    invoke-virtual {v0, p1, p2}, Lmb/i;->i(II)V

    if-eqz p3, :cond_c

    .line 2
    iget p2, p0, Lmb/a$a;->e:I

    or-int/2addr p1, p2

    iput p1, p0, Lmb/a$a;->e:I

    :cond_c
    return-object p0
.end method

###### Class mb.a.b (mb.a$b)
.class public final Lmb/a$b;
.super Ljava/lang/Object;
.source "Insetter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    .line 2
    invoke-direct {p0}, Lmb/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmb/a$a;
    .registers 2

    .line 1
    new-instance v0, Lmb/a$a;

    invoke-direct {v0}, Lmb/a$a;-><init>()V

    return-object v0
.end method

###### Class mb.a.c (mb.a$c)
.class public final Lmb/a$c;
.super Ljava/lang/Object;
.source "Insetter.kt"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb/a;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lq0/b0;->q0(Landroid/view/View;)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 3

    const-string v0, "v"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class mb.a.d (mb.a$d)
.class public final Lmb/a$d;
.super Ljava/lang/Object;
.source "Insetter.kt"

# interfaces
.implements Lq0/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb/a;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmb/a;

.field public final synthetic b:Lmb/m;


# direct methods
.method public constructor <init>(Lmb/a;Lmb/m;)V
    .registers 3

    iput-object p1, p0, Lmb/a$d;->a:Lmb/a;

    iput-object p2, p0, Lmb/a$d;->b:Lmb/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Lq0/m0;)Lq0/m0;
    .registers 6

    .line 1
    iget-object v0, p0, Lmb/a$d;->a:Lmb/a;

    new-instance v1, Lq0/m0;

    invoke-direct {v1, p2}, Lq0/m0;-><init>(Lq0/m0;)V

    invoke-static {v0, v1}, Lmb/a;->i(Lmb/a;Lq0/m0;)V

    .line 2
    iget-object v0, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v0}, Lmb/a;->f(Lmb/a;)Lmb/g;

    move-result-object v0

    const-string v1, "insets"

    const-string v2, "v"

    if-eqz v0, :cond_32

    .line 3
    iget-object v0, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v0}, Lmb/a;->f(Lmb/a;)Lmb/g;

    move-result-object v0

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmb/a$d;->b:Lmb/m;

    invoke-interface {v0, p1, p2, v1}, Lmb/g;->a(Landroid/view/View;Lq0/m0;Lmb/m;)V

    .line 4
    iget-object p1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {p1}, Lmb/a;->c(Lmb/a;)I

    move-result p1

    if-eqz p1, :cond_31

    .line 5
    sget-object p2, Lq0/m0;->b:Lq0/m0;

    :cond_31
    return-object p2

    .line 6
    :cond_32
    iget-object v0, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {p1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmb/a$d;->b:Lmb/m;

    invoke-virtual {v0, p1, p2, v1}, Lmb/a;->j(Landroid/view/View;Lq0/m0;Lmb/m;)V

    .line 7
    iget-object p1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {p1}, Lmb/a;->c(Lmb/a;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9c

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4c

    goto :goto_9e

    .line 8
    :cond_4c
    new-instance p1, Lq0/m0$b;

    invoke-direct {p1, p2}, Lq0/m0$b;-><init>(Lq0/m0;)V

    .line 9
    invoke-static {}, Lq0/m0$m;->g()I

    move-result v0

    iget-object v1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lmb/e;->c(Lq0/m0$b;ILq0/m0;Lmb/i;)Lq0/m0$b;

    move-result-object p1

    .line 10
    invoke-static {}, Lq0/m0$m;->f()I

    move-result v0

    iget-object v1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lmb/e;->c(Lq0/m0$b;ILq0/m0;Lmb/i;)Lq0/m0$b;

    move-result-object p1

    .line 11
    invoke-static {}, Lq0/m0$m;->c()I

    move-result v0

    iget-object v1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lmb/e;->c(Lq0/m0$b;ILq0/m0;Lmb/i;)Lq0/m0$b;

    move-result-object p1

    .line 12
    invoke-static {}, Lq0/m0$m;->h()I

    move-result v0

    iget-object v1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lmb/e;->c(Lq0/m0$b;ILq0/m0;Lmb/i;)Lq0/m0$b;

    move-result-object p1

    .line 13
    invoke-static {}, Lq0/m0$m;->b()I

    move-result v0

    iget-object v1, p0, Lmb/a$d;->a:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-static {p1, v0, p2, v1}, Lmb/e;->c(Lq0/m0$b;ILq0/m0;Lmb/i;)Lq0/m0$b;

    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lq0/m0$b;->a()Lq0/m0;

    move-result-object p2

    goto :goto_9e

    .line 15
    :cond_9c
    sget-object p2, Lq0/m0;->b:Lq0/m0;

    :goto_9e
    return-object p2
.end method

###### Class mb.a.e (mb.a$e)
.class public final Lmb/a$e;
.super Lq0/l0$b;
.source "Insetter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmb/a;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmb/a;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lmb/a;Landroid/view/View;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmb/a$e;->c:Lmb/a;

    iput-object p2, p0, Lmb/a$e;->d:Landroid/view/View;

    invoke-direct {p0, p3}, Lq0/l0$b;-><init>(I)V

    return-void
.end method


# virtual methods
.method public b(Lq0/l0;)V
    .registers 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v0}, Lmb/a;->d(Lmb/a;)I

    move-result v0

    invoke-virtual {p1}, Lq0/l0;->c()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_38

    .line 2
    iget-object v0, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v0}, Lmb/a;->d(Lmb/a;)I

    move-result v1

    invoke-virtual {p1}, Lq0/l0;->c()I

    move-result p1

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p1, v1

    invoke-static {v0, p1}, Lmb/a;->h(Lmb/a;I)V

    .line 3
    iget-object p1, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {p1}, Lmb/a;->e(Lmb/a;)Lq0/m0;

    move-result-object p1

    if-eqz p1, :cond_38

    .line 4
    iget-object p1, p0, Lmb/a$e;->d:Landroid/view/View;

    iget-object v0, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v0}, Lmb/a;->e(Lmb/a;)Lq0/m0;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lq0/b0;->i(Landroid/view/View;Lq0/m0;)Lq0/m0;

    .line 5
    :cond_38
    iget-object p1, p0, Lmb/a$e;->d:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    iget-object p1, p0, Lmb/a$e;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    iget-object p1, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {p1}, Lmb/a;->a(Lmb/a;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_4d

    :cond_60
    return-void
.end method

.method public c(Lq0/l0;)V
    .registers 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v0}, Lmb/a;->d(Lmb/a;)I

    move-result v1

    invoke-virtual {p1}, Lq0/l0;->c()I

    move-result p1

    iget-object v2, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v2}, Lmb/a;->b(Lmb/a;)I

    move-result v2

    and-int/2addr p1, v2

    or-int/2addr p1, v1

    invoke-static {v0, p1}, Lmb/a;->h(Lmb/a;I)V

    return-void
.end method

.method public d(Lq0/m0;Ljava/util/List;)Lq0/m0;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0/m0;",
            "Ljava/util/List<",
            "Lq0/l0;",
            ">;)",
            "Lq0/m0;"
        }
    .end annotation

    const-string v0, "insets"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "runningAnimations"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/l0;

    .line 2
    invoke-virtual {v1}, Lq0/l0;->c()I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_f

    .line 3
    :cond_21
    iget-object p2, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {p2}, Lmb/a;->b(Lmb/a;)I

    move-result p2

    and-int/2addr p2, v0

    if-nez p2, :cond_2b

    return-object p1

    .line 4
    :cond_2b
    invoke-virtual {p1, p2}, Lq0/m0;->f(I)Lh0/e;

    move-result-object v0

    const-string v1, "insets.getInsets(runningAnimatingTypes)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v1}, Lmb/a;->g(Lmb/a;)Lmb/i;

    move-result-object v1

    invoke-virtual {v1}, Lmb/i;->a()I

    move-result v1

    xor-int/lit8 p2, p2, -0x1

    and-int/2addr p2, v1

    .line 6
    invoke-virtual {p1, p2}, Lq0/m0;->f(I)Lh0/e;

    move-result-object p2

    const-string v1, "insets.getInsets(\n      \u2026                        )"

    invoke-static {p2, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-static {v0, p2}, Lh0/e;->d(Lh0/e;Lh0/e;)Lh0/e;

    move-result-object p2

    .line 8
    sget-object v0, Lh0/e;->e:Lh0/e;

    invoke-static {p2, v0}, Lh0/e;->a(Lh0/e;Lh0/e;)Lh0/e;

    move-result-object p2

    const-string v0, "Insets.subtract(animated\u2026                        }"

    .line 9
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget v0, p2, Lh0/e;->a:I

    iget v1, p2, Lh0/e;->c:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    .line 11
    iget v1, p2, Lh0/e;->b:I

    iget p2, p2, Lh0/e;->d:I

    sub-int/2addr v1, p2

    int-to-float p2, v1

    .line 12
    iget-object v1, p0, Lmb/a$e;->d:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 13
    iget-object v1, p0, Lmb/a$e;->d:Landroid/view/View;

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 14
    iget-object v1, p0, Lmb/a$e;->c:Lmb/a;

    invoke-static {v1}, Lmb/a;->a(Lmb/a;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_79
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 15
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 16
    invoke-virtual {v2, p2}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_79

    :cond_8c
    return-object p1
.end method
