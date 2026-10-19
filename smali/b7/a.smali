###### Class b7.a (b7.a)
.class public final Lb7/a;
.super Lp5/a;
.source "SplashFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/a$a;,
        Lb7/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp5/a<",
        "Ld2/u;",
        "Lb7/b;",
        "Ld2/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final q:Lb7/a$a;

.field public static final synthetic r:[Loc/g;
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
.field public final j:Lkc/a;

.field public final k:Lvb/e;

.field public final l:Lvb/e;

.field public final m:Lvb/e;

.field public final n:Lvb/e;

.field public final o:Lvb/e;

.field public final p:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 6

    const/4 v0, 0x1

    new-array v0, v0, [Loc/g;

    .line 1
    new-instance v1, Ljc/o;

    const-class v2, Lb7/a;

    const-string v3, "binding"

    const-string v4, "getBinding()Lcom/anslayer/databinding/FragmentSplashBinding;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Ljc/o;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Ljc/y;->e(Ljc/n;)Loc/e;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lb7/a;->r:[Loc/g;

    new-instance v0, Lb7/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7/a$a;-><init>(Ljc/g;)V

    sput-object v0, Lb7/a;->q:Lb7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lp5/a;-><init>()V

    .line 2
    invoke-static {p0}, Lcom/anslayer/util/system/FragmentExtensionsKt;->a(Landroidx/fragment/app/Fragment;)Lkc/a;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->j:Lkc/a;

    .line 3
    new-instance v0, Lb7/a$h;

    invoke-direct {v0, p0}, Lb7/a$h;-><init>(Lb7/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->k:Lvb/e;

    .line 4
    sget-object v0, Lb7/a$e;->f:Lb7/a$e;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->l:Lvb/e;

    .line 5
    sget-object v0, Lb7/a$c;->f:Lb7/a$c;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->m:Lvb/e;

    .line 6
    sget-object v0, Lb7/a$d;->f:Lb7/a$d;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->n:Lvb/e;

    .line 7
    new-instance v0, Lb7/a$f;

    invoke-direct {v0, p0}, Lb7/a$f;-><init>(Lb7/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->o:Lvb/e;

    .line 8
    new-instance v0, Lb7/a$g;

    invoke-direct {v0, p0}, Lb7/a$g;-><init>(Lb7/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lb7/a;->p:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Ld2/u;

    invoke-virtual {p0, p1}, Lb7/a;->S(Ld2/u;)V

    return-void
.end method

.method public final M()Ld2/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/a;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public final N()Lj4/f1;
    .registers 4

    .line 1
    iget-object v0, p0, Lb7/a;->j:Lkc/a;

    sget-object v1, Lb7/a;->r:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkc/a;->f(Ljava/lang/Object;Loc/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/f1;

    return-object v0
.end method

.method public final O()Ld2/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/a;->n:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public final P()Ld2/n;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/a;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public final Q()Ls2/c;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/a;->o:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/c;

    return-object v0
.end method

.method public R()Lb7/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/a;->p:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/b;

    return-object v0
.end method

.method public S(Ld2/u;)V
    .registers 4

    if-nez p1, :cond_4

    const/4 v0, 0x0

    goto :goto_8

    .line 1
    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ld2/u;->a()Ld2/u$a;

    move-result-object v0

    :goto_8
    if-nez v0, :cond_c

    const/4 v0, -0x1

    goto :goto_14

    :cond_c
    sget-object v1, Lb7/a$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_14
    packed-switch v0, :pswitch_data_8c

    .line 2
    invoke-virtual {p0}, Lb7/a;->m()V

    goto/16 :goto_8b

    .line 3
    :pswitch_1c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lio/wax911/support/SupportExtentionKt;->isConnectedToNetwork(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_8b

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 5
    invoke-virtual {p0}, Lb7/a;->m()V

    goto :goto_8b

    .line 6
    :pswitch_2d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    const-string v0, "Worker Manager state -> "

    invoke-virtual {p1}, Ld2/u;->a()Ld2/u$a;

    move-result-object p1

    invoke-static {v0, p1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_8b

    .line 7
    :pswitch_3a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_41

    goto :goto_56

    :cond_41
    invoke-static {p1}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object p1

    if-nez p1, :cond_48

    goto :goto_56

    .line 8
    :cond_48
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Unable to check for updates"

    invoke-interface {p1, v0, v1}, Lio/wax911/support/util/SupportAnalyticUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    :goto_56
    invoke-virtual {p0}, Lb7/a;->m()V

    goto :goto_8b

    .line 10
    :pswitch_5a
    invoke-virtual {p0}, Lb7/a;->R()Lb7/b;

    move-result-object p1

    invoke-virtual {p1}, Lb7/b;->l()Z

    move-result p1

    if-eqz p1, :cond_6f

    .line 11
    invoke-virtual {p0}, Lb7/a;->Q()Ls2/c;

    move-result-object p1

    if-nez p1, :cond_6b

    goto :goto_8b

    :cond_6b
    invoke-virtual {p1}, Ls2/c;->show()V

    goto :goto_8b

    .line 12
    :cond_6f
    invoke-virtual {p0}, Lb7/a;->m()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_72} :catch_73

    goto :goto_8b

    :catch_73
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7e

    goto :goto_88

    :cond_7e
    invoke-static {v0}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v0

    if-nez v0, :cond_85

    goto :goto_88

    :cond_85
    invoke-interface {v0, p1}, Lio/wax911/support/util/SupportAnalyticUtil;->logException(Ljava/lang/Throwable;)V

    .line 15
    :goto_88
    invoke-virtual {p0}, Lb7/a;->m()V

    :cond_8b
    :goto_8b
    return-void

    :pswitch_data_8c
    .packed-switch 0x1
        :pswitch_5a
        :pswitch_3a
        :pswitch_3a
        :pswitch_2d
        :pswitch_2d
        :pswitch_1c
    .end packed-switch
.end method

.method public final T(Lj4/f1;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lb7/a;->j:Lkc/a;

    sget-object v1, Lb7/a;->r:[Loc/g;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkc/a;->a(Ljava/lang/Object;Loc/g;Ljava/lang/Object;)V

    return-void
.end method

.method public e()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_39

    .line 2
    :cond_7
    invoke-static {v0}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lb7/a;->P()Ld2/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld2/v;->a(Ld2/n;)Ld2/t;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lb7/a;->M()Ld2/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld2/t;->b(Ld2/n;)Ld2/t;

    move-result-object v1

    .line 5
    invoke-virtual {p0}, Lb7/a;->O()Ld2/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld2/t;->b(Ld2/n;)Ld2/t;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ld2/t;->a()Ld2/o;

    .line 7
    invoke-static {v0}, Ld2/v;->i(Landroid/content/Context;)Ld2/v;

    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lb7/a;->M()Ld2/n;

    move-result-object v1

    invoke-virtual {v1}, Ld2/w;->a()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v0, v1}, Ld2/v;->j(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0, p0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    :goto_39
    return-void
.end method

.method public m()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_20

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    .line 2
    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/anslayer/ui/main/MainActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v3, 0x10000000

    .line 3
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-nez v1, :cond_1a

    goto :goto_1d

    .line 4
    :cond_1a
    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 5
    :goto_1d
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 6
    :goto_20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_2a

    :cond_27
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_2a
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    const-string p2, "inflater"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, Lj4/f1;->c(Landroid/view/LayoutInflater;)Lj4/f1;

    move-result-object p1

    const-string p2, "inflate(inflater)"

    invoke-static {p1, p2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lb7/a;->T(Lj4/f1;)V

    .line 2
    invoke-virtual {p0}, Lb7/a;->N()Lj4/f1;

    move-result-object p1

    invoke-virtual {p1}, Lj4/f1;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    return-object p1
.end method

.method public onPause()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a;->Q()Ls2/c;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ls2/c;->dismiss()V

    .line 2
    :goto_a
    invoke-super {p0}, Lp5/a;->onPause()V

    return-void
.end method

.method public onResume()V
    .registers 1

    .line 1
    invoke-super {p0}, Lp5/a;->onResume()V

    .line 2
    invoke-virtual {p0}, Lb7/a;->e()V

    return-void
.end method

.method public bridge synthetic p()Lr5/b;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a;->R()Lb7/b;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.C0064a (b7.a$a)
.class public final Lb7/a$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "SplashFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lb7/a;",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lb7/a$a$a;->f:Lb7/a$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lb7/a$a;-><init>()V

    return-void
.end method

###### Class b7.a.C0064a.C0065a (b7.a$a$a)
.class public final Lb7/a$a$a;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/os/Bundle;",
        "Lb7/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lb7/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/a$a$a;

    invoke-direct {v0}, Lb7/a$a$a;-><init>()V

    sput-object v0, Lb7/a$a$a;->f:Lb7/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Lb7/a;
    .registers 3

    .line 1
    new-instance v0, Lb7/a;

    invoke-direct {v0}, Lb7/a;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lb7/a$a$a;->a(Landroid/os/Bundle;)Lb7/a;

    move-result-object p1

    return-object p1
.end method

###### Class b7.a.b (b7.a$b)
.class public final synthetic Lb7/a$b;
.super Ljava/lang/Object;
.source "SplashFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Ld2/u$a;->values()[Ld2/u$a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Ld2/u$a;->h:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->k:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->i:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->f:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->g:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Ld2/u$a;->j:Ld2/u$a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sput-object v0, Lb7/a$b;->a:[I

    return-void
.end method

###### Class b7.a.c (b7.a$c)
.class public final Lb7/a$c;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ld2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lb7/a$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/a$c;

    invoke-direct {v0}, Lb7/a$c;-><init>()V

    sput-object v0, Lb7/a$c;->f:Lb7/a$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld2/n;
    .registers 6

    .line 1
    new-instance v0, Ld2/n$a;

    const-class v1, Lcom/anslayer/data/splash/AppConfigWorker;

    invoke-direct {v0, v1}, Ld2/n$a;-><init>(Ljava/lang/Class;)V

    const-string v1, "AppConfigWorker#0003"

    .line 2
    invoke-virtual {v0, v1}, Ld2/w$a;->a(Ljava/lang/String;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 3
    sget-object v1, Ld2/a;->f:Ld2/a;

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    .line 5
    invoke-virtual {v0, v1, v3, v4, v2}, Ld2/w$a;->e(Ld2/a;JLjava/util/concurrent/TimeUnit;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 6
    invoke-virtual {v0}, Ld2/w$a;->b()Ld2/w;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$c;->a()Ld2/n;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.d (b7.a$d)
.class public final Lb7/a$d;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ld2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lb7/a$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/a$d;

    invoke-direct {v0}, Lb7/a$d;-><init>()V

    sput-object v0, Lb7/a$d;->f:Lb7/a$d;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld2/n;
    .registers 6

    .line 1
    new-instance v0, Ld2/n$a;

    const-class v1, Lcom/anslayer/data/splash/ExtraConfigWorker;

    invoke-direct {v0, v1}, Ld2/n$a;-><init>(Ljava/lang/Class;)V

    const-string v1, "ExtraConfigWorker#0004"

    .line 2
    invoke-virtual {v0, v1}, Ld2/w$a;->a(Ljava/lang/String;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 3
    sget-object v1, Ld2/a;->f:Ld2/a;

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    .line 5
    invoke-virtual {v0, v1, v3, v4, v2}, Ld2/w$a;->e(Ld2/a;JLjava/util/concurrent/TimeUnit;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 6
    invoke-virtual {v0}, Ld2/w$a;->b()Ld2/w;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$d;->a()Ld2/n;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.e (b7.a$e)
.class public final Lb7/a$e;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ld2/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lb7/a$e;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/a$e;

    invoke-direct {v0}, Lb7/a$e;-><init>()V

    sput-object v0, Lb7/a$e;->f:Lb7/a$e;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ld2/n;
    .registers 6

    .line 1
    new-instance v0, Ld2/n$a;

    const-class v1, Lcom/anslayer/data/splash/FilterOptionsWorker;

    invoke-direct {v0, v1}, Ld2/n$a;-><init>(Ljava/lang/Class;)V

    const-string v1, "FilterOptionsWorker#0002"

    .line 2
    invoke-virtual {v0, v1}, Ld2/w$a;->a(Ljava/lang/String;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 3
    sget-object v1, Ld2/a;->f:Ld2/a;

    .line 4
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0xf

    .line 5
    invoke-virtual {v0, v1, v3, v4, v2}, Ld2/w$a;->e(Ld2/a;JLjava/util/concurrent/TimeUnit;)Ld2/w$a;

    move-result-object v0

    check-cast v0, Ld2/n$a;

    .line 6
    invoke-virtual {v0}, Ld2/w$a;->b()Ld2/w;

    move-result-object v0

    check-cast v0, Ld2/n;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$e;->a()Ld2/n;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.f (b7.a$f)
.class public final Lb7/a$f;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ls2/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$f;->f:Lb7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ls2/c;
    .registers 18

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lb7/a$f;->f:Lb7/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_d

    goto/16 :goto_8c

    :cond_d
    invoke-static {v1}, Lk7/c;->a(Landroidx/fragment/app/e;)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_15

    goto/16 :goto_8c

    :cond_15
    const/4 v3, 0x0

    .line 2
    invoke-virtual {v1, v3}, Ls2/c;->b(Z)Ls2/c;

    move-result-object v1

    if-nez v1, :cond_1e

    goto/16 :goto_8c

    .line 3
    :cond_1e
    invoke-virtual {v1}, Ls2/c;->s()Ls2/c;

    move-result-object v1

    if-nez v1, :cond_25

    goto :goto_8c

    :cond_25
    const v3, 0x7f1201d5

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v2, v4, v2}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v5

    if-nez v5, :cond_34

    goto :goto_8c

    :cond_34
    const v1, 0x7f1201b3

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Ls2/c;->n(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v11

    if-nez v11, :cond_46

    goto :goto_8c

    :cond_46
    const v1, 0x7f12009a

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v14, Lb7/a$f$a;

    iget-object v1, v0, Lb7/a$f;->f:Lb7/a;

    invoke-direct {v14, v1}, Lb7/a$f$a;-><init>(Lb7/a;)V

    const/4 v15, 0x2

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v3

    if-nez v3, :cond_5f

    goto :goto_8c

    :cond_5f
    const v1, 0x7f12009b

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lb7/a$f$b;

    iget-object v1, v0, Lb7/a$f;->f:Lb7/a;

    invoke-direct {v6, v1}, Lb7/a$f$b;-><init>(Lb7/a;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Ls2/c;->p(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v9

    if-nez v9, :cond_77

    goto :goto_8c

    :cond_77
    const v1, 0x7f120196

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lb7/a$f$c;

    iget-object v1, v0, Lb7/a$f;->f:Lb7/a;

    invoke-direct {v12, v1}, Lb7/a$f$c;-><init>(Lb7/a;)V

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Ls2/c;->r(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v2

    :goto_8c
    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$f;->a()Ls2/c;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.f.C0066a (b7.a$f$a)
.class public final Lb7/a$f$a;
.super Ljava/lang/Object;
.source "SplashFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a$f;->a()Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$f$a;->f:Lb7/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls2/c;)V
    .registers 8

    const-string v0, "materialDialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lb7/a$f$a;->f:Lb7/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    const v0, 0x7f1201ef

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 2
    sget-object v0, Lcom/anslayer/data/updater/UpdaterService;->h:Lcom/anslayer/data/updater/UpdaterService$a;

    iget-object p1, p0, Lb7/a$f$a;->f:Lb7/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string p1, "requireActivity()"

    invoke-static {v1, p1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lb7/a$f$a;->f:Lb7/a;

    invoke-virtual {p1}, Lb7/a;->R()Lb7/b;

    move-result-object p1

    invoke-virtual {p1}, Lb7/b;->k()Lr4/b;

    move-result-object p1

    invoke-virtual {p1}, Lr4/b;->g()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/anslayer/data/updater/UpdaterService$a;->c(Lcom/anslayer/data/updater/UpdaterService$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lb7/a$f$a;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class b7.a.f.b (b7.a$f$b)
.class public final Lb7/a$f$b;
.super Ljava/lang/Object;
.source "SplashFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a$f;->a()Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$f$b;->f:Lb7/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls2/c;)V
    .registers 3

    const-string v0, "materialDialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lb7/a$f$b;->f:Lb7/a;

    invoke-virtual {p1}, Lb7/a;->R()Lb7/b;

    move-result-object p1

    invoke-virtual {p1}, Lb7/b;->j()V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lb7/a$f$b;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class b7.a.f.c (b7.a$f$c)
.class public final Lb7/a$f$c;
.super Ljava/lang/Object;
.source "SplashFragment.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a$f;->a()Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$f$c;->f:Lb7/a;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ls2/c;)V
    .registers 3

    const-string v0, "materialDialog"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lb7/a$f$c;->f:Lb7/a;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/e;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_11

    :cond_e
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_11
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lb7/a$f$c;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class b7.a.g (b7.a$g)
.class public final Lb7/a$g;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lb7/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$g;->f:Lb7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lb7/b;
    .registers 3

    .line 1
    sget-object v0, Lb7/b;->h:Lb7/b$a;

    iget-object v1, p0, Lb7/a$g;->f:Lb7/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb7/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$g;->a()Lb7/b;

    move-result-object v0

    return-object v0
.end method

###### Class b7.a.h (b7.a$h)
.class public final Lb7/a$h;
.super Ljc/m;
.source "SplashFragment.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Li4/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lb7/a;


# direct methods
.method public constructor <init>(Lb7/a;)V
    .registers 2

    iput-object p1, p0, Lb7/a$h;->f:Lb7/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Li4/b;
    .registers 4

    .line 1
    new-instance v0, Li4/b;

    iget-object v1, p0, Lb7/a$h;->f:Lb7/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/e;

    move-result-object v1

    const-string v2, "requireActivity()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Li4/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/a$h;->a()Li4/b;

    move-result-object v0

    return-object v0
.end method
