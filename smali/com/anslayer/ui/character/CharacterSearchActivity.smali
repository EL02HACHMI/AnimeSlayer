###### Class com.anslayer.ui.character.CharacterSearchActivity (com.anslayer.ui.character.CharacterSearchActivity)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity;
.super Lo5/a;
.source "CharacterSearchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/i0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    return-void
.end method

.method public static synthetic m(Lcom/anslayer/ui/character/CharacterSearchActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity;->o(Lcom/anslayer/ui/character/CharacterSearchActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic n(Lcom/anslayer/ui/character/CharacterSearchActivity;Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static final o(Lcom/anslayer/ui/character/CharacterSearchActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lj4/i0;->c(Landroid/view/LayoutInflater;)Lj4/i0;

    move-result-object v0

    const-string v1, "inflate(layoutInflater)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lo5/a;->j(La2/a;)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/i0;

    invoke-virtual {v0}, Lj4/i0;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/i0;

    iget-object v0, v0, Lj4/i0;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_33

    goto :goto_36

    :cond_33
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->s(Z)V

    .line 6
    :goto_36
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/i0;

    iget-object v0, v0, Lj4/i0;->f:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Lt5/a;

    invoke-direct {v2, p0}, Lt5/a;-><init>(Lcom/anslayer/ui/character/CharacterSearchActivity;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object v0

    check-cast v0, Lj4/i0;

    iget-object v0, v0, Lj4/i0;->e:Landroidx/appcompat/widget/SearchView;

    const-string v2, "binding.searchQuery"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnd/c;->a(Landroidx/appcompat/widget/SearchView;)Lod/b;

    move-result-object v0

    .line 8
    new-instance v2, Lcom/anslayer/ui/character/CharacterSearchActivity$a;

    invoke-direct {v2, v0}, Lcom/anslayer/ui/character/CharacterSearchActivity$a;-><init>(Luc/f;)V

    .line 9
    sget-object v0, Lcom/anslayer/ui/character/CharacterSearchActivity$b;->f:Lcom/anslayer/ui/character/CharacterSearchActivity$b;

    invoke-static {v2, v0}, Luc/h;->l(Luc/f;Lic/l;)Luc/f;

    move-result-object v0

    .line 10
    new-instance v2, Lcom/anslayer/ui/character/CharacterSearchActivity$c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/anslayer/ui/character/CharacterSearchActivity$c;-><init>(Lcom/anslayer/ui/character/CharacterSearchActivity;Lac/d;)V

    invoke-static {v0, v2}, Luc/h;->w(Luc/f;Lic/p;)Luc/f;

    move-result-object v0

    .line 11
    invoke-static {p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v2

    invoke-static {v0, v2}, Luc/h;->t(Luc/f;Lrc/q0;)Lrc/c2;

    if-nez p1, :cond_b7

    const/4 p1, 0x2

    new-array p1, p1, [Lvb/i;

    const/4 v0, 0x0

    const-string v2, "list_type"

    const-string v4, "character_list"

    .line 12
    invoke-static {v2, v4}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v2

    aput-object v2, p1, v0

    const-string v0, "character_name"

    const-string v2, ""

    .line 13
    invoke-static {v0, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v0

    aput-object v0, p1, v1

    .line 14
    invoke-static {p1}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object p1

    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "supportFragmentManager"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v0

    const-string v2, "beginTransaction()"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->u(Z)Landroidx/fragment/app/x;

    const v1, 0x7f0a01cf

    .line 18
    const-class v2, Lf5/a;

    invoke-virtual {v0, v1, v2, p1, v3}, Landroidx/fragment/app/x;->d(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/x;

    move-result-object p1

    const-string v1, "add(containerViewId, F::class.java, args, tag)"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0}, Landroidx/fragment/app/x;->i()I

    :cond_b7
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x2

    new-array v0, v0, [Lvb/i;

    const-string v1, "list_type"

    const-string v2, "character_list"

    .line 1
    invoke-static {v1, v2}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "character_name"

    .line 2
    invoke-static {v1, p1}, Lvb/n;->a(Ljava/lang/Object;Ljava/lang/Object;)Lvb/i;

    move-result-object p1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    .line 3
    invoke-static {v0}, Lm0/b;->a([Lvb/i;)Landroid/os/Bundle;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/e;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "supportFragmentManager"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m()Landroidx/fragment/app/x;

    move-result-object v0

    const-string v2, "beginTransaction()"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, v1}, Landroidx/fragment/app/x;->u(Z)Landroidx/fragment/app/x;

    .line 7
    const-class v1, Lf5/a;

    const v2, 0x7f0a01cf

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, p1, v3}, Landroidx/fragment/app/x;->s(ILjava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;)Landroidx/fragment/app/x;

    move-result-object p1

    const-string v1, "replace(containerViewId, F::class.java, args, tag)"

    invoke-static {p1, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/x;->i()I

    .line 9
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/i0;

    iget-object p1, p1, Lj4/i0;->e:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->clearFocus()V

    return-void
.end method

###### Class com.anslayer.ui.character.CharacterSearchActivity.a (com.anslayer.ui.character.CharacterSearchActivity$a)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity$a;
.super Ljava/lang/Object;
.source "SafeCollector.common.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/character/CharacterSearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/f;


# direct methods
.method public constructor <init>(Luc/f;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a;->f:Luc/f;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a;->f:Luc/f;

    .line 2
    new-instance v1, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;

    invoke-direct {v1, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;-><init>(Luc/g;)V

    invoke-interface {v0, v1, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_12

    return-object p1

    .line 3
    :cond_12
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.character.CharacterSearchActivity.a.C0080a (com.anslayer.ui.character.CharacterSearchActivity$a$a)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/character/CharacterSearchActivity$a;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/g;


# direct methods
.method public constructor <init>(Luc/g;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;->f:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;

    iget v1, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;

    invoke-direct {v0, p0, p2}, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;-><init>(Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    .line 1
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_43

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;->f:Luc/g;

    .line 5
    instance-of v2, p1, Lnd/a$b;

    if-eqz v2, :cond_43

    iput v3, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_43

    return-object v1

    .line 6
    :cond_43
    :goto_43
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.character.CharacterSearchActivity.a.C0080a.C0081a (com.anslayer.ui.character.CharacterSearchActivity$a$a$a)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.character.CharacterSearchActivity$onCreate$$inlined$filterIsInstance$1$2"
    f = "CharacterSearchActivity.kt"
    l = {
        0x89
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->h:Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->g:I

    iget-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a$a;->h:Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/anslayer/ui/character/CharacterSearchActivity$a$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.anslayer.ui.character.CharacterSearchActivity.b (com.anslayer.ui.character.CharacterSearchActivity$b)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity$b;
.super Ljc/m;
.source "CharacterSearchActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/character/CharacterSearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lnd/a$b;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/character/CharacterSearchActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/character/CharacterSearchActivity$b;

    invoke-direct {v0}, Lcom/anslayer/ui/character/CharacterSearchActivity$b;-><init>()V

    sput-object v0, Lcom/anslayer/ui/character/CharacterSearchActivity$b;->f:Lcom/anslayer/ui/character/CharacterSearchActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lnd/a$b;)Ljava/lang/CharSequence;
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lnd/a$b;->a()Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lnd/a$b;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity$b;->a(Lnd/a$b;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

###### Class com.anslayer.ui.character.CharacterSearchActivity.c (com.anslayer.ui.character.CharacterSearchActivity$c)
.class public final Lcom/anslayer/ui/character/CharacterSearchActivity$c;
.super Lcc/k;
.source "CharacterSearchActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.character.CharacterSearchActivity$onCreate$3"
    f = "CharacterSearchActivity.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/character/CharacterSearchActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lnd/a$b;",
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

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/anslayer/ui/character/CharacterSearchActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/character/CharacterSearchActivity;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/ui/character/CharacterSearchActivity;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/ui/character/CharacterSearchActivity$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->h:Lcom/anslayer/ui/character/CharacterSearchActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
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

    new-instance v0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;

    iget-object v1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->h:Lcom/anslayer/ui/character/CharacterSearchActivity;

    invoke-direct {v0, v1, p2}, Lcom/anslayer/ui/character/CharacterSearchActivity$c;-><init>(Lcom/anslayer/ui/character/CharacterSearchActivity;Lac/d;)V

    iput-object p1, v0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Lnd/a$b;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnd/a$b;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/ui/character/CharacterSearchActivity$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lnd/a$b;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->f(Lnd/a$b;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->f:I

    if-nez v0, :cond_1e

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->g:Ljava/lang/Object;

    check-cast p1, Lnd/a$b;

    iget-object v0, p0, Lcom/anslayer/ui/character/CharacterSearchActivity$c;->h:Lcom/anslayer/ui/character/CharacterSearchActivity;

    invoke-virtual {p1}, Lnd/a$b;->a()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity;->n(Lcom/anslayer/ui/character/CharacterSearchActivity;Ljava/lang/String;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class t5.a (t5.a)
.class public final synthetic Lt5/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/character/CharacterSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/character/CharacterSearchActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5/a;->f:Lcom/anslayer/ui/character/CharacterSearchActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lt5/a;->f:Lcom/anslayer/ui/character/CharacterSearchActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/character/CharacterSearchActivity;->m(Lcom/anslayer/ui/character/CharacterSearchActivity;Landroid/view/View;)V

    return-void
.end method
