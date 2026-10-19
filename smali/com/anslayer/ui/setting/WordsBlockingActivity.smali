###### Class com.anslayer.ui.setting.WordsBlockingActivity (com.anslayer.ui.setting.WordsBlockingActivity)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity;
.super Lo5/a;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/setting/WordsBlockingActivity$c;,
        Lcom/anslayer/ui/setting/WordsBlockingActivity$d;,
        Lcom/anslayer/ui/setting/WordsBlockingActivity$a;,
        Lcom/anslayer/ui/setting/WordsBlockingActivity$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo5/a<",
        "Lj4/h3;",
        ">;"
    }
.end annotation


# instance fields
.field public final l:Lvb/e;

.field public m:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;


# direct methods
.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Lo5/a;-><init>()V

    .line 2
    new-instance v0, Lcom/anslayer/ui/setting/WordsBlockingActivity$g;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$g;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/k0;

    const-class v2, La7/n;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lcom/anslayer/ui/setting/WordsBlockingActivity$h;

    invoke-direct {v3, p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$h;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/lifecycle/k0;-><init>(Loc/b;Lic/a;Lic/a;)V

    .line 4
    iput-object v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity;->l:Lvb/e;

    return-void
.end method

.method public static synthetic m(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->u(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/anslayer/ui/setting/WordsBlockingActivity;Ljava/util/List;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->t(Lcom/anslayer/ui/setting/WordsBlockingActivity;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic o(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->s(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic p(Lcom/anslayer/ui/setting/WordsBlockingActivity;)La7/n;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final t(Lcom/anslayer/ui/setting/WordsBlockingActivity;Ljava/util/List;)V
    .registers 6

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    return-void

    .line 1
    :cond_8
    sget-object v0, Lcom/anslayer/App;->h:Lcom/anslayer/App$a;

    invoke-virtual {v0}, Lcom/anslayer/App$a;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    invoke-virtual {v0}, Lcom/anslayer/App$a;->a()Ljava/util/List;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 5
    check-cast v3, Lk4/a;

    .line 6
    invoke-virtual {v3}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object v0

    invoke-virtual {v0}, La7/n;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 8
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object v0

    invoke-virtual {v0}, La7/n;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object p0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity;->m:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    if-nez p0, :cond_56

    goto :goto_59

    :cond_56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/o;->h(Ljava/util/List;)V

    :goto_59
    return-void
.end method

.method public static final u(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "this$0"

    invoke-static {v0, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v2, Ls2/c;

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3, v1}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v3, 0x0

    const-string v4, "\u0627\u062f\u062e\u0644 \u0627\u0644\u0643\u0644\u0645\u0627\u062a \u0627\u0644\u0645\u062d\u062c\u0648\u0628\u0629"

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    .line 2
    invoke-static/range {v2 .. v7}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v8

    .line 3
    new-instance v1, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;

    invoke-direct {v1, v0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    const-string v9, "\u0643\u0644\u0645\u0629,\u0643\u0644\u0645\u0629,..."

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xfe

    const/16 v19, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v8 .. v19}, Lx2/a;->d(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ls2/c;->show()V

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lo5/a;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/h3;->c(Landroid/view/LayoutInflater;)Lj4/h3;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lo5/a;->j(La2/a;)V

    .line 3
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    invoke-virtual {p1}, Lj4/h3;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 4
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 5
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object p1

    if-nez p1, :cond_32

    goto :goto_36

    :cond_32
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/a;->s(Z)V

    .line 6
    :goto_36
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->d:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v0, La7/k;

    invoke-direct {v0, p0}, La7/k;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 8
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x30

    invoke-static {v1}, Lk7/b;->g(I)I

    move-result v1

    invoke-virtual {p1, v0, v0, v0, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 9
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$p;)V

    .line 10
    new-instance p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    invoke-direct {p1, p0, p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/content/Context;)V

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity;->m:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    .line 11
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity;->m:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$h;)V

    .line 12
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object p1

    invoke-virtual {p1}, La7/n;->b()Lb4/b;

    move-result-object p1

    invoke-interface {p1}, Lb4/b;->a()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, La7/l;

    invoke-direct {v0, p0}, La7/l;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 13
    invoke-virtual {p0}, Lo5/a;->c()La2/a;

    move-result-object p1

    check-cast p1, Lj4/h3;

    iget-object p1, p1, Lj4/h3;->b:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v0, La7/j;

    invoke-direct {v0, p0}, La7/j;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e001a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 16

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0042

    if-eq v0, v1, :cond_40

    const v1, 0x7f0a0063

    if-eq v0, v1, :cond_15

    goto/16 :goto_8c

    .line 2
    :cond_15
    new-instance v2, Ls2/c;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1, v0, v1}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const-string v4, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u0645\u0633\u062d \u0627\u0644\u0643\u0644\u061f"

    .line 3
    invoke-static/range {v2 .. v7}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x5

    const/4 v13, 0x0

    const-string v10, "\u0644\u0627"

    .line 4
    invoke-static/range {v8 .. v13}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 5
    new-instance v3, Lcom/anslayer/ui/setting/WordsBlockingActivity$f;

    invoke-direct {v3, p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$f;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    const/4 v4, 0x1

    const-string v2, "\u0645\u0633\u062d \u0627\u0644\u0643\u0644"

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ls2/c;->show()V

    goto :goto_8c

    .line 7
    :cond_40
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object v0

    invoke-virtual {v0}, La7/n;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8c

    .line 8
    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->r()La7/n;

    move-result-object v0

    invoke-virtual {v0}, La7/n;->c()Ljava/util/List;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lwb/m;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_67
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Lk4/a;

    .line 12
    invoke-virtual {v2}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_7b
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v2, ","

    invoke-static/range {v1 .. v9}, Lwb/t;->G(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->q(Ljava/lang/CharSequence;)V

    .line 14
    :cond_8c
    :goto_8c
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .registers 5

    .line 1
    :try_start_0
    const-class v0, Landroid/content/ClipboardManager;

    invoke-static {p0, v0}, Lf0/a;->k(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast v0, Landroid/content/ClipboardManager;

    const-string v1, "label"

    .line 3
    invoke-static {v1, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const-string p1, "\u062a\u0645 \u0627\u0644\u0646\u0633\u062e \u0644\u0644\u062d\u0627\u0641\u0638\u0629"

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    invoke-static {p0, p1, v0, v1, v2}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c} :catch_1c

    :catch_1c
    return-void
.end method

.method public final r()La7/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La7/n;

    return-object v0
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.a (com.anslayer.ui.setting.WordsBlockingActivity$a)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$a;
.super Landroidx/recyclerview/widget/j$f;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/j$f<",
        "Lk4/a;",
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
    check-cast p1, Lk4/a;

    check-cast p2, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$a;->d(Lk4/a;Lk4/a;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    .line 1
    check-cast p1, Lk4/a;

    check-cast p2, Lk4/a;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$a;->e(Lk4/a;Lk4/a;)Z

    move-result p1

    return p1
.end method

.method public d(Lk4/a;Lk4/a;)Z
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

.method public e(Lk4/a;Lk4/a;)Z
    .registers 6

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Lk4/a;->a()J

    move-result-wide v0

    invoke-virtual {p2}, Lk4/a;->a()J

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

###### Class com.anslayer.ui.setting.WordsBlockingActivity.b (com.anslayer.ui.setting.WordsBlockingActivity$b)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$b;
.super Landroidx/recyclerview/widget/o;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/o<",
        "Lk4/a;",
        "Landroidx/recyclerview/widget/RecyclerView$e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/content/Context;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    const-string v0, "this$0"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->d:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    .line 2
    new-instance p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$a;

    invoke-direct {p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$a;-><init>()V

    .line 3
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroidx/recyclerview/widget/j$f;)V

    .line 4
    iput-object p2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final i()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->c:Landroid/content/Context;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$e0;I)V
    .registers 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$e0;->itemView:Landroid/view/View;

    check-cast p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;

    .line 2
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/o;->f(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lk4/a;

    const-string v0, "item"

    .line 3
    invoke-static {p2, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->setData(Lk4/a;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
    .registers 5

    const-string p2, "parent"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;

    iget-object p2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->c:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->d:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-direct {p2, p0, v0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity$b;Lcom/anslayer/ui/setting/WordsBlockingActivity;)V

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->setDelegate(Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;)V

    .line 3
    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$q;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    new-instance p2, Lcom/anslayer/ui/setting/WordsBlockingActivity$c;

    invoke-direct {p2, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$c;-><init>(Landroid/view/View;)V

    return-object p2
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.b.a (com.anslayer.ui.setting.WordsBlockingActivity$b$a)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;
.super Ljava/lang/Object;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

.field public final synthetic b:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity$b;Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;->a:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    iput-object p2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;->b:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lk4/a;)V
    .registers 15

    const-string v0, "word"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v1, Ls2/c;

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;->a:Lcom/anslayer/ui/setting/WordsBlockingActivity$b;

    invoke-virtual {v0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$b;->i()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3, v2}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u0647\u0644 \u0627\u0646\u062a \u0645\u062a\u0623\u0643\u062f \u0645\u0646 \u0645\u0633\u062d "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lk4/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x61f

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v7

    const/4 v8, 0x0

    const-string v9, "\u0644\u0627"

    const/4 v10, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    .line 3
    invoke-static/range {v7 .. v12}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 4
    new-instance v3, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;

    iget-object v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;->b:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-direct {v3, v1, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;Lk4/a;)V

    const/4 v1, 0x0

    const-string v2, "\u0645\u0633\u062d"

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ls2/c;->show()V

    return-void
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.b.a.C0085a (com.anslayer.ui.setting.WordsBlockingActivity$b$a$a)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;
.super Ljc/m;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a;->a(Lk4/a;)V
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
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

.field public final synthetic g:Lk4/a;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;Lk4/a;)V
    .registers 3

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    iput-object p2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;->g:Lk4/a;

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
    iget-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->p(Lcom/anslayer/ui/setting/WordsBlockingActivity;)La7/n;

    move-result-object p1

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;->g:Lk4/a;

    invoke-virtual {p1, v0}, La7/n;->d(Lk4/a;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$b$a$a;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.c (com.anslayer.ui.setting.WordsBlockingActivity$c)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$c;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    return-void
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.d (com.anslayer.ui.setting.WordsBlockingActivity$d)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$d;
.super Landroid/widget/FrameLayout;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;
    }
.end annotation


# instance fields
.field public final f:Landroid/widget/TextView;

.field public g:Lk4/a;

.field public h:Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0403d0

    .line 2
    invoke-static {p1, v0}, Lio/wax911/support/SupportExtentionKt;->getDrawableFromAttr(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x1010036

    .line 4
    invoke-static {p1, v1}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41800000    # 16.0f

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x7f090002

    .line 6
    invoke-static {p1, v1}, Lg0/h;->g(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 p1, 0x1

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 10
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p1, 0xc

    .line 11
    invoke-static {p1}, Lk7/b;->g(I)I

    move-result v1

    invoke-static {p1}, Lk7/b;->g(I)I

    move-result p1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 12
    iput-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->f:Landroid/widget/TextView;

    .line 13
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 14
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 15
    invoke-virtual {p0, v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    new-instance p1, La7/m;

    invoke-direct {p1, p0}, La7/m;-><init>(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->b(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;Landroid/view/View;)V

    return-void
.end method

.method public static final b(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->g:Lk4/a;

    if-nez p1, :cond_a

    return-void

    .line 2
    :cond_a
    iget-object p0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;

    if-nez p0, :cond_f

    goto :goto_12

    :cond_f
    invoke-interface {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;->a(Lk4/a;)V

    :goto_12
    return-void
.end method


# virtual methods
.method public final getDelegate()Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;

    return-object v0
.end method

.method public final getTextview()Landroid/widget/TextView;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->f:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getWord()Lk4/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->g:Lk4/a;

    return-object v0
.end method

.method public onMeasure(II)V
    .registers 4

    const/16 p2, 0x30

    .line 1
    invoke-static {p2}, Lk7/b;->g(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 3
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setData(Lk4/a;)V
    .registers 3

    const-string v0, "word"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->g:Lk4/a;

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lk4/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setDelegate(Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;

    return-void
.end method

.method public final setWord(Lk4/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->g:Lk4/a;

    return-void
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.d.a (com.anslayer.ui.setting.WordsBlockingActivity$d$a)
.class public interface abstract Lcom/anslayer/ui/setting/WordsBlockingActivity$d$a;
.super Ljava/lang/Object;
.source "WordsBlockingActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lk4/a;)V
.end method

###### Class a7.m (a7.m)
.class public final synthetic La7/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity$d;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/m;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, La7/m;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity$d;

    invoke-static {v0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$d;->a(Lcom/anslayer/ui/setting/WordsBlockingActivity$d;Landroid/view/View;)V

    return-void
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.e (com.anslayer.ui.setting.WordsBlockingActivity$e)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$e;
.super Ljc/m;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;->u(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Ls2/c;",
        "Ljava/lang/CharSequence;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;Ljava/lang/CharSequence;)V
    .registers 10

    const-string v0, "materialDialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charSequence"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 p2, 0x1

    new-array v2, p2, [Ljava/lang/String;

    const/4 p2, 0x0

    const-string v0, ","

    aput-object v0, v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lqc/u;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {v0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v1

    new-instance v4, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    const/4 v2, 0x0

    invoke-direct {v4, p2, v0, p1, v2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;-><init>(Ljava/util/List;Lcom/anslayer/ui/setting/WordsBlockingActivity;Ls2/c;Lac/d;)V

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lrc/i;->d(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/c2;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ls2/c;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e;->a(Ls2/c;Ljava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.e.a (com.anslayer.ui.setting.WordsBlockingActivity$e$a)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;
.super Lcc/k;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.ui.setting.WordsBlockingActivity$onCreate$3$1$1"
    f = "WordsBlockingActivity.kt"
    l = {
        0x6c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity$e;->a(Ls2/c;Ljava/lang/CharSequence;)V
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

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/anslayer/ui/setting/WordsBlockingActivity;

.field public final synthetic i:Ls2/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/anslayer/ui/setting/WordsBlockingActivity;Ls2/c;Lac/d;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/anslayer/ui/setting/WordsBlockingActivity;",
            "Ls2/c;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->g:Ljava/util/List;

    iput-object p2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    iput-object p3, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->i:Ls2/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 6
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

    new-instance p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;

    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->g:Ljava/util/List;

    iget-object v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    iget-object v2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->i:Ls2/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;-><init>(Ljava/util/List;Lcom/anslayer/ui/setting/WordsBlockingActivity;Ls2/c;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_54

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->g:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 7
    invoke-static {v3}, Lqc/t;->s(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_25

    .line 8
    new-instance v4, Lk4/a;

    invoke-direct {v4, v3}, Lk4/a;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 9
    :cond_41
    iget-object v1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->h:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {v1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->p(Lcom/anslayer/ui/setting/WordsBlockingActivity;)La7/n;

    move-result-object v1

    invoke-virtual {v1}, La7/n;->b()Lb4/b;

    move-result-object v1

    iput v2, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->f:I

    invoke-interface {v1, p1, p0}, Lb4/a;->c(Ljava/util/List;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    return-object v0

    .line 10
    :cond_54
    :goto_54
    iget-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$e$a;->i:Ls2/c;

    invoke-virtual {p1}, Ls2/c;->dismiss()V

    .line 11
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.f (com.anslayer.ui.setting.WordsBlockingActivity$f)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$f;
.super Ljc/m;
.source "WordsBlockingActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z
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
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$f;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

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
    iget-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$f;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->p(Lcom/anslayer/ui/setting/WordsBlockingActivity;)La7/n;

    move-result-object p1

    invoke-virtual {p1}, La7/n;->a()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity$f;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.g (com.anslayer.ui.setting.WordsBlockingActivity$g)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$g;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;-><init>()V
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
.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$g;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$g;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$g;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.setting.WordsBlockingActivity.h (com.anslayer.ui.setting.WordsBlockingActivity$h)
.class public final Lcom/anslayer/ui/setting/WordsBlockingActivity$h;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/setting/WordsBlockingActivity;-><init>()V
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
.field public final synthetic f:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$h;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/setting/WordsBlockingActivity$h;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/setting/WordsBlockingActivity$h;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class a7.j (a7.j)
.class public final synthetic La7/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/j;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, La7/j;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->m(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V

    return-void
.end method

###### Class a7.k (a7.k)
.class public final synthetic La7/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/k;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, La7/k;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->o(Lcom/anslayer/ui/setting/WordsBlockingActivity;Landroid/view/View;)V

    return-void
.end method

###### Class a7.l (a7.l)
.class public final synthetic La7/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/setting/WordsBlockingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/setting/WordsBlockingActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La7/l;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, La7/l;->f:Lcom/anslayer/ui/setting/WordsBlockingActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/anslayer/ui/setting/WordsBlockingActivity;->n(Lcom/anslayer/ui/setting/WordsBlockingActivity;Ljava/util/List;)V

    return-void
.end method
