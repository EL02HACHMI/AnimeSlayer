###### Class com.anslayer.ui.profile.FullscreenImageActivity (com.anslayer.ui.profile.FullscreenImageActivity)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity;
.super Landroidx/appcompat/app/e;
.source "FullscreenImageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/ui/profile/FullscreenImageActivity$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/anslayer/ui/profile/FullscreenImageActivity$a;


# instance fields
.field public f:Lj4/g1;

.field public final g:Lvb/e;

.field public h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->i:Lcom/anslayer/ui/profile/FullscreenImageActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$d;

    invoke-direct {v0, p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$d;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 3
    new-instance v1, Landroidx/lifecycle/k0;

    const-class v2, Lh6/c;

    invoke-static {v2}, Ljc/y;->b(Ljava/lang/Class;)Loc/b;

    move-result-object v2

    new-instance v3, Lcom/anslayer/ui/profile/FullscreenImageActivity$e;

    invoke-direct {v3, p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$e;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-direct {v1, v2, v3, v0}, Landroidx/lifecycle/k0;-><init>(Loc/b;Lic/a;Lic/a;)V

    .line 4
    iput-object v1, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->g:Lvb/e;

    return-void
.end method

.method public static synthetic b(Lcom/anslayer/ui/profile/FullscreenImageActivity;Landroid/view/View;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->l(Lcom/anslayer/ui/profile/FullscreenImageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/anslayer/ui/profile/FullscreenImageActivity;Lg7/c;)V
    .registers 2

    invoke-static {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->g(Lcom/anslayer/ui/profile/FullscreenImageActivity;Lg7/c;)V

    return-void
.end method

.method public static final g(Lcom/anslayer/ui/profile/FullscreenImageActivity;Lg7/c;)V
    .registers 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_8

    goto :goto_17

    .line 1
    :cond_8
    instance-of v0, p1, Lg7/c$c;

    if-eqz v0, :cond_15

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u062a\u0645 \u062d\u0641\u0638 \u0627\u0644\u0635\u0648\u0631\u0629"

    invoke-static {p0, v2, p1, v0, v1}, Lk7/b;->r(Landroid/content/Context;Ljava/lang/String;IILjava/lang/Object;)V

    goto :goto_17

    .line 2
    :cond_15
    instance-of p0, p1, Lg7/c$a;

    :goto_17
    return-void
.end method

.method public static final l(Lcom/anslayer/ui/profile/FullscreenImageActivity;Landroid/view/View;)V
    .registers 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final d()Lj4/g1;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->f:Lj4/g1;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "binding"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->h:Ljava/lang/String;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "imageUrl"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lh6/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh6/c;

    return-object v0
.end method

.method public finish()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f01000d

    const v1, 0x7f01000e

    .line 2
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .registers 6

    const-string v0, "imageUrl"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    invoke-static {p0, v0, v1, v2, v3}, Lk7/a;->b(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->f()Lh6/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lh6/c;->q(Ljava/lang/String;)Lrc/c2;

    :cond_17
    return-void
.end method

.method public final i(Lj4/g1;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->f:Lj4/g1;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity;->h:Ljava/lang/String;

    return-void
.end method

.method public final k()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-lt v0, v2, :cond_42

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0, v1}, Lq0/k0;->a(Landroid/view/Window;Z)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v2, "binding.toolbar"

    invoke-static {v0, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/anslayer/ui/profile/FullscreenImageActivity$c;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c;

    invoke-static {v0, v2}, Lmb/d;->a(Landroid/view/View;Lic/l;)Lmb/a;

    const v0, 0x7f040116

    .line 5
    invoke-static {p0, v0}, Lio/wax911/support/SupportExtentionKt;->getColorFromAttr(Landroid/content/Context;I)I

    move-result v0

    const/16 v2, 0xb3

    .line 6
    invoke-static {v0, v2}, Lh0/d;->j(II)I

    move-result v0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 9
    :cond_42
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    const v2, 0x7f0800df

    invoke-static {p0, v2}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 10
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->c:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Lh6/a;

    invoke-direct {v2, p0}, Lh6/a;-><init>(Lcom/anslayer/ui/profile/FullscreenImageActivity;)V

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/a;

    move-result-object v0

    if-nez v0, :cond_67

    goto :goto_6e

    :cond_67
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2}, Landroidx/appcompat/app/a;->s(Z)V

    .line 13
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/a;->t(Z)V

    :goto_6e
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    const v0, 0x7f1301f4

    .line 1
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lj4/g1;->c(Landroid/view/LayoutInflater;)Lj4/g1;

    move-result-object p1

    const-string v0, "inflate(layoutInflater)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->i(Lj4/g1;)V

    .line 4
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/g1;->b()Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    .line 5
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->k()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "IMAGE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3c

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3a

    goto :goto_3c

    :cond_3a
    const/4 v0, 0x0

    goto :goto_3d

    :cond_3c
    :goto_3c
    const/4 v0, 0x1

    :goto_3d
    if-eqz v0, :cond_43

    .line 8
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->finish()V

    return-void

    .line 9
    :cond_43
    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->j(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->b:Luk/co/senab/photoview/PhotoView;

    invoke-static {v0}, Ld4/a;->b(Landroid/view/View;)Ld4/d;

    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Ld4/d;->G(Ljava/lang/String;)Ld4/c;

    move-result-object p1

    .line 12
    sget-object v0, Lr7/j;->c:Lr7/j;

    invoke-virtual {p1, v0}, Ld4/c;->K0(Lr7/j;)Ld4/c;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object v0

    iget-object v0, v0, Lj4/g1;->b:Luk/co/senab/photoview/PhotoView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/i;->u0(Landroid/widget/ImageView;)Li8/j;

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x15

    if-lt p1, v0, :cond_79

    .line 15
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->d()Lj4/g1;

    move-result-object p1

    iget-object p1, p1, Lj4/g1;->b:Luk/co/senab/photoview/PhotoView;

    const-string v0, "binding.imageFull"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$b;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b;

    invoke-static {p1, v0}, Lmb/d;->a(Landroid/view/View;Lic/l;)Lmb/a;

    .line 16
    :cond_79
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->f()Lh6/c;

    move-result-object p1

    invoke-virtual {p1}, Lh6/c;->n()Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Lh6/b;

    invoke-direct {v0, p0}, Lh6/b;-><init>(Lcom/anslayer/ui/profile/FullscreenImageActivity;)V

    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .registers 4

    const-string v0, "menu"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0e000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    const-string v0, "item"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a0066

    if-ne v0, v1, :cond_15

    .line 2
    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->h(Ljava/lang/String;)V

    .line 3
    :cond_15
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.a (com.anslayer.ui.profile.FullscreenImageActivity$a)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$a;
.super Ljava/lang/Object;
.source "FullscreenImageActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/ui/profile/FullscreenImageActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "IMAGE"

    .line 2
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.b (com.anslayer.ui.profile.FullscreenImageActivity$b)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$b;
.super Ljc/m;
.source "FullscreenImageActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lmb/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$b;

    invoke-direct {v0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$b;-><init>()V

    sput-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$b;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmb/c;)V
    .registers 15

    const-string v0, "$this$applyInsetter"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v10, Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf9

    const/4 v12, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lmb/c;->d(Lmb/c;ZZZZZZZZLic/l;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lmb/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$b;->a(Lmb/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.b.a (com.anslayer.ui.profile.FullscreenImageActivity$b$a)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;
.super Ljc/m;
.source "FullscreenImageActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity$b;->a(Lmb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lmb/b;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;

    invoke-direct {v0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;-><init>()V

    sput-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmb/b;)V
    .registers 5

    const-string v0, "$this$type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v0, v1, v2}, Lmb/b;->f(Lmb/b;ZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lmb/b;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$b$a;->a(Lmb/b;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.c (com.anslayer.ui.profile.FullscreenImageActivity$c)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$c;
.super Ljc/m;
.source "FullscreenImageActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lmb/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$c;

    invoke-direct {v0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$c;-><init>()V

    sput-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$c;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmb/c;)V
    .registers 15

    const-string v0, "$this$applyInsetter"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v10, Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf9

    const/4 v12, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v12}, Lmb/c;->d(Lmb/c;ZZZZZZZZLic/l;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lmb/c;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$c;->a(Lmb/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.c.a (com.anslayer.ui.profile.FullscreenImageActivity$c$a)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;
.super Ljc/m;
.source "FullscreenImageActivity.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity$c;->a(Lmb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Lmb/b;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;

    invoke-direct {v0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;-><init>()V

    sput-object v0, Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lmb/b;)V
    .registers 13

    const-string v0, "$this$type"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x6d

    const/4 v10, 0x0

    move-object v1, p1

    .line 1
    invoke-static/range {v1 .. v10}, Lmb/b;->c(Lmb/b;ZZZZZZZILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lmb/b;

    invoke-virtual {p0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity$c$a;->a(Lmb/b;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.d (com.anslayer.ui.profile.FullscreenImageActivity$d)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$d;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity;-><init>()V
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

    iput-object p1, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity$d;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity$d;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$d;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.ui.profile.FullscreenImageActivity.e (com.anslayer.ui.profile.FullscreenImageActivity$e)
.class public final Lcom/anslayer/ui/profile/FullscreenImageActivity$e;
.super Ljc/m;
.source "ActivityViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/ui/profile/FullscreenImageActivity;-><init>()V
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

    iput-object p1, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity$e;->f:Landroidx/activity/ComponentActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/m0;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/anslayer/ui/profile/FullscreenImageActivity$e;->f:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/m0;

    move-result-object v0

    const-string v1, "viewModelStore"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/anslayer/ui/profile/FullscreenImageActivity$e;->a()Landroidx/lifecycle/m0;

    move-result-object v0

    return-object v0
.end method

###### Class h6.a (h6.a)
.class public final synthetic Lh6/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/FullscreenImageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/FullscreenImageActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lh6/a;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->b(Lcom/anslayer/ui/profile/FullscreenImageActivity;Landroid/view/View;)V

    return-void
.end method

###### Class h6.b (h6.b)
.class public final synthetic Lh6/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/lifecycle/z;


# instance fields
.field public final synthetic f:Lcom/anslayer/ui/profile/FullscreenImageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anslayer/ui/profile/FullscreenImageActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6/b;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity;

    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lh6/b;->f:Lcom/anslayer/ui/profile/FullscreenImageActivity;

    check-cast p1, Lg7/c;

    invoke-static {v0, p1}, Lcom/anslayer/ui/profile/FullscreenImageActivity;->c(Lcom/anslayer/ui/profile/FullscreenImageActivity;Lg7/c;)V

    return-void
.end method
