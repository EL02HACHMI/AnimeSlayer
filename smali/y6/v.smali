###### Class y6.v (y6.v)
.class public final Ly6/v;
.super Landroidx/fragment/app/Fragment;
.source "ServerFragment.kt"

# interfaces
.implements Ly6/j$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/v$a;,
        Ly6/v$b;
    }
.end annotation


# static fields
.field public static final x:Ly6/v$b;

.field public static final synthetic y:[Loc/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Loc/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Lkc/a;

.field public final g:Lvb/e;

.field public final h:Lvb/e;

.field public final i:Lvb/e;

.field public j:Ljava/lang/String;

.field public k:Ly6/j;

.field public l:Ly6/v$a;

.field public m:Lm7/i;

.field public n:Lcom/google/android/material/snackbar/Snackbar;

.field public o:Ljava/lang/Boolean;

.field public p:Z

.field public q:Z

.field public r:Ls2/c;

.field public final s:Lvb/e;

.field public final t:Lvb/e;

.field public u:Z

.field public v:Lr4/j;

.field public final w:Ly6/v$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Ly6/v;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/ContentServerBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Ly6/v;->y:[Loc/g;

    new-instance v0, Ly6/v$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6/v$b;-><init>(Ljc/g;)V

    sput-object v0, Ly6/v;->x:Ly6/v$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Ly6/v;->f:Lkc/a;

    .line 3
    const-class v0, Ly6/x;

    invoke-static {v0}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v0

    new-instance v1, Ly6/v$r;

    invoke-direct {v1, p0}, Ly6/v$r;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    new-instance v2, Ly6/v$s;

    invoke-direct {v2, p0}, Ly6/v$s;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 5
    invoke-static {p0, v0, v1, v2}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 6
    iput-object v0, p0, Ly6/v;->g:Lvb/e;

    .line 7
    new-instance v0, Ly6/v$x;

    invoke-direct {v0, p0}, Ly6/v$x;-><init>(Ly6/v;)V

    .line 8
    new-instance v1, Ly6/v$v;

    invoke-direct {v1, p0}, Ly6/v$v;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 9
    const-class v2, Ly6/z;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Ly6/v$w;

    invoke-direct {v3, v1}, Ly6/v$w;-><init>(Lic/a;)V

    invoke-static {p0, v2, v3, v0}, Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;

    move-result-object v0

    .line 10
    iput-object v0, p0, Ly6/v;->h:Lvb/e;

    .line 11
    sget-object v0, Ly6/v$t;->f:Ly6/v$t;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 12
    iput-object v0, p0, Ly6/v;->i:Lvb/e;

    .line 13
    sget-object v0, Ly6/v$u;->f:Ly6/v$u;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 14
    iput-object v0, p0, Ly6/v;->s:Lvb/e;

    .line 15
    new-instance v0, Ly6/v$c;

    invoke-direct {v0, p0}, Ly6/v$c;-><init>(Ly6/v;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Ly6/v;->t:Lvb/e;

    .line 16
    new-instance v0, Ly6/v$d;

    invoke-direct {v0, p0}, Ly6/v$d;-><init>(Ly6/v;)V

    iput-object v0, p0, Ly6/v;->w:Ly6/v$d;

    return-void
.end method

.method public static final B0(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    const-string p1, "$dialog"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public static final C0(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "$activity"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p0, Landroidx/appcompat/app/e;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public static final D0(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V
    .registers 2

    const-string p1, "$activity"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p0, Landroidx/appcompat/app/e;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void
.end method

.method public static synthetic E(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->C0(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic F(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->D0(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic G(Ly6/v;Ly6/c;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->o0(Ly6/v;Ly6/c;)V

    return-void
.end method

.method public static synthetic H(Ly6/v;Ly6/b;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->n0(Ly6/v;Ly6/b;)V

    return-void
.end method

.method public static synthetic I(Ly6/v;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->k0(Ly6/v;Landroid/view/View;)V

    return-void
.end method

.method public static final I0(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 21

    move-object v0, p0

    const-string v1, "$dialogBinding"

    invoke-static {p0, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$adapter"

    move-object v2, p1

    invoke-static {p1, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$title"

    move-object v7, p2

    invoke-static {p2, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$this_apply"

    move-object v9, p3

    invoke-static {p3, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "this$0"

    move-object v3, p4

    invoke-static {p4, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$qualities"

    move-object v4, p5

    invoke-static {p5, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "$activity"

    move-object/from16 v5, p7

    invoke-static {v5, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual/range {p10 .. p10}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_60

    const/16 v1, 0x42

    move/from16 v6, p9

    if-ne v6, v1, :cond_60

    .line 2
    iget-object v0, v0, Lj4/x;->c:Landroid/widget/ListView;

    invoke-virtual {v0}, Landroid/widget/ListView;->getSelectedItemPosition()I

    move-result v8

    const/4 v0, -0x1

    if-eq v8, v0, :cond_60

    .line 3
    invoke-virtual {p1}, Ly6/g;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "adapter.qualities[position]"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lp4/n;

    .line 4
    invoke-virtual {v0}, Lp4/n;->c()Ljava/lang/String;

    move-result-object v6

    move-object v2, p4

    move-object v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object v7, p2

    invoke-static/range {v2 .. v8}, Ly6/v;->J0(Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 5
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    :cond_60
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic J(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 11

    invoke-static/range {p0 .. p10}, Ly6/v;->I0(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final J0(Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/v;",
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;",
            "Lv4/b;",
            "Landroidx/fragment/app/e;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->k()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3f

    const/4 p2, 0x1

    if-eq v0, p2, :cond_39

    const/4 p4, 0x2

    if-eq v0, p4, :cond_1b

    goto :goto_48

    .line 3
    :cond_1b
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object p4

    invoke-virtual {p4}, Lf4/d;->x()Z

    move-result p4

    if-eqz p4, :cond_35

    if-nez p3, :cond_28

    goto :goto_2d

    :cond_28
    const-string p4, "\u064a\u0645\u0643\u0646\u0643 \u062a\u063a\u064a\u064a\u0631 \u0627\u0644\u0645\u0634\u063a\u0644 \u0627\u0644\u0627\u0641\u062a\u0631\u0627\u0636\u064a \u0645\u0646 \u0627\u0644\u0627\u0639\u062f\u0627\u062f\u0627\u062a"

    .line 4
    invoke-static {p3, p4, p2}, Lk7/b;->p(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    :goto_2d
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Lf4/d;->Z(Z)V

    .line 6
    :cond_35
    invoke-virtual {p0, p5, p1, p6}, Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_48

    .line 7
    :cond_39
    sget-object p0, Li7/b;->a:Li7/b$a;

    invoke-virtual {p0, p3, p4, p5}, Li7/b$a;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    :cond_3f
    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p1

    move-object v4, p2

    move v5, p6

    .line 8
    invoke-virtual/range {v0 .. v5}, Ly6/v;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv4/b;I)V

    :goto_48
    return-void
.end method

.method public static synthetic K(Landroid/app/Dialog;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->B0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic L(Ly6/v;Ly6/a;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->p0(Ly6/v;Ly6/a;)V

    return-void
.end method

.method public static synthetic M(Ly6/v;Lp4/k;)V
    .registers 2

    invoke-static {p0, p1}, Ly6/v;->m0(Ly6/v;Lp4/k;)V

    return-void
.end method

.method public static final synthetic N(Ly6/v;Ljava/lang/CharSequence;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ly6/v;->Z(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final synthetic O(Ly6/v;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->a0()V

    return-void
.end method

.method public static final synthetic P(Ly6/v;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ly6/v;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Q(Ly6/v;)Lja/f;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->d0()Lja/f;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic R(Ly6/v;)Lf4/d;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic S(Ly6/v;)Ly6/x;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->g0()Ly6/x;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic T(Ly6/v;)Ly6/z;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic U(Ly6/v;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .registers 4

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public static final synthetic V(Ly6/v;Ly6/w;Ly6/y;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Ly6/v;->x0(Ly6/w;Ly6/y;)V

    return-void
.end method

.method public static final synthetic W(Ly6/v;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ly6/v;->E0()V

    return-void
.end method

.method public static final synthetic X(Ly6/v;Ljava/util/List;Lv4/a;Lv4/b;Z)V
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Ly6/v;->H0(Ljava/util/List;Lv4/a;Lv4/b;Z)V

    return-void
.end method

.method public static final synthetic Y(Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    .line 1
    invoke-static/range {p0 .. p6}, Ly6/v;->J0(Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static final k0(Ly6/v;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p0

    invoke-virtual {p0}, Ly6/z;->D()V

    return-void
.end method

.method public static final m0(Ly6/v;Lp4/k;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_10

    :cond_8
    const-string v0, "episode"

    .line 1
    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly6/v;->v0(Lp4/k;)V

    :goto_10
    return-void
.end method

.method public static final n0(Ly6/v;Ly6/b;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_b

    .line 1
    :cond_8
    invoke-virtual {p0, p1}, Ly6/v;->y0(Ly6/b;)V

    :goto_b
    return-void
.end method

.method public static final o0(Ly6/v;Ly6/c;)V
    .registers 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_25

    .line 1
    :cond_8
    instance-of v0, p1, Ly6/c$c;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ly6/v;->G0()V

    goto :goto_25

    .line 2
    :cond_10
    instance-of v0, p1, Ly6/c$b;

    if-eqz v0, :cond_1e

    check-cast p1, Ly6/c$b;

    invoke-virtual {p1}, Ly6/c$b;->a()Lp4/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ly6/v;->l0(Lp4/k;)V

    goto :goto_25

    .line 3
    :cond_1e
    instance-of p1, p1, Ly6/c$a;

    if-eqz p1, :cond_25

    invoke-virtual {p0}, Ly6/v;->j0()V

    :cond_25
    :goto_25
    return-void
.end method

.method public static final p0(Ly6/v;Ly6/a;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_41

    .line 1
    :cond_8
    instance-of v0, p1, Ly6/a$b;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p0

    iget-object p0, p0, Lj4/n0;->c:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->o()V

    goto :goto_41

    .line 2
    :cond_16
    instance-of v0, p1, Ly6/a$c;

    if-eqz v0, :cond_24

    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p0

    iget-object p0, p0, Lj4/n0;->c:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p0}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    goto :goto_41

    .line 3
    :cond_24
    instance-of p1, p1, Ly6/a$a;

    if-eqz p1, :cond_41

    .line 4
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p1

    iget-object p1, p1, Lj4/n0;->c:Lcom/nguyenhoanglam/progresslayout/ProgressLayout;

    invoke-virtual {p1}, Lcom/nguyenhoanglam/progresslayout/ProgressLayout;->m()V

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p0

    if-nez p0, :cond_38

    goto :goto_41

    :cond_38
    const p1, 0x7f1201ac

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v1, v2}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public final A0()V
    .registers 16

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ly6/v;->b0()Lr4/b;

    move-result-object v1

    if-nez v1, :cond_e

    return-void

    .line 3
    :cond_e
    invoke-virtual {v1}, Lr4/b;->a()Lr4/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_17

    move-object v1, v2

    goto :goto_1b

    :cond_17
    invoke-virtual {v1}, Lr4/a;->c()Lr4/e;

    move-result-object v1

    :goto_1b
    if-nez v1, :cond_1e

    return-void

    .line 4
    :cond_1e
    iget-boolean v3, p0, Ly6/v;->u:Z

    if-eqz v3, :cond_23

    return-void

    .line 5
    :cond_23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_34

    .line 6
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V

    return-void

    .line 7
    :cond_34
    iput-boolean v4, p0, Ly6/v;->u:Z

    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v3, v2, v5}, Lj4/u0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/u0;

    move-result-object v3

    const-string v6, "inflate(layoutInflater, null, false)"

    invoke-static {v3, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v13, Landroid/app/Dialog;

    const v6, 0x7f130003

    invoke-direct {v13, v0, v6}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 10
    invoke-virtual {v13, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    invoke-virtual {v13, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 12
    invoke-virtual {v3}, Lj4/u0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-nez v6, :cond_61

    move-object v6, v2

    goto :goto_65

    :cond_61
    invoke-virtual {v6}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v6

    :goto_65
    if-eqz v6, :cond_e4

    .line 14
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    .line 15
    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    .line 16
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 17
    new-instance v6, Lvb/i;

    iget v9, v8, Landroid/graphics/Point;->x:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v8, v8, Landroid/graphics/Point;->y:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v6, v9, v8}, Lvb/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lvb/i;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v6}, Lvb/i;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const v9, 0x7f0700f7

    .line 18
    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    .line 19
    invoke-virtual {v3}, Lj4/u0;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v10

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v6, v9

    invoke-virtual {v10, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    .line 20
    new-instance v6, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v6}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 21
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-nez v9, :cond_bd

    goto :goto_c1

    :cond_bd
    invoke-virtual {v9}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    :goto_c1
    invoke-virtual {v6, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/16 v2, 0x21

    .line 22
    invoke-static {v2}, Lk7/b;->g(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v8, v2

    const v2, 0x7f0700f5

    .line 23
    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 24
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 25
    invoke-virtual {v13}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_e1

    goto :goto_e4

    :cond_e1
    invoke-virtual {v2, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 26
    :cond_e4
    :goto_e4
    iget-object v2, v3, Lj4/u0;->b:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-static {v2}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v2

    .line 27
    invoke-virtual {v1}, Lr4/e;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object v2

    .line 28
    sget-object v6, Lr7/j;->b:Lr7/j;

    invoke-virtual {v2, v6}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object v2

    .line 29
    new-instance v14, Li5/d0;

    .line 30
    move-object v7, v0

    check-cast v7, Landroidx/appcompat/app/e;

    .line 31
    invoke-virtual {v1}, Lr4/e;->a()Z

    move-result v10

    .line 32
    invoke-virtual {v1}, Lr4/e;->e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_10d

    const/4 v11, 0x1

    goto :goto_10e

    :cond_10d
    const/4 v11, 0x0

    .line 33
    :goto_10e
    new-instance v12, Ly6/v$j;

    invoke-direct {v12, v0, v1}, Ly6/v$j;-><init>(Landroidx/fragment/app/e;Lr4/e;)V

    move-object v6, v14

    move-object v8, v3

    move-object v9, v13

    .line 34
    invoke-direct/range {v6 .. v12}, Li5/d0;-><init>(Landroidx/appcompat/app/e;Lj4/u0;Landroid/app/Dialog;ZZLic/a;)V

    .line 35
    invoke-virtual {v2, v14}, Lcom/bumptech/glide/i;->r0(Li8/i;)Li8/i;

    .line 36
    iget-object v1, v3, Lj4/u0;->c:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Ly6/o;

    invoke-direct {v2, v13}, Ly6/o;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    new-instance v1, Ly6/n;

    invoke-direct {v1, v0}, Ly6/n;-><init>(Landroidx/fragment/app/e;)V

    invoke-virtual {v13, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 38
    new-instance v1, Ly6/m;

    invoke-direct {v1, v0}, Ly6/m;-><init>(Landroidx/fragment/app/e;)V

    invoke-virtual {v13, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 39
    invoke-virtual {v13}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final E0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    invoke-virtual {p0}, Ly6/v;->a0()V

    .line 3
    new-instance v1, Lm7/i;

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v1, v0, v2, v3}, Lm7/i;-><init>(Landroid/content/Context;ZF)V

    iput-object v1, p0, Ly6/v;->m:Lm7/i;

    .line 4
    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final F0(Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
    .registers 15

    const-string v0, "url"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serverModel"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_16

    return-void

    .line 2
    :cond_16
    new-instance v7, Ls2/c;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v7, v0, v8, v9, v8}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v2, 0x0

    const v1, 0x7f12009c

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p2, v3, v10

    .line 3
    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 4
    new-instance v4, Ly6/v$k;

    invoke-direct {v4, v0, p1, p2, p3}, Ly6/v$k;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    const/4 v5, 0x1

    const-string v3, "ADM"

    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const v1, 0x7f120098

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ly6/v$l;

    invoke-direct {v4, v0, p1, p2, p3}, Ly6/v$l;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    const/4 v5, 0x2

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const-string p2, "anslayer.com"

    .line 6
    invoke-static {p1, p2, v10, v9, v8}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6a

    const p2, 0x7f12009d

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Ly6/v$m;

    invoke-direct {v4, p0, p1}, Ly6/v$m;-><init>(Ly6/v;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ls2/c;->r(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 8
    :cond_6a
    invoke-virtual {v7}, Ls2/c;->show()V

    return-void
.end method

.method public final G0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    iget-object v0, v0, Lj4/n0;->f:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->visible(Landroid/view/View;)V

    return-void
.end method

.method public final H0(Ljava/util/List;Lv4/a;Lv4/b;Z)V
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lv4/a;",
            "Lv4/b;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v8

    if-nez v8, :cond_9

    return-void

    .line 2
    :cond_9
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v0}, Lp4/k;->f()Ljava/lang/String;

    move-result-object v0

    :goto_19
    if-nez v0, :cond_1d

    const-string v0, ""

    :cond_1d
    move-object v10, v0

    .line 3
    sget-object v0, Li7/a;->a:Li7/a;

    invoke-virtual/range {p2 .. p2}, Lv4/a;->b()I

    move-result v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Li7/a;->a(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v11

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->q()Lr4/b;

    move-result-object v2

    invoke-static {v2}, Lr4/c;->d(Lr4/b;)Z

    move-result v2

    if-eqz v2, :cond_5b

    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->q()Lr4/b;

    move-result-object v2

    invoke-static {v2}, Lr4/c;->e(Lr4/b;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 6
    invoke-virtual {v9, v10, v11, v0}, Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    .line 7
    :cond_5b
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->q()Lr4/b;

    move-result-object v2

    invoke-static {v2}, Lr4/c;->d(Lr4/b;)Z

    move-result v2

    if-eqz v2, :cond_6f

    if-eqz p4, :cond_6f

    .line 8
    invoke-virtual {v9, v10, v11, v0}, Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void

    .line 9
    :cond_6f
    new-instance v12, Landroid/app/Dialog;

    invoke-direct {v12, v8}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {v12, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lj4/x;->c(Landroid/view/LayoutInflater;)Lj4/x;

    move-result-object v13

    const-string v0, "inflate(LayoutInflater.from(requireContext()))"

    invoke-static {v13, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v13}, Lj4/x;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 13
    new-instance v14, Ly6/g;

    move-object v0, v14

    move-object v1, v8

    move-object v2, v11

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v10

    invoke-direct/range {v0 .. v5}, Ly6/g;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;Lv4/a;Lv4/b;Ljava/lang/String;)V

    .line 14
    new-instance v15, Ly6/v$n;

    move-object v0, v15

    move-object v1, v14

    move-object/from16 v2, p0

    move-object v3, v8

    move-object/from16 v4, p2

    move-object v5, v12

    move-object v6, v11

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v7}, Ly6/v$n;-><init>(Ly6/g;Ly6/v;Landroidx/fragment/app/e;Lv4/a;Landroid/app/Dialog;Ljava/util/ArrayList;Lv4/b;)V

    invoke-virtual {v14, v15}, Ly6/g;->f(Ly6/g$a;)V

    .line 15
    iget-object v0, v13, Lj4/x;->c:Landroid/widget/ListView;

    invoke-virtual {v0, v14}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object v15, v13, Lj4/x;->c:Landroid/widget/ListView;

    new-instance v7, Ly6/q;

    move-object v0, v7

    move-object v1, v13

    move-object v2, v14

    move-object v3, v10

    move-object v4, v12

    move-object/from16 v5, p0

    move-object v10, v7

    move-object/from16 v7, p3

    invoke-direct/range {v0 .. v8}, Ly6/q;-><init>(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;)V

    invoke-virtual {v15, v10}, Landroid/widget/ListView;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 17
    invoke-virtual {v12}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv4/b;I)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;",
            "Lv4/b;",
            "I)V"
        }
    .end annotation

    const-string v0, "url"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "qualities"

    invoke-static {p3, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_16

    return-void

    .line 2
    :cond_16
    new-instance v7, Ls2/c;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-direct {v7, v0, v8, v9, v8}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const v1, 0x7f120202

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const/4 v2, 0x0

    .line 4
    new-instance v4, Ly6/v$o;

    invoke-direct {v4, v0, p1, p2}, Ly6/v$o;-><init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const-string v3, "MX Player"

    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 5
    new-instance v4, Ly6/v$p;

    invoke-direct {v4, p0, p2, p3, p5}, Ly6/v$p;-><init>(Ly6/v;Ljava/lang/String;Ljava/util/ArrayList;I)V

    const-string v3, "\u0627\u0644\u0633\u0631\u064a\u0639"

    invoke-static/range {v1 .. v6}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    const/4 p3, 0x1

    const/4 p5, 0x0

    if-nez p4, :cond_48

    :cond_46
    const/4 p3, 0x0

    goto :goto_4e

    .line 6
    :cond_48
    invoke-virtual {p4}, Lv4/b;->d()I

    move-result p4

    if-ne p4, p3, :cond_46

    :goto_4e
    if-nez p3, :cond_66

    const-string p3, "anslayer.com"

    invoke-static {p1, p3, p5, v9, v8}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_66

    const/4 v2, 0x0

    .line 7
    new-instance v4, Ly6/v$q;

    invoke-direct {v4, p2, p1, p0}, Ly6/v$q;-><init>(Ljava/lang/String;Ljava/lang/String;Ly6/v;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v3, "\u0627\u062e\u0631\u0649"

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Ls2/c;->r(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    .line 8
    :cond_66
    invoke-virtual {v7}, Ls2/c;->show()V

    return-void
.end method

.method public final Z(Ljava/lang/CharSequence;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    :try_start_7
    const-class v1, Landroid/content/ClipboardManager;

    invoke-static {v0, v1}, Lf0/a;->k(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast v1, Landroid/content/ClipboardManager;

    const-string v2, "label"

    .line 4
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 5
    invoke-virtual {v1, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "\u062a\u0645 \u0627\u0644\u0646\u0633\u062e \u0644\u0644\u062d\u0627\u0641\u0638\u0629"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 6
    invoke-static {v0, p1, v1, v2, v3}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_23} :catch_23

    :catch_23
    return-void
.end method

.method public final a0()V
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->m:Lm7/i;

    if-eqz v0, :cond_d

    .line 2
    :try_start_4
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm7/i;->dismiss()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_a} :catch_a

    :catch_a
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ly6/v;->m:Lm7/i;

    :cond_d
    return-void
.end method

.method public final b0()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->t:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public c(Lv4/b;Ljava/lang/String;Ljava/lang/String;ILy6/w;)V
    .registers 15

    const-string p4, "ol6"

    invoke-static {p2, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "title"

    invoke-static {p3, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "serverItem"

    invoke-static {p5, p4}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v2

    if-nez v2, :cond_16

    return-void

    .line 2
    :cond_16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p4

    const-string v0, "viewLifecycleOwner"

    invoke-static {p4, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object p4

    new-instance v8, Ly6/v$e;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v3, p5

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v7}, Ly6/v$e;-><init>(Ly6/v;Landroidx/fragment/app/e;Ly6/w;Lv4/b;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    invoke-virtual {p4, v8}, Landroidx/lifecycle/l;->f(Lic/p;)Lrc/c2;

    return-void
.end method

.method public final c0()Lj4/n0;
    .registers 4

    .line 1
    iget-object v0, p0, Ly6/v;->f:Lkc/a;

    sget-object v1, Ly6/v;->y:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/n0;

    return-object v0
.end method

.method public final d0()Lja/f;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->s:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lja/f;

    return-object v0
.end method

.method public final e0(Ljava/lang/String;)Ly6/j$c;
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    iget-object v0, v0, Lj4/n0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForItemId(J)Landroidx/recyclerview/widget/RecyclerView$e0;

    move-result-object p1

    instance-of v0, p1, Ly6/j$c;

    if-eqz v0, :cond_16

    check-cast p1, Ly6/j$c;

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    return-object p1
.end method

.method public final f0()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final g0()Ly6/x;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/x;

    return-object v0
.end method

.method public final h0()Ly6/z;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly6/z;

    return-object v0
.end method

.method public final i0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    iget-object v0, v0, Lj4/n0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, "binding.listServer"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->visible(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    iget-object v0, v0, Lj4/n0;->f:Landroid/widget/ProgressBar;

    const-string v1, "binding.progress"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->gone(Landroid/view/View;)V

    return-void
.end method

.method public final j0()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly6/v;->i0()V

    .line 2
    iget-object v0, p0, Ly6/v;->n:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v0, :cond_8

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 3
    :goto_b
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    invoke-virtual {v0}, Lj4/n0;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string v1, "binding.root"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1201ac

    const/4 v2, -0x2

    .line 4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    const-string v1, "make(this, context.getString(message), length)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    move-result-object v1

    sget v2, Lcom/google/android/material/R$id;->snackbar_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "snack.view.findViewById(\u2026erial.R.id.snackbar_text)"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    new-instance v1, Ly6/p;

    invoke-direct {v1, p0}, Ly6/p;-><init>(Ly6/v;)V

    const-string v2, "\u0627\u0639\u0627\u062f\u0629 \u0627\u0644\u0645\u062d\u0627\u0648\u0644\u0629"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/material/snackbar/Snackbar;->setAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 9
    iput-object v0, p0, Ly6/v;->n:Lcom/google/android/material/snackbar/Snackbar;

    return-void
.end method

.method public final l0(Lp4/k;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Ly6/v;->i0()V

    .line 2
    invoke-virtual {p0}, Ly6/v;->w0()V

    .line 3
    invoke-virtual {p1}, Lp4/k;->s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Ly6/v;->o:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p1}, Lp4/k;->p()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_21

    :cond_1f
    const/4 v0, 0x0

    goto :goto_22

    :cond_21
    :goto_21
    const/4 v0, 0x1

    :goto_22
    if-nez v0, :cond_26

    .line 5
    iput-boolean v2, p0, Ly6/v;->q:Z

    .line 6
    :cond_26
    invoke-virtual {p1}, Lp4/k;->o()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_32

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_33

    :cond_32
    const/4 v1, 0x1

    :cond_33
    if-nez v1, :cond_37

    .line 7
    iput-boolean v2, p0, Ly6/v;->p:Z

    .line 8
    :cond_37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :goto_41
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    if-eqz p1, :cond_11

    const-string v0, "adShowed"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Ly6/v;->u:Z

    :cond_11
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0e0016

    .line 1
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const p2, 0x7f0a005f

    .line 2
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-nez p2, :cond_1a

    goto :goto_1f

    :cond_1a
    iget-boolean v0, p0, Ly6/v;->p:Z

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_1f
    const p2, 0x7f0a0061

    .line 3
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-nez p2, :cond_29

    goto :goto_2e

    :cond_29
    iget-boolean v0, p0, Ly6/v;->q:Z

    invoke-interface {p2, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_2e
    const p2, 0x7f0a003f

    .line 4
    invoke-interface {p1, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-nez p1, :cond_38

    goto :goto_59

    .line 5
    :cond_38
    iget-object p2, p0, Ly6/v;->o:Ljava/lang/Boolean;

    if-eqz p2, :cond_3e

    const/4 p2, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p2, 0x0

    :goto_3f
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 6
    iget-object p2, p0, Ly6/v;->o:Ljava/lang/Boolean;

    if-eqz p2, :cond_53

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4f

    goto :goto_53

    :cond_4f
    const p2, 0x7f0800b3

    goto :goto_56

    :cond_53
    :goto_53
    const p2, 0x7f0800be

    .line 7
    :goto_56
    invoke-interface {p1, p2}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :goto_59
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/n0;->c(Landroid/view/LayoutInflater;)Lj4/n0;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ly6/v;->u0(Lj4/n0;)V

    .line 2
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p1

    invoke-virtual {p1}, Lj4/n0;->b()Landroid/widget/LinearLayout;

    move-result-object p1

    return-object p1
.end method

.method public onDestroyView()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Ly6/v;->k:Ly6/j;

    .line 2
    iput-object v0, p0, Ly6/v;->l:Ly6/v$a;

    .line 3
    iget-object v1, p0, Ly6/v;->n:Lcom/google/android/material/snackbar/Snackbar;

    if-nez v1, :cond_a

    goto :goto_d

    :cond_a
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    .line 4
    :goto_d
    iput-object v0, p0, Ly6/v;->n:Lcom/google/android/material/snackbar/Snackbar;

    .line 5
    invoke-virtual {p0}, Ly6/v;->a0()V

    .line 6
    iget-object v1, p0, Ly6/v;->r:Ls2/c;

    if-nez v1, :cond_17

    goto :goto_1a

    :cond_17
    invoke-virtual {v1}, Ls2/c;->dismiss()V

    .line 7
    :goto_1a
    iput-object v0, p0, Ly6/v;->r:Ls2/c;

    .line 8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 7

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a003f

    if-eq v0, v1, :cond_21

    const v1, 0x7f0a005f

    if-eq v0, v1, :cond_1d

    const v1, 0x7f0a0061

    if-eq v0, v1, :cond_19

    goto :goto_47

    .line 2
    :cond_19
    invoke-virtual {p0}, Ly6/v;->t0()V

    goto :goto_47

    .line 3
    :cond_1d
    invoke-virtual {p0}, Ly6/v;->s0()V

    goto :goto_47

    .line 4
    :cond_21
    iget-object v0, p0, Ly6/v;->o:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_27

    return v1

    :cond_27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    iget-object v0, p0, Ly6/v;->o:Ljava/lang/Boolean;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 6
    invoke-virtual {p0}, Ly6/v;->q0()V

    goto :goto_47

    .line 7
    :cond_39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_40

    goto :goto_47

    :cond_40
    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "\u0627\u0644\u062a\u0639\u0644\u064a\u0642\u0627\u062a \u0645\u0639\u0637\u0644\u0629"

    invoke-static {v0, v4, v1, v2, v3}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    .line 8
    :goto_47
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Ly6/v;->u:Z

    const-string v1, "adShowed"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 10

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Ly6/v;->b0()Lr4/b;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_11

    :goto_f
    move-object p2, v0

    goto :goto_1c

    :cond_11
    invoke-virtual {p2}, Lr4/b;->a()Lr4/a;

    move-result-object p2

    if-nez p2, :cond_18

    goto :goto_f

    :cond_18
    invoke-virtual {p2}, Lr4/a;->f()Lr4/j;

    move-result-object p2

    :goto_1c
    iput-object p2, p0, Ly6/v;->v:Lr4/j;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "arg_episode_title"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/e;

    if-eqz v2, :cond_33

    check-cast v1, Landroidx/appcompat/app/e;

    goto :goto_34

    :cond_33
    move-object v1, v0

    :goto_34
    if-nez v1, :cond_37

    goto :goto_3b

    :cond_37
    invoke-virtual {v1}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v0

    :goto_3b
    if-nez v0, :cond_3e

    goto :goto_41

    :cond_3e
    invoke-virtual {v0, p2}, Landroidx/appcompat/app/a;->x(Ljava/lang/CharSequence;)V

    .line 5
    :goto_41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "arg_title"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ly6/v;->j:Ljava/lang/String;

    .line 6
    new-instance p2, Ly6/j;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "view.context"

    invoke-static {v1, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object v3

    const-string v4, ""

    const-string v5, ""

    move-object v0, p2

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ly6/j;-><init>(Landroid/content/Context;Ly6/j$b;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Ly6/v;->k:Ly6/j;

    .line 7
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p2

    iget-object p2, p2, Lj4/n0;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 8
    iget-object p2, p0, Ly6/v;->v:Lr4/j;

    if-eqz p2, :cond_b7

    .line 9
    new-instance p2, Ly6/v$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ly6/v;->v:Lr4/j;

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    invoke-direct {p2, p1, v1}, Ly6/v$a;-><init>(Landroid/content/Context;Lr4/j;)V

    iput-object p2, p0, Ly6/v;->l:Ly6/v$a;

    .line 10
    new-instance p1, Landroidx/recyclerview/widget/g$a$a;

    invoke-direct {p1}, Landroidx/recyclerview/widget/g$a$a;-><init>()V

    .line 11
    sget-object p2, Landroidx/recyclerview/widget/g$a$b;->h:Landroidx/recyclerview/widget/g$a$b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/g$a$a;->b(Landroidx/recyclerview/widget/g$a$b;)Landroidx/recyclerview/widget/g$a$a;

    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g$a$a;->a()Landroidx/recyclerview/widget/g$a;

    move-result-object p1

    const-string p2, "Builder()\n              \u2026\n                .build()"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p2

    iget-object p2, p2, Lj4/n0;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/g;

    const/4 v2, 0x2

    new-array v2, v2, [Landroidx/recyclerview/widget/RecyclerView$h;

    const/4 v3, 0x0

    iget-object v4, p0, Ly6/v;->k:Ly6/j;

    aput-object v4, v2, v3

    iget-object v3, p0, Ly6/v;->l:Ly6/v$a;

    aput-object v3, v2, v0

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/g;-><init>(Landroidx/recyclerview/widget/g$a;[Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    goto :goto_c2

    .line 14
    :cond_b7
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p1

    iget-object p1, p1, Lj4/n0;->e:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Ly6/v;->k:Ly6/j;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 15
    :goto_c2
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object p1

    iget-object p1, p1, Lj4/n0;->d:Lcom/xw/repo/BubbleSeekBar;

    iget-object p2, p0, Ly6/v;->w:Ly6/v$d;

    invoke-virtual {p1, p2}, Lcom/xw/repo/BubbleSeekBar;->setOnProgressChangedListener(Lcom/xw/repo/BubbleSeekBar$k;)V

    .line 16
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p1

    invoke-virtual {p1}, Ly6/z;->y()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Ly6/r;

    invoke-direct {v0, p0}, Ly6/r;-><init>(Ly6/v;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 17
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p1

    invoke-virtual {p1}, Ly6/z;->u()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Ly6/t;

    invoke-direct {v0, p0}, Ly6/t;-><init>(Ly6/v;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 18
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p1

    invoke-virtual {p1}, Ly6/z;->B()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Ly6/u;

    invoke-direct {v0, p0}, Ly6/u;-><init>(Ly6/v;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 19
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object p1

    invoke-virtual {p1}, Ly6/z;->t()Landroidx/lifecycle/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object p2

    new-instance v0, Ly6/s;

    invoke-direct {v0, p0}, Ly6/s;-><init>(Ly6/v;)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 20
    invoke-virtual {p0}, Ly6/v;->A0()V

    return-void
.end method

.method public final q0()V
    .registers 16

    .line 1
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_12

    return-void

    :cond_12
    const/4 v2, 0x1

    new-array v2, v2, [Lvb/i;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v0}, Lp4/k;->e()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v4, "episode_id"

    invoke-static {v4, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lcom/github/salomonbrys/kotson/a;->b([Lvb/i;)Lja/n;

    move-result-object v0

    .line 4
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/anslayer/ui/comment/CommentActivity;

    invoke-direct {v2, v1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {v0}, Lja/l;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "arg_json"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "arg_request_type"

    const-string v1, "GET_EPISODE_COMMENTS"

    .line 6
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 7
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->o()J

    move-result-wide v0

    const-string v3, "anime_id"

    invoke-virtual {v2, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->h()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a5

    .line 9
    new-instance v3, Ls2/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1, v4}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const v0, 0x7f120076

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v9

    const v0, 0x7f120002

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Ly6/v$f;

    invoke-direct {v12, p0, v2}, Ly6/v$f;-><init>(Ly6/v;Landroid/content/Intent;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    const/high16 v1, 0x7f120000

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static/range {v0 .. v5}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ls2/c;->show()V

    goto :goto_a8

    .line 14
    :cond_a5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_a8
    return-void
.end method

.method public final r0(Ljava/lang/String;Ljava/util/ArrayList;I)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;I)V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    sget-object v2, Li7/b;->a:Li7/b$a;

    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v3

    invoke-virtual {v3}, Ly6/z;->q()Lr4/b;

    move-result-object v3

    invoke-virtual {v3}, Lr4/b;->p()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Li7/b$a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    const/4 v2, 0x0

    :goto_1d
    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_39

    .line 3
    :try_start_21
    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v6

    invoke-virtual {v6}, Ly6/z;->q()Lr4/b;

    move-result-object v6

    invoke-virtual {v6}, Lr4/b;->p()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget v4, v5, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    nop

    :cond_39
    :goto_39
    if-eqz v2, :cond_14b

    .line 4
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v5

    invoke-virtual {v5}, Ly6/z;->q()Lr4/b;

    move-result-object v5

    invoke-virtual {v5}, Lr4/b;->q()I

    move-result v5

    if-lt v4, v5, :cond_14b

    .line 5
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-virtual {v0}, Lr4/b;->p()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".player.ExoPlayerActivity"

    invoke-static {v0, v2}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->r()Lp4/k;

    move-result-object v2

    const-wide/16 v4, 0x0

    if-nez v2, :cond_69

    :goto_67
    move-wide v6, v4

    goto :goto_74

    :cond_69
    invoke-virtual {v2}, Lp4/k;->q()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_70

    goto :goto_67

    :cond_70
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 7
    :goto_74
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->r()Lp4/k;

    move-result-object v2

    if-nez v2, :cond_7f

    goto :goto_8a

    :cond_7f
    invoke-virtual {v2}, Lp4/k;->r()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_86

    goto :goto_8a

    :cond_86
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    .line 8
    :goto_8a
    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.intent.action.VIEW"

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    invoke-virtual/range {p2 .. p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp4/n;

    invoke-virtual {v8}, Lp4/n;->c()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const-string v9, "parse(this)"

    invoke-static {v8, v9}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "video/*"

    .line 11
    invoke-virtual {v2, v8, v9}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v8

    invoke-virtual {v8}, Ly6/z;->q()Lr4/b;

    move-result-object v8

    invoke-virtual {v8}, Lr4/b;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v8

    invoke-virtual {v8}, Ly6/z;->q()Lr4/b;

    move-result-object v8

    invoke-virtual {v8}, Lr4/b;->p()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "title"

    move-object/from16 v8, p1

    .line 14
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    iget-object v0, v1, Ly6/v;->j:Ljava/lang/String;

    const-string v8, ""

    if-nez v0, :cond_d5

    move-object v0, v8

    :cond_d5
    const-string v9, "anime_title"

    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    invoke-virtual/range {p0 .. p0}, Ly6/v;->d0()Lja/f;

    move-result-object v0

    move-object/from16 v9, p2

    invoke-virtual {v0, v9}, Lja/f;->t(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "qualities"

    invoke-virtual {v2, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "default_quality"

    move/from16 v9, p3

    .line 17
    invoke-virtual {v2, v0, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "skip_from"

    .line 18
    invoke-virtual {v2, v0, v6, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "skip_to"

    .line 19
    invoke-virtual {v2, v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    invoke-virtual/range {p0 .. p0}, Ly6/v;->f0()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->w()I

    move-result v0

    const-string v4, "forwad_reward_amount"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 21
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->q()Lr4/b;

    move-result-object v0

    invoke-static {v0}, Lr4/c;->a(Lr4/b;)Z

    move-result v0

    const-string v4, "ads_enabled"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    :try_start_118
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_11b
    .catch Ljava/lang/Exception; {:try_start_118 .. :try_end_11b} :catch_11d

    goto/16 :goto_1d4

    :catch_11d
    move-exception v0

    move-object v2, v0

    .line 23
    sget-object v0, Lbd/c;->k:Lbd/c;

    .line 24
    sget-object v4, Lbd/e;->a:Lbd/e$a;

    invoke-virtual {v4}, Lbd/e$a;->a()Lbd/e;

    move-result-object v4

    .line 25
    invoke-interface {v4, v0}, Lbd/e;->b(Lbd/c;)Z

    move-result v5

    if-eqz v5, :cond_1d4

    .line 26
    invoke-static/range {p0 .. p0}, Lbd/d;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 27
    invoke-static {v8}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v3, v6

    if-eqz v3, :cond_13e

    const-string v3, "\n"

    invoke-static {v8, v3}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 28
    :cond_13e
    invoke-static {v2}, Lbd/f;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 29
    invoke-interface {v4, v0, v5, v2}, Lbd/e;->a(Lbd/c;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1d4

    :cond_14b
    const v3, 0x7f120002

    const/high16 v5, 0x7f120000

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_19d

    .line 30
    invoke-virtual/range {p0 .. p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v2

    invoke-virtual {v2}, Ly6/z;->q()Lr4/b;

    move-result-object v2

    invoke-virtual {v2}, Lr4/b;->q()I

    move-result v2

    if-eq v4, v2, :cond_19d

    .line 31
    new-instance v8, Ls2/c;

    invoke-direct {v8, v0, v7, v6, v7}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    const-string v10, "\u064a\u0631\u062c\u0649 \u062a\u062d\u062f\u064a\u062b ASD player \u0627\u0644\u0649 \u0627\u062e\u0631 \u0627\u0635\u062f\u0627\u0631\n\n\u064a\u0645\u0643\u0646\u0643 \u062a\u062d\u062f\u064a\u062b \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0639\u0646 \u0637\u0631\u064a\u0642 \u0627\u0644\u0628\u062d\u062b \u0639\u0646 \"ASD player\" \u0641\u064a \u0645\u062a\u062c\u0631 Play \u0627\u0648 \u0645\u062a\u062c\u0631 AppGallery"

    .line 32
    invoke-static/range {v8 .. v13}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v14

    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x6

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v4

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static/range {v4 .. v9}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v10

    .line 35
    new-instance v13, Ly6/v$g;

    invoke-direct {v13, v1}, Ly6/v$g;-><init>(Ly6/v;)V

    const/4 v14, 0x1

    const/4 v15, 0x0

    const-string v12, "\u0646\u0633\u062e \'ASD player\'"

    invoke-static/range {v10 .. v15}, Ls2/c;->r(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ls2/c;->show()V

    goto :goto_1d4

    .line 37
    :cond_19d
    new-instance v2, Ls2/c;

    invoke-direct {v2, v0, v7, v6, v7}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    const-string v8, "\u064a\u064f\u0631\u062c\u0649 \u062a\u0646\u0632\u064a\u0644 \u062a\u0637\u0628\u064a\u0642 \u0627\u0644\u0645\u0634\u063a\u0644 \u0627\u0644\u0633\u0631\u064a\u0639 (ASD player) \u0644\u062a\u0634\u063a\u064a\u0644 \u0627\u0644\u0641\u064a\u062f\u064a\u0648\n\n\u064a\u0645\u0643\u0646\u0643 \u062a\u0646\u0632\u064a\u0644 \u0627\u0644\u062a\u0637\u0628\u064a\u0642 \u0639\u0646 \u0637\u0631\u064a\u0642 \u0627\u0644\u0628\u062d\u062b \u0639\u0646 \"ASD player\" \u0641\u064a \u0645\u062a\u062c\u0631 Play \u0627\u0648 \u0645\u062a\u062c\u0631 AppGallery"

    move-object v6, v2

    .line 38
    invoke-static/range {v6 .. v11}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v12

    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v4

    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x6

    invoke-static/range {v4 .. v9}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v10

    .line 41
    new-instance v13, Ly6/v$h;

    invoke-direct {v13, v1}, Ly6/v$h;-><init>(Ly6/v;)V

    const/4 v14, 0x1

    const-string v12, "\u0646\u0633\u062e \'ASD player\'"

    invoke-static/range {v10 .. v15}, Ls2/c;->r(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ls2/c;->show()V

    :cond_1d4
    :goto_1d4
    return-void
.end method

.method public final s0()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0}, Lp4/k;->o()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_19

    return-void

    .line 4
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    return-void

    .line 5
    :cond_20
    invoke-static {v1}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_30

    const v0, 0x7f120072

    .line 6
    invoke-static {v1, v0, v5, v4, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_30
    const/4 v2, 0x4

    new-array v2, v2, [Lvb/i;

    .line 7
    iget-object v6, p0, Ly6/v;->j:Ljava/lang/String;

    const-string v7, "arg_title"

    invoke-static {v7, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    aput-object v6, v2, v5

    .line 8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr4/m;

    invoke-virtual {v6}, Lr4/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "episode_id"

    invoke-static {v7, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    .line 9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/m;

    invoke-virtual {v0}, Lr4/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "arg_episode_title"

    invoke-static {v5, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v4

    invoke-virtual {v4}, Ly6/z;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "anime_id"

    invoke-static {v5, v4}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v2, v0

    .line 11
    invoke-static {v2}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "activity.supportFragmentManager"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v1

    const-string v2, "beginTransaction()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v7}, Landroidx/fragment/app/x;->u(Z)Landroidx/fragment/app/x;

    const v2, 0x7f0a01cf

    .line 15
    const-class v4, Ly6/v;

    invoke-virtual {v1, v2, v4, v0, v3}, Landroidx/fragment/app/x;->s(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/x;

    move-result-object v0

    const-string v2, "replace(containerViewId, F::class.java, args, tag)"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/x;->i()I

    return-void
.end method

.method public final t0()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object v0

    if-nez v0, :cond_b

    return-void

    .line 2
    :cond_b
    invoke-virtual {v0}, Lp4/k;->p()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_12

    return-void

    .line 3
    :cond_12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    if-nez v1, :cond_19

    return-void

    .line 4
    :cond_19
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_20

    return-void

    .line 5
    :cond_20
    invoke-static {v1}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_30

    const v0, 0x7f120072

    .line 6
    invoke-static {v1, v0, v5, v4, v3}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    return-void

    :cond_30
    const/4 v2, 0x4

    new-array v2, v2, [Lvb/i;

    .line 7
    iget-object v6, p0, Ly6/v;->j:Ljava/lang/String;

    const-string v7, "arg_title"

    invoke-static {v7, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    aput-object v6, v2, v5

    .line 8
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr4/m;

    invoke-virtual {v6}, Lr4/m;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v7, "episode_id"

    invoke-static {v7, v6}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    .line 9
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/m;

    invoke-virtual {v0}, Lr4/m;->c()Ljava/lang/String;

    move-result-object v0

    const-string v5, "arg_episode_title"

    invoke-static {v5, v0}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, v2, v4

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v4

    invoke-virtual {v4}, Ly6/z;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "anime_id"

    invoke-static {v5, v4}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v4

    aput-object v4, v2, v0

    .line 11
    invoke-static {v2}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object v0

    .line 12
    invoke-virtual {v1}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "activity.supportFragmentManager"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v1

    const-string v2, "beginTransaction()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v7}, Landroidx/fragment/app/x;->u(Z)Landroidx/fragment/app/x;

    const v2, 0x7f0a01cf

    .line 15
    const-class v4, Ly6/v;

    invoke-virtual {v1, v2, v4, v0, v3}, Landroidx/fragment/app/x;->s(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/x;

    move-result-object v0

    const-string v2, "replace(containerViewId, F::class.java, args, tag)"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Landroidx/fragment/app/x;->i()I

    return-void
.end method

.method public final u0(Lj4/n0;)V
    .registers 5

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ly6/v;->f:Lkc/a;

    sget-object v1, Ly6/v;->y:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public final v0(Lp4/k;)V
    .registers 9

    .line 1
    invoke-virtual {p1}, Lp4/k;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "--"

    .line 2
    :cond_8
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v1

    iget-object v1, v1, Lj4/n0;->b:Landroid/widget/TextView;

    invoke-virtual {p1}, Lp4/k;->i()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    invoke-static {v2}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_20

    :cond_1f
    :goto_1f
    const/4 v2, 0x1

    :goto_20
    if-eqz v2, :cond_2a

    const v0, 0x7f12019d

    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3c

    :cond_2a
    const v2, 0x7f1201a7

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lp4/k;->i()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    aput-object v0, v5, v4

    invoke-virtual {p0, v2, v5}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_3c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    invoke-virtual {p1}, Lp4/k;->j()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_46

    goto :goto_5a

    :cond_46
    invoke-static {p1}, Lqc/r;->i(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-nez p1, :cond_4d

    goto :goto_5a

    :cond_4d
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    .line 7
    invoke-virtual {p0}, Ly6/v;->c0()Lj4/n0;

    move-result-object v0

    iget-object v0, v0, Lj4/n0;->d:Lcom/xw/repo/BubbleSeekBar;

    invoke-virtual {v0, p1}, Lcom/xw/repo/BubbleSeekBar;->setProgress(F)V

    :goto_5a
    return-void
.end method

.method public final w0()V
    .registers 9

    .line 1
    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->l()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Ly6/v;->f0()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Ln5/c;->b()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {p0}, Ly6/v;->h0()Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->r()Lp4/k;

    move-result-object v0

    invoke-static {v0}, Lh7/b;->c(Lp4/k;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_47

    .line 2
    :cond_2d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/q;

    move-result-object v0

    const-string v1, "viewLifecycleOwner"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Ly6/v$i;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Ly6/v$i;-><init>(Ly6/v;Lac/d;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    :cond_47
    :goto_47
    return-void
.end method

.method public final x0(Ly6/w;Ly6/y;)V
    .registers 3

    .line 1
    invoke-virtual {p1, p2}, Ly6/w;->g(Ly6/y;)V

    .line 2
    invoke-virtual {p1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ly6/v;->e0(Ljava/lang/String;)Ly6/j$c;

    move-result-object p2

    if-nez p2, :cond_e

    goto :goto_11

    :cond_e
    invoke-virtual {p2, p1}, Ly6/j$c;->h(Ly6/w;)V

    .line 3
    :goto_11
    invoke-virtual {p0}, Ly6/v;->z0()V

    return-void
.end method

.method public final y0(Ly6/b;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ly6/v;->k:Ly6/j;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {p1}, Ly6/b;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly6/j;->t(Ljava/util/List;)V

    .line 3
    invoke-virtual {p1}, Ly6/b;->a()Lp4/k;

    move-result-object v1

    invoke-virtual {v1}, Lp4/k;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly6/j;->u(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ly6/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ly6/j;->s(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Ly6/b;->c()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/o;->h(Ljava/util/List;)V

    return-void
.end method

.method public final z0()V
    .registers 4

    .line 1
    iget-object v0, p0, Ly6/v;->k:Ly6/j;

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    invoke-virtual {v0}, Ly6/j;->p()Z

    move-result v1

    if-eqz v1, :cond_41

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/o;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "adapter.currentList"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ly6/w;

    invoke-virtual {v2}, Ly6/w;->c()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    check-cast v1, Ly6/w;

    if-nez v1, :cond_32

    return-void

    .line 4
    :cond_32
    invoke-virtual {v1}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ly6/v;->e0(Ljava/lang/String;)Ly6/j$c;

    move-result-object v0

    if-nez v0, :cond_3d

    goto :goto_41

    :cond_3d
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly6/j$c;->f(Z)V

    :cond_41
    :goto_41
    return-void
.end method

###### Class y6.v.a (y6.v$a)
.class public final Ly6/v$a;
.super Landroidx/recyclerview/widget/RecyclerView$h;
.source "ServerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.field public final b:Lr4/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lr4/j;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenAd"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$h;-><init>()V

    iput-object p1, p0, Ly6/v$a;->a:Landroid/content/Context;

    iput-object p2, p0, Ly6/v$a;->b:Lr4/j;

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$h;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .registers 2

    const/4 v0, 0x2

    return v0
.end method

.method public getItemId(I)J
    .registers 4

    if-nez p1, :cond_5

    const-wide/16 v0, 0x2fbe

    goto :goto_7

    :cond_5
    const-wide/16 v0, 0x3415

    :goto_7
    return-wide v0
.end method

.method public getItemViewType(I)I
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    return v0

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_11

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Lm7/b;

    .line 2
    iget-object p2, p0, Ly6/v$a;->b:Lr4/j;

    invoke-virtual {p1, p2}, Lm7/b;->setData(Lr4/j;)V

    :cond_11
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1f

    .line 1
    new-instance p1, Lm7/b;

    iget-object p2, p0, Ly6/v$a;->a:Landroid/content/Context;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1, v0, v1}, Lm7/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjc/g;)V

    const/4 p2, 0x5

    .line 2
    invoke-static {p2}, Lk7/b;->g(I)I

    move-result v0

    invoke-static {p2}, Lk7/b;->g(I)I

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_27

    .line 3
    :cond_1f
    iget-object p1, p0, Ly6/v$a;->a:Landroid/content/Context;

    new-instance p2, Ly6/v$a$a;

    invoke-direct {p2, p1}, Ly6/v$a$a;-><init>(Landroid/content/Context;)V

    move-object p1, p2

    .line 4
    :goto_27
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$q;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    new-instance p2, Ln5/b;

    invoke-direct {p2, p1}, Ln5/b;-><init>(Landroid/view/View;)V

    return-object p2
.end method

###### Class y6.v.a.C0433a (y6.v$a$a)
.class public final Ly6/v$a$a;
.super Landroid/view/View;
.source "ServerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .registers 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onMeasure(II)V
    .registers 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/16 p2, 0xc

    invoke-static {p2}, Lk7/b;->g(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

###### Class y6.v.b (y6.v$b)
.class public final Ly6/v$b;
.super Ljava/lang/Object;
.source "ServerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly6/v;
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

    invoke-direct {p0}, Ly6/v$b;-><init>()V

    return-void
.end method

###### Class y6.v.c (y6.v$c)
.class public final Ly6/v$c;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .registers 2

    iput-object p1, p0, Ly6/v$c;->f:Ly6/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 5

    .line 1
    :try_start_0
    iget-object v0, p0, Ly6/v$c;->f:Ly6/v;

    invoke-static {v0}, Ly6/v;->Q(Ly6/v;)Lja/f;

    move-result-object v0

    iget-object v1, p0, Ly6/v$c;->f:Ly6/v;

    invoke-static {v1}, Ly6/v;->R(Ly6/v;)Lf4/d;

    move-result-object v1

    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljc/l;->c(Ljava/lang/Object;)V

    .line 2
    new-instance v2, Ly6/v$c$a;

    invoke-direct {v2}, Ly6/v$c$a;-><init>()V

    invoke-virtual {v2}, Loa/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "object : TypeToken<T>() {} .type"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Lcom/github/salomonbrys/kotson/c;->a(Ljava/lang/reflect/ParameterizedType;)Z

    move-result v3

    if-eqz v3, :cond_3a

    .line 4
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object v2

    const-string v3, "type.rawType"

    invoke-static {v2, v3}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3e

    .line 5
    :cond_3a
    invoke-static {v2}, Lcom/github/salomonbrys/kotson/c;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v2

    .line 6
    :goto_3e
    invoke-virtual {v0, v1, v2}, Lja/f;->l(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "fromJson(json, typeToken<T>())"

    invoke-static {v0, v1}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lr4/b;
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_4a

    goto :goto_4b

    :catch_4a
    const/4 v0, 0x0

    :goto_4b
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/v$c;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.c.a (y6.v$c$a)
.class public final Ly6/v$c$a;
.super Loa/a;
.source "GsonBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v$c;->a()Lr4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loa/a<",
        "Lr4/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Loa/a;-><init>()V

    return-void
.end method

###### Class y6.v.d (y6.v$d)
.class public final Ly6/v$d;
.super Ljava/lang/Object;
.source "ServerFragment.kt"

# interfaces
.implements Lcom/xw/repo/BubbleSeekBar$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .registers 2

    iput-object p1, p0, Ly6/v$d;->a:Ly6/v;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/xw/repo/BubbleSeekBar;IFZ)V
    .registers 5

    const-string p2, "bubbleSeekBar"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/xw/repo/BubbleSeekBar;IFZ)V
    .registers 5

    const-string p2, "bubbleSeekBar"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/xw/repo/BubbleSeekBar;IF)V
    .registers 11

    const-string v0, "bubbleSeekBar"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$d;->a:Ly6/v;

    invoke-static {p1}, Ly6/v;->R(Ly6/v;)Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_24

    .line 2
    iget-object p1, p0, Ly6/v$d;->a:Ly6/v;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_1d

    goto :goto_23

    :cond_1d
    const p2, 0x7f1201a2

    invoke-static {p1, p2, v2, v1, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_23
    return-void

    :cond_24
    float-to-double v3, p3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, v3, v5

    if-gez p1, :cond_3b

    .line 3
    iget-object p1, p0, Ly6/v$d;->a:Ly6/v;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_34

    goto :goto_3a

    :cond_34
    const p2, 0x7f1201a8

    invoke-static {p1, p2, v2, v1, v0}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    :goto_3a
    return-void

    .line 4
    :cond_3b
    iget-object p1, p0, Ly6/v$d;->a:Ly6/v;

    invoke-static {p1}, Ly6/v;->T(Ly6/v;)Ly6/z;

    move-result-object p1

    invoke-virtual {p1, p2}, Ly6/z;->l(I)V

    return-void
.end method

###### Class y6.v.e (y6.v$e)
.class public final Ly6/v$e;
.super Lcc/k;
.source "ServerFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerFragment$onServerItemClick$1"
    f = "ServerFragment.kt"
    l = {
        0x1b8,
        0x1d1,
        0x1dc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->c(Lv4/b;Ljava/lang/String;Ljava/lang/String;ILy6/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ly6/v;

.field public final synthetic j:Landroidx/fragment/app/e;

.field public final synthetic k:Ly6/w;

.field public final synthetic l:Lv4/b;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly6/v;Landroidx/fragment/app/e;Ly6/w;Lv4/b;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/v;",
            "Landroidx/fragment/app/e;",
            "Ly6/w;",
            "Lv4/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Ly6/v$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/v$e;->i:Ly6/v;

    iput-object p2, p0, Ly6/v$e;->j:Landroidx/fragment/app/e;

    iput-object p3, p0, Ly6/v$e;->k:Ly6/w;

    iput-object p4, p0, Ly6/v$e;->l:Lv4/b;

    iput-object p5, p0, Ly6/v$e;->m:Ljava/lang/String;

    iput-object p6, p0, Ly6/v$e;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance v8, Ly6/v$e;

    iget-object v1, p0, Ly6/v$e;->i:Ly6/v;

    iget-object v2, p0, Ly6/v$e;->j:Landroidx/fragment/app/e;

    iget-object v3, p0, Ly6/v$e;->k:Ly6/w;

    iget-object v4, p0, Ly6/v$e;->l:Lv4/b;

    iget-object v5, p0, Ly6/v$e;->m:Ljava/lang/String;

    iget-object v6, p0, Ly6/v$e;->n:Ljava/lang/String;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ly6/v$e;-><init>(Ly6/v;Landroidx/fragment/app/e;Ly6/w;Lv4/b;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    iput-object p1, v8, Ly6/v$e;->h:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/v$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ly6/v$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/v$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/v$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v7, p0

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v8

    .line 1
    iget v0, v7, Ly6/v$e;->g:I

    const v9, 0x7f120002

    const v10, 0x7f120072

    const/4 v1, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_46

    if-eq v0, v12, :cond_3c

    if-eq v0, v13, :cond_2f

    if-ne v0, v1, :cond_27

    iget-object v0, v7, Ly6/v$e;->h:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_1f
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_22
    .catch Lcom/anslayer/network/OkHttpException; {:try_start_1f .. :try_end_22} :catch_1e9
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_22} :catch_39
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_22} :catch_1a9

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_17d

    .line 2
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_2f
    iget v0, v7, Ly6/v$e;->f:I

    :try_start_31
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_34
    .catch Lcom/anslayer/network/OkHttpException; {:try_start_31 .. :try_end_34} :catch_1e9
    .catch Ljava/io/IOException; {:try_start_31 .. :try_end_34} :catch_39
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_1a9

    move v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_e3

    :catch_39
    nop

    goto/16 :goto_1b3

    :cond_3c
    iget-object v0, v7, Ly6/v$e;->h:Ljava/lang/Object;

    check-cast v0, Lrc/q0;

    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5f

    :cond_46
    invoke-static/range {p1 .. p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Ly6/v$e;->h:Ljava/lang/Object;

    check-cast v0, Lrc/q0;

    .line 4
    iget-object v2, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v2}, Ly6/v;->W(Ly6/v;)V

    .line 5
    iget-object v2, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    iput-object v0, v7, Ly6/v$e;->h:Ljava/lang/Object;

    iput v12, v7, Ly6/v$e;->g:I

    invoke-static {v2, v7}, Lk7/b;->j(Landroid/content/Context;Lac/d;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_5f

    return-object v8

    :cond_5f
    :goto_5f
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_74

    .line 6
    iget-object v0, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-static {v0, v10, v11, v13, v14}, Lk7/b;->q(Landroid/content/Context;IIILjava/lang/Object;)V

    .line 7
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v0}, Ly6/v;->O(Ly6/v;)V

    .line 8
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0

    .line 9
    :cond_74
    iget-object v2, v7, Ly6/v$e;->k:Ly6/w;

    invoke-virtual {v2}, Ly6/w;->b()Ljava/lang/String;

    move-result-object v6

    .line 10
    invoke-static {}, Lwb/l;->i()Ljava/util/List;

    move-result-object v2

    .line 11
    :try_start_7e
    iget-object v3, v7, Ly6/v$e;->l:Lv4/b;

    if-eqz v3, :cond_149

    invoke-virtual {v3}, Lv4/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3, v11, v13, v14}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_149

    .line 12
    iget-object v0, v7, Ly6/v$e;->l:Lv4/b;

    invoke-virtual {v0}, Lv4/b;->k()Z

    move-result v0

    if-eqz v0, :cond_af

    .line 13
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v0}, Ly6/v;->O(Ly6/v;)V

    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_ac

    .line 15
    sget-object v0, Lcom/anslayer/ui/servers/WebViewPlayerActivity;->g:Lcom/anslayer/ui/servers/WebViewPlayerActivity$a;

    iget-object v1, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-virtual {v0, v1, v6}, Lcom/anslayer/ui/servers/WebViewPlayerActivity$a;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 16
    iget-object v1, v7, Ly6/v$e;->i:Ly6/v;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 17
    :cond_ac
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0

    .line 18
    :cond_af
    iget-object v0, v7, Ly6/v$e;->l:Lv4/b;

    invoke-virtual {v0}, Lv4/b;->b()Z

    move-result v0

    if-eqz v0, :cond_c4

    .line 19
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v0}, Ly6/v;->O(Ly6/v;)V

    .line 20
    iget-object v0, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-static {v0, v6}, Lk7/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0

    .line 22
    :cond_c4
    sget-object v0, Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver;->Companion:Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver$Companion;

    iget-object v1, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    iget-object v3, v7, Ly6/v$e;->m:Ljava/lang/String;

    iget-object v4, v7, Ly6/v$e;->l:Lv4/b;

    iget-object v2, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v2}, Ly6/v;->Q(Ly6/v;)Lja/f;

    move-result-object v5

    iput-object v14, v7, Ly6/v$e;->h:Ljava/lang/Object;

    iput v11, v7, Ly6/v$e;->f:I

    iput v13, v7, Ly6/v$e;->g:I

    move-object v2, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/anslayer/ui/servers/resolver/resolver/ServersResolver$Companion;->getServer(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv4/b;Lja/f;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e2

    return-object v8

    :cond_e2
    const/4 v1, 0x0

    :goto_e3
    check-cast v0, Lv4/a;

    .line 23
    invoke-virtual {v0}, Lv4/a;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v12

    if-eqz v2, :cond_13d

    .line 24
    iget-object v2, v7, Ly6/v$e;->l:Lv4/b;

    invoke-virtual {v2}, Lv4/b;->a()Z

    move-result v2

    if-ne v2, v12, :cond_138

    .line 25
    invoke-virtual {v0}, Lv4/a;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, v7, Ly6/v$e;->n:Ljava/lang/String;

    .line 26
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_136

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".mp4"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10d

    :cond_136
    move-object v2, v4

    goto :goto_192

    .line 30
    :cond_138
    invoke-virtual {v0}, Lv4/a;->c()Ljava/util/List;

    move-result-object v2

    goto :goto_192

    :cond_13d
    const-string v0, "Failed requirement."

    .line 31
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_149
    const-string v3, "anslayer.com"

    .line 32
    invoke-static {v6, v3, v11, v13, v14}, Lqc/u;->C(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_190

    .line 33
    iget-object v2, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v2}, Ly6/v;->T(Ly6/v;)Ly6/z;

    move-result-object v2

    invoke-virtual {v2, v0}, Ly6/z;->E(Lrc/q0;)V

    .line 34
    sget-object v0, Lz6/a;->a:Lz6/a;

    iget-object v2, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    iget-object v3, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v3}, Ly6/v;->T(Ly6/v;)Ly6/z;

    move-result-object v3

    invoke-virtual {v3}, Ly6/z;->z()Ltgio/rncryptor/RNCryptorNative;

    move-result-object v3

    iget-object v4, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v4}, Ly6/v;->Q(Ly6/v;)Lja/f;

    move-result-object v4

    iput-object v6, v7, Ly6/v$e;->h:Ljava/lang/Object;

    iput v1, v7, Ly6/v$e;->g:I

    move-object v1, v6

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lz6/a;->a(Ljava/lang/String;Landroid/content/Context;Ltgio/rncryptor/RNCryptorNative;Lja/f;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_17c

    return-object v8

    :cond_17c
    move-object v3, v6

    .line 35
    :goto_17d
    check-cast v0, Ljava/util/List;

    .line 36
    new-instance v8, Lv4/a;

    const-string v2, "anslayer.com"

    const-string v4, "\u0627\u0644\u0627\u062d\u062a\u064a\u0627\u0637\u064a"

    const/16 v5, 0x3e7

    move-object v1, v8

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    move-object v2, v0

    move-object v0, v8

    const/4 v1, 0x1

    goto :goto_192

    :cond_190
    move-object v0, v14

    const/4 v1, 0x0

    .line 37
    :goto_192
    iget-object v3, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    iget-object v4, v7, Ly6/v$e;->l:Lv4/b;

    if-eqz v1, :cond_19c

    const/4 v11, 0x1

    :cond_19c
    invoke-static {v3, v2, v0, v4, v11}, Ly6/v;->X(Ly6/v;Ljava/util/List;Lv4/a;Lv4/b;Z)V

    .line 38
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    iget-object v1, v7, Ly6/v$e;->k:Ly6/w;

    sget-object v2, Ly6/y;->g:Ly6/y;

    invoke-static {v0, v1, v2}, Ly6/v;->V(Ly6/v;Ly6/w;Ly6/y;)V
    :try_end_1a8
    .catch Lcom/anslayer/network/OkHttpException; {:try_start_7e .. :try_end_1a8} :catch_1e9
    .catch Ljava/io/IOException; {:try_start_7e .. :try_end_1a8} :catch_39
    .catch Ljava/lang/Exception; {:try_start_7e .. :try_end_1a8} :catch_1a9

    goto :goto_21b

    .line 39
    :catch_1a9
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    iget-object v1, v7, Ly6/v$e;->k:Ly6/w;

    sget-object v2, Ly6/y;->h:Ly6/y;

    invoke-static {v0, v1, v2}, Ly6/v;->V(Ly6/v;Ly6/w;Ly6/y;)V

    goto :goto_21b

    .line 40
    :goto_1b3
    iget-object v0, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c5

    .line 41
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    iget-object v1, v7, Ly6/v$e;->k:Ly6/w;

    sget-object v2, Ly6/y;->h:Ly6/y;

    invoke-static {v0, v1, v2}, Ly6/v;->V(Ly6/v;Ly6/w;Ly6/y;)V

    goto :goto_21b

    .line 42
    :cond_1c5
    new-instance v0, Ls2/c;

    iget-object v1, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-direct {v0, v1, v14, v13, v14}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    .line 43
    invoke-static {v10}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object v10, v0

    invoke-static/range {v10 .. v15}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v1

    .line 44
    invoke-static {v9}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ls2/c;->show()V

    goto :goto_21b

    .line 46
    :catch_1e9
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    iget-object v1, v7, Ly6/v$e;->k:Ly6/w;

    sget-object v2, Ly6/y;->h:Ly6/y;

    invoke-static {v0, v1, v2}, Ly6/v;->V(Ly6/v;Ly6/w;Ly6/y;)V

    .line 47
    new-instance v15, Ls2/c;

    iget-object v0, v7, Ly6/v$e;->j:Landroidx/fragment/app/e;

    invoke-direct {v15, v0, v14, v13, v14}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const v0, 0x7f1201b4

    .line 48
    invoke-static {v0}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x6

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 49
    invoke-static {v9}, Lcc/b;->b(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ls2/c;->show()V

    .line 51
    :goto_21b
    iget-object v0, v7, Ly6/v$e;->i:Ly6/v;

    invoke-static {v0}, Ly6/v;->O(Ly6/v;)V

    .line 52
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class y6.v.f (y6.v$f)
.class public final Ly6/v$f;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->q0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;

.field public final synthetic g:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ly6/v;Landroid/content/Intent;)V
    .registers 3

    iput-object p1, p0, Ly6/v$f;->f:Ly6/v;

    iput-object p2, p0, Ly6/v$f;->g:Landroid/content/Intent;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$f;->f:Ly6/v;

    invoke-static {p1}, Ly6/v;->R(Ly6/v;)Lf4/d;

    move-result-object p1

    invoke-virtual {p1}, Lf4/d;->h()Lbb/f;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Ly6/v$f;->f:Ly6/v;

    iget-object v0, p0, Ly6/v$f;->g:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$f;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.g (y6.v$g)
.class public final Ly6/v$g;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .registers 2

    iput-object p1, p0, Ly6/v$g;->f:Ly6/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$g;->f:Ly6/v;

    const-string v0, "ASD player"

    invoke-static {p1, v0}, Ly6/v;->N(Ly6/v;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$g;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.h (y6.v$h)
.class public final Ly6/v$h;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->r0(Ljava/lang/String;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .registers 2

    iput-object p1, p0, Ly6/v$h;->f:Ly6/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$h;->f:Ly6/v;

    const-string v0, "ASD player"

    invoke-static {p1, v0}, Ly6/v;->N(Ly6/v;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$h;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.i (y6.v$i)
.class public final Ly6/v$i;
.super Lcc/k;
.source "ServerFragment.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.servers.ServerFragment$setEpisodeWatched$1"
    f = "ServerFragment.kt"
    l = {
        0x202
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->w0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/v;",
            "Lac/d<",
            "-",
            "Ly6/v$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/v$i;->g:Ly6/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Ly6/v$i;

    iget-object v0, p0, Ly6/v$i;->g:Ly6/v;

    invoke-direct {p1, v0, p2}, Ly6/v$i;-><init>(Ly6/v;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Ly6/v$i;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Ly6/v$i;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Ly6/v$i;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Ly6/v$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Ly6/v$i;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    :try_start_b
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_e} :catch_f

    goto :goto_2b

    :catch_f
    move-exception p1

    goto :goto_43

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_19
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_1c
    iget-object p1, p0, Ly6/v$i;->g:Ly6/v;

    invoke-static {p1}, Ly6/v;->T(Ly6/v;)Ly6/z;

    move-result-object p1

    iput v2, p0, Ly6/v$i;->f:I

    invoke-virtual {p1, p0}, Ly6/z;->m(Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    .line 5
    :cond_2b
    :goto_2b
    iget-object p1, p0, Ly6/v$i;->g:Ly6/v;

    invoke-static {p1}, Ly6/v;->S(Ly6/v;)Ly6/x;

    move-result-object p1

    invoke-virtual {p1}, Ly6/x;->a()Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, p0, Ly6/v$i;->g:Ly6/v;

    invoke-static {v0}, Ly6/v;->T(Ly6/v;)Ly6/z;

    move-result-object v0

    invoke-virtual {v0}, Ly6/z;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_42} :catch_f

    goto :goto_46

    .line 6
    :goto_43
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :goto_46
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.j (y6.v$j)
.class public final Ly6/v$j;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->A0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/e;

.field public final synthetic g:Lr4/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Lr4/e;)V
    .registers 3

    iput-object p1, p0, Ly6/v$j;->f:Landroidx/fragment/app/e;

    iput-object p2, p0, Ly6/v$j;->g:Lr4/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/v$j;->f:Landroidx/fragment/app/e;

    iget-object v1, p0, Ly6/v$j;->g:Lr4/e;

    invoke-virtual {v1}, Lr4/e;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lk7/b;->l(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/v$j;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class y6.v.k (y6.v$k)
.class public final Ly6/v$k;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->F0(Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lv4/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
    .registers 5

    iput-object p1, p0, Ly6/v$k;->f:Landroidx/fragment/app/e;

    iput-object p2, p0, Ly6/v$k;->g:Ljava/lang/String;

    iput-object p3, p0, Ly6/v$k;->h:Ljava/lang/String;

    iput-object p4, p0, Ly6/v$k;->i:Lv4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Li7/b;->a:Li7/b$a;

    iget-object v0, p0, Ly6/v$k;->f:Landroidx/fragment/app/e;

    iget-object v1, p0, Ly6/v$k;->g:Ljava/lang/String;

    iget-object v2, p0, Ly6/v$k;->h:Ljava/lang/String;

    iget-object v3, p0, Ly6/v$k;->i:Lv4/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Li7/b$a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$k;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.l (y6.v$l)
.class public final Ly6/v$l;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->F0(Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lv4/a;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
    .registers 5

    iput-object p1, p0, Ly6/v$l;->f:Landroidx/fragment/app/e;

    iput-object p2, p0, Ly6/v$l;->g:Ljava/lang/String;

    iput-object p3, p0, Ly6/v$l;->h:Ljava/lang/String;

    iput-object p4, p0, Ly6/v$l;->i:Lv4/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 6

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$l;->f:Landroidx/fragment/app/e;

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lk7/a;->b(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 2
    sget-object p1, Li7/b;->a:Li7/b$a;

    iget-object v0, p0, Ly6/v$l;->f:Landroidx/fragment/app/e;

    iget-object v1, p0, Ly6/v$l;->g:Ljava/lang/String;

    iget-object v2, p0, Ly6/v$l;->h:Ljava/lang/String;

    iget-object v3, p0, Ly6/v$l;->i:Lv4/a;

    invoke-virtual {p1, v0, v1, v2, v3}, Li7/b$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    :cond_1f
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$l;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.m (y6.v$m)
.class public final Ly6/v$m;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->F0(Ljava/lang/String;Ljava/lang/String;Lv4/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly6/v;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ly6/v$m;->f:Ly6/v;

    iput-object p2, p0, Ly6/v$m;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_5
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ly6/v$m;->g:Ljava/lang/String;

    .line 2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "video/*"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 3
    iget-object v0, p0, Ly6/v$m;->f:Ly6/v;

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$m;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.n (y6.v$n)
.class public final Ly6/v$n;
.super Ljava/lang/Object;
.source "ServerFragment.kt"

# interfaces
.implements Ly6/g$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->H0(Ljava/util/List;Lv4/a;Lv4/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly6/g;

.field public final synthetic b:Ly6/v;

.field public final synthetic c:Landroidx/fragment/app/e;

.field public final synthetic d:Lv4/a;

.field public final synthetic e:Landroid/app/Dialog;

.field public final synthetic f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lv4/b;


# direct methods
.method public constructor <init>(Ly6/g;Ly6/v;Landroidx/fragment/app/e;Lv4/a;Landroid/app/Dialog;Ljava/util/ArrayList;Lv4/b;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/g;",
            "Ly6/v;",
            "Landroidx/fragment/app/e;",
            "Lv4/a;",
            "Landroid/app/Dialog;",
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;",
            "Lv4/b;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ly6/v$n;->a:Ly6/g;

    iput-object p2, p0, Ly6/v$n;->b:Ly6/v;

    iput-object p3, p0, Ly6/v$n;->c:Landroidx/fragment/app/e;

    iput-object p4, p0, Ly6/v$n;->d:Lv4/a;

    iput-object p5, p0, Ly6/v$n;->e:Landroid/app/Dialog;

    iput-object p6, p0, Ly6/v$n;->f:Ljava/util/ArrayList;

    iput-object p7, p0, Ly6/v$n;->g:Lv4/b;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .registers 6

    const-string v0, "title"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ly6/v$n;->a:Ly6/g;

    invoke-virtual {v0}, Ly6/g;->i()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp4/n;

    invoke-virtual {p1}, Lp4/n;->c()Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ly6/v$n;->b:Ly6/v;

    invoke-static {v0}, Ly6/v;->R(Ly6/v;)Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->j()Z

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Ly6/v$n;->b:Ly6/v;

    invoke-static {v2}, Ly6/v;->P(Ly6/v;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz v0, :cond_45

    .line 4
    sget-object v0, Li7/b;->a:Li7/b$a;

    iget-object v1, p0, Ly6/v$n;->c:Landroidx/fragment/app/e;

    iget-object v2, p0, Ly6/v$n;->d:Lv4/a;

    invoke-virtual {v0, v1, p1, p2, v2}, Li7/b$a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    goto :goto_4c

    .line 5
    :cond_45
    iget-object v0, p0, Ly6/v$n;->b:Ly6/v;

    iget-object v1, p0, Ly6/v$n;->d:Lv4/a;

    invoke-virtual {v0, p1, p2, v1}, Ly6/v;->F0(Ljava/lang/String;Ljava/lang/String;Lv4/a;)V

    .line 6
    :goto_4c
    iget-object p1, p0, Ly6/v$n;->e:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public b(ILjava/lang/String;Lv4/b;)V
    .registers 11

    const-string p3, "title"

    invoke-static {p2, p3}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p3, p0, Ly6/v$n;->a:Ly6/g;

    invoke-virtual {p3}, Ly6/g;->i()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lp4/n;

    invoke-virtual {p3}, Lp4/n;->c()Ljava/lang/String;

    move-result-object v4

    .line 2
    iget-object v0, p0, Ly6/v$n;->b:Ly6/v;

    iget-object v1, p0, Ly6/v$n;->f:Ljava/util/ArrayList;

    iget-object v2, p0, Ly6/v$n;->g:Lv4/b;

    iget-object v3, p0, Ly6/v$n;->c:Landroidx/fragment/app/e;

    move-object v5, p2

    move v6, p1

    invoke-static/range {v0 .. v6}, Ly6/v;->Y(Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;I)V

    .line 3
    iget-object p1, p0, Ly6/v$n;->e:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

###### Class y6.v.o (y6.v$o)
.class public final Ly6/v$o;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv4/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/e;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ly6/v$o;->f:Landroidx/fragment/app/e;

    iput-object p2, p0, Ly6/v$o;->g:Ljava/lang/String;

    iput-object p3, p0, Ly6/v$o;->h:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p1, Li7/b;->a:Li7/b$a;

    iget-object v0, p0, Ly6/v$o;->f:Landroidx/fragment/app/e;

    iget-object v1, p0, Ly6/v$o;->g:Ljava/lang/String;

    iget-object v2, p0, Ly6/v$o;->h:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Li7/b$a;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$o;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.p (y6.v$p)
.class public final Ly6/v$p;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv4/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ly6/v;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly6/v;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lp4/n;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Ly6/v$p;->f:Ly6/v;

    iput-object p2, p0, Ly6/v$p;->g:Ljava/lang/String;

    iput-object p3, p0, Ly6/v$p;->h:Ljava/util/ArrayList;

    iput p4, p0, Ly6/v$p;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Ly6/v$p;->f:Ly6/v;

    iget-object v0, p0, Ly6/v$p;->g:Ljava/lang/String;

    iget-object v1, p0, Ly6/v$p;->h:Ljava/util/ArrayList;

    iget v2, p0, Ly6/v$p;->i:I

    invoke-static {p1, v0, v1, v2}, Ly6/v;->U(Ly6/v;Ljava/lang/String;Ljava/util/ArrayList;I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$p;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.q (y6.v$q)
.class public final Ly6/v$q;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;->K0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lv4/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ly6/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ly6/v;)V
    .registers 4

    iput-object p1, p0, Ly6/v$q;->f:Ljava/lang/String;

    iput-object p2, p0, Ly6/v$q;->g:Ljava/lang/String;

    iput-object p3, p0, Ly6/v$q;->h:Ly6/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 8

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    :try_start_5
    iget-object p1, p0, Ly6/v$q;->f:Ljava/lang/String;

    new-instance v0, Lqc/i;

    const-string v1, "[^a-zA-Z0-9]+"

    invoke-direct {v0, v1}, Lqc/i;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lqc/i;->c(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Ly6/v$q;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lqc/t;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "video/*"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, Ly6/v$q;->h:Ly6/v;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_4a} :catch_4a

    :catch_4a
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Ly6/v$q;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class y6.v.r (y6.v$r)
.class public final Ly6/v$r;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Ly6/v$r;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/v$r;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "requireActivity().viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ly6/v$r;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.s (y6.v$s)
.class public final Ly6/v$s;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/l0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Ly6/v$s;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/v$s;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    const-string v1, "requireActivity()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ly6/v$s;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.t (y6.v$t)
.class public final Ly6/v$t;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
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
.field public static final f:Ly6/v$t;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/v$t;

    invoke-direct {v0}, Ly6/v$t;-><init>()V

    sput-object v0, Ly6/v$t;->f:Ly6/v$t;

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
    new-instance v1, Ly6/v$t$a;

    invoke-direct {v1}, Ly6/v$t$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.t.a (y6.v$t$a)
.class public final Ly6/v$t$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v$t;->invoke()Ljava/lang/Object;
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

###### Class y6.v.u (y6.v$u)
.class public final Ly6/v$u;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ly6/v$u;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ly6/v$u;

    invoke-direct {v0}, Ly6/v$u;-><init>()V

    sput-object v0, Ly6/v$u;->f:Ly6/v$u;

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
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Ly6/v$u$a;

    invoke-direct {v1}, Ly6/v$u$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.u.a (y6.v$u$a)
.class public final Ly6/v$u$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v$u;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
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

###### Class y6.v.C0434v (y6.v$v)
.class public final Ly6/v$v;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/fragment/app/Fragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .registers 2

    iput-object p1, p0, Ly6/v$v;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/Fragment;
    .registers 2

    .line 1
    iget-object v0, p0, Ly6/v$v;->f:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ly6/v$v;->a()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.w (y6.v$w)
.class public final Ly6/v$w;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/m0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lic/a;


# direct methods
.method public constructor <init>(Lic/a;)V
    .registers 2

    iput-object p1, p0, Ly6/v$w;->f:Lic/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Ly6/v$w;->f:Lic/a;

    invoke-interface {v0}, Lic/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/n0;

    invoke-interface {v0}, Landroidx/lifecycle/n0;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "ownerProducer().viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Ly6/v$w;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.x (y6.v$x)
.class public final Ly6/v$x;
.super Ljc/m;
.source "ServerFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Landroidx/lifecycle/l0$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public constructor <init>(Ly6/v;)V
    .registers 2

    iput-object p1, p0, Ly6/v$x;->f:Ly6/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 12

    .line 1
    iget-object v0, p0, Ly6/v$x;->f:Ly6/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "anime_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 2
    iget-object v0, p0, Ly6/v$x;->f:Ly6/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "episode_id"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v0, "requireArguments().getSt\u2026sRequestType.episodeId)!!"

    invoke-static {v8, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Ly6/v$x;->f:Ly6/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 4
    iget-object v0, p0, Ly6/v$x;->f:Ly6/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "arg_episode_title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 5
    iget-object v0, p0, Ly6/v$x;->f:Ly6/v;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v5

    .line 6
    new-instance v0, Ly6/v$x$a;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Ly6/v$x$a;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ly6/v$x;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class y6.v.x.a (y6.v$x$a)
.class public final Ly6/v$x$a;
.super Landroidx/lifecycle/l0$a;
.source "ServerFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly6/v$x;->a()Landroidx/lifecycle/l0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/app/Application;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput-object p1, p0, Ly6/v$x$a;->d:Landroid/app/Application;

    iput-wide p2, p0, Ly6/v$x$a;->e:J

    iput-object p4, p0, Ly6/v$x$a;->f:Ljava/lang/String;

    iput-object p5, p0, Ly6/v$x$a;->g:Ljava/lang/String;

    iput-object p6, p0, Ly6/v$x$a;->h:Ljava/lang/String;

    .line 1
    invoke-direct {p0, p1}, Landroidx/lifecycle/l0$a;-><init>(Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ly6/z;

    iget-object v2, p0, Ly6/v$x$a;->d:Landroid/app/Application;

    const-string v0, "app"

    invoke-static {v2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, p0, Ly6/v$x$a;->e:J

    iget-object v5, p0, Ly6/v$x$a;->f:Ljava/lang/String;

    iget-object v6, p0, Ly6/v$x$a;->g:Ljava/lang/String;

    iget-object v7, p0, Ly6/v$x$a;->h:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Ly6/z;-><init>(Landroid/app/Application;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

###### Class y6.m (y6.m)
.class public final synthetic Ly6/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic f:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/m;->f:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Ly6/m;->f:Landroidx/fragment/app/e;

    invoke-static {v0, p1}, Ly6/v;->F(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V

    return-void
.end method

###### Class y6.n (y6.n)
.class public final synthetic Ly6/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/e;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/n;->a:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 3

    iget-object v0, p0, Ly6/n;->a:Landroidx/fragment/app/e;

    invoke-static {v0, p1}, Ly6/v;->E(Landroidx/fragment/app/e;Landroid/content/DialogInterface;)V

    return-void
.end method

###### Class y6.o (y6.o)
.class public final synthetic Ly6/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/o;->f:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ly6/o;->f:Landroid/app/Dialog;

    invoke-static {v0, p1}, Ly6/v;->K(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

###### Class y6.p (y6.p)
.class public final synthetic Ly6/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public synthetic constructor <init>(Ly6/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/p;->f:Ly6/v;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Ly6/p;->f:Ly6/v;

    invoke-static {v0, p1}, Ly6/v;->I(Ly6/v;Landroid/view/View;)V

    return-void
.end method

###### Class y6.q (y6.q)
.class public final synthetic Ly6/q;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic f:Lj4/x;

.field public final synthetic g:Ly6/g;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/app/Dialog;

.field public final synthetic j:Ly6/v;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Lv4/b;

.field public final synthetic m:Landroidx/fragment/app/e;


# direct methods
.method public synthetic constructor <init>(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/q;->f:Lj4/x;

    iput-object p2, p0, Ly6/q;->g:Ly6/g;

    iput-object p3, p0, Ly6/q;->h:Ljava/lang/String;

    iput-object p4, p0, Ly6/q;->i:Landroid/app/Dialog;

    iput-object p5, p0, Ly6/q;->j:Ly6/v;

    iput-object p6, p0, Ly6/q;->k:Ljava/util/ArrayList;

    iput-object p7, p0, Ly6/q;->l:Lv4/b;

    iput-object p8, p0, Ly6/q;->m:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .registers 15

    iget-object v0, p0, Ly6/q;->f:Lj4/x;

    iget-object v1, p0, Ly6/q;->g:Ly6/g;

    iget-object v2, p0, Ly6/q;->h:Ljava/lang/String;

    iget-object v3, p0, Ly6/q;->i:Landroid/app/Dialog;

    iget-object v4, p0, Ly6/q;->j:Ly6/v;

    iget-object v5, p0, Ly6/q;->k:Ljava/util/ArrayList;

    iget-object v6, p0, Ly6/q;->l:Lv4/b;

    iget-object v7, p0, Ly6/q;->m:Landroidx/fragment/app/e;

    move-object v8, p1

    move v9, p2

    move-object v10, p3

    invoke-static/range {v0 .. v10}, Ly6/v;->J(Lj4/x;Ly6/g;Ljava/lang/String;Landroid/app/Dialog;Ly6/v;Ljava/util/ArrayList;Lv4/b;Landroidx/fragment/app/e;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

###### Class y6.r (y6.r)
.class public final synthetic Ly6/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public synthetic constructor <init>(Ly6/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/r;->f:Ly6/v;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ly6/r;->f:Ly6/v;

    check-cast p1, Lp4/k;

    invoke-static {v0, p1}, Ly6/v;->M(Ly6/v;Lp4/k;)V

    return-void
.end method

###### Class y6.s (y6.s)
.class public final synthetic Ly6/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public synthetic constructor <init>(Ly6/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/s;->f:Ly6/v;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ly6/s;->f:Ly6/v;

    check-cast p1, Ly6/a;

    invoke-static {v0, p1}, Ly6/v;->L(Ly6/v;Ly6/a;)V

    return-void
.end method

###### Class y6.t (y6.t)
.class public final synthetic Ly6/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public synthetic constructor <init>(Ly6/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/t;->f:Ly6/v;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ly6/t;->f:Ly6/v;

    check-cast p1, Ly6/b;

    invoke-static {v0, p1}, Ly6/v;->H(Ly6/v;Ly6/b;)V

    return-void
.end method

###### Class y6.u (y6.u)
.class public final synthetic Ly6/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Ly6/v;


# direct methods
.method public synthetic constructor <init>(Ly6/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/u;->f:Ly6/v;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Ly6/u;->f:Ly6/v;

    check-cast p1, Ly6/c;

    invoke-static {v0, p1}, Ly6/v;->G(Ly6/v;Ly6/c;)V

    return-void
.end method
