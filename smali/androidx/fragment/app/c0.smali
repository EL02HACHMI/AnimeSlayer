###### Class androidx.fragment.app.c0 (androidx.fragment.app.c0)
.class public final Landroidx/fragment/app/c0;
.super Ljava/lang/Object;
.source "FragmentViewModelLazy.kt"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Landroidx/fragment/app/Fragment;",
            "Loc/b<",
            "TVM;>;",
            "Lic/a<",
            "+",
            "Landroidx/lifecycle/m0;",
            ">;",
            "Lic/a<",
            "+",
            "Landroidx/lifecycle/l0$b;",
            ">;)",
            "Lvb/e<",
            "TVM;>;"
        }
    .end annotation

    const-string v0, "$this$createViewModelLazy"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModelClass"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storeProducer"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_12

    goto :goto_17

    .line 1
    :cond_12
    new-instance p3, Landroidx/fragment/app/c0$a;

    invoke-direct {p3, p0}, Landroidx/fragment/app/c0$a;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 2
    :goto_17
    new-instance p0, Landroidx/lifecycle/k0;

    invoke-direct {p0, p1, p2, p3}, Landroidx/lifecycle/k0;-><init>(Loc/b;Lic/a;Lic/a;)V

    return-object p0
.end method

###### Class androidx.fragment.app.c0.a (androidx.fragment.app.c0$a)
.class public final Landroidx/fragment/app/c0$a;
.super Ljc/m;
.source "FragmentViewModelLazy.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/c0;->a(Landroidx/fragment/app/Fragment;Loc/b;Lic/a;Lic/a;)Lvb/e;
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

    iput-object p1, p0, Landroidx/fragment/app/c0$a;->f:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/lifecycle/l0$b;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/c0$a;->f:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Landroidx/fragment/app/c0$a;->a()Landroidx/lifecycle/l0$b;

    move-result-object v0

    return-object v0
.end method
