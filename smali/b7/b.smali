###### Class b7.b (b7.b)
.class public final Lb7/b;
.super Lr5/a;
.source "SplashPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7/b$a;
    }
.end annotation


# static fields
.field public static final h:Lb7/b$a;


# instance fields
.field public final g:Lvb/e;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb7/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lb7/b;->h:Lb7/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lb7/b$b;

    invoke-direct {p1, p0}, Lb7/b$b;-><init>(Lb7/b;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lb7/b;->g:Lvb/e;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lb7/b;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final j()V
    .registers 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lb7/b;->m()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_44

    :catch_4
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 3
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_2d

    :cond_f
    invoke-static {v1}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v1

    if-nez v1, :cond_16

    goto :goto_2d

    .line 4
    :cond_16
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 5
    invoke-virtual {p0}, Lb7/b;->k()Lr4/b;

    move-result-object v4

    const-string v5, "arg_model"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 6
    sget-object v4, Lvb/p;->a:Lvb/p;

    .line 7
    invoke-interface {v1, v2, v3}, Lio/wax911/support/util/SupportAnalyticUtil;->logCurrentState(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 8
    :goto_2d
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_34

    goto :goto_44

    :cond_34
    invoke-static {v1}, Lk7/b;->d(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object v1

    if-nez v1, :cond_3b

    goto :goto_44

    .line 9
    :cond_3b
    invoke-virtual {v0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplashPresenter#downloadUpdateAsync()"

    invoke-interface {v1, v2, v0}, Lio/wax911/support/util/SupportAnalyticUtil;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_44
    return-void
.end method

.method public final k()Lr4/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lb7/b;->g:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public final l()Z
    .registers 4

    .line 1
    invoke-virtual {p0}, Lb7/b;->k()Lr4/b;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_16

    .line 2
    :cond_8
    invoke-virtual {v0}, Lr4/b;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x29

    if-le v0, v2, :cond_16

    const/4 v0, 0x1

    const/4 v1, 0x1

    :cond_16
    :goto_16
    return v1
.end method

.method public final m()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lb7/b;->k()Lr4/b;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_26

    .line 2
    :cond_7
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "android.intent.action.VIEW"

    .line 3
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-virtual {v0}, Lr4/b;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 5
    invoke-virtual {p0}, Lr5/b;->d()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_23

    goto :goto_26

    :cond_23
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_26
    return-void
.end method

###### Class b7.b.a (b7.b$a)
.class public final Lb7/b$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "SplashPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb7/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lb7/b;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lb7/b$a$a;->f:Lb7/b$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lb7/b$a;-><init>()V

    return-void
.end method

###### Class b7.b.a.C0067a (b7.b$a$a)
.class public final Lb7/b$a$a;
.super Ljc/m;
.source "SplashPresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/b$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/content/Context;",
        "Lb7/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lb7/b$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lb7/b$a$a;

    invoke-direct {v0}, Lb7/b$a$a;-><init>()V

    sput-object v0, Lb7/b$a$a;->f:Lb7/b$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lb7/b;
    .registers 4

    .line 1
    new-instance v0, Lb7/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lb7/b;-><init>(Landroid/content/Context;Ljc/g;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lb7/b$a$a;->a(Landroid/content/Context;)Lb7/b;

    move-result-object p1

    return-object p1
.end method

###### Class b7.b.C0068b (b7.b$b)
.class public final Lb7/b$b;
.super Ljc/m;
.source "SplashPresenter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb7/b;-><init>(Landroid/content/Context;)V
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
.field public final synthetic f:Lb7/b;


# direct methods
.method public constructor <init>(Lb7/b;)V
    .registers 2

    iput-object p1, p0, Lb7/b$b;->f:Lb7/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lr4/b;
    .registers 4

    .line 1
    new-instance v0, Lja/f;

    invoke-direct {v0}, Lja/f;-><init>()V

    iget-object v1, p0, Lb7/b$b;->f:Lb7/b;

    invoke-virtual {v1}, Lr5/a;->h()Lf4/d;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v1, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Lf4/d;->n()Ljava/lang/String;

    move-result-object v1

    :goto_13
    const-class v2, Lr4/b;

    invoke-virtual {v0, v1, v2}, Lja/f;->k(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr4/b;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb7/b$b;->a()Lr4/b;

    move-result-object v0

    return-object v0
.end method
