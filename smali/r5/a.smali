###### Class r5.a (r5.a)
.class public Lr5/a;
.super Lr5/b;
.source "BasePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr5/b<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lr5/a$a;


# instance fields
.field public final d:Lvb/e;

.field public final e:Lvb/e;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr5/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5/a$a;-><init>(Ljc/g;)V

    sput-object v0, Lr5/a;->f:Lr5/a$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lr5/b;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object v0, Lr5/a$b;->f:Lr5/a$b;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lr5/a;->d:Lvb/e;

    .line 3
    new-instance v0, Lr5/a$c;

    invoke-direct {v0, p1}, Lr5/a$c;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lr5/a;->e:Lvb/e;

    return-void
.end method


# virtual methods
.method public bridge synthetic e()Ln5/c;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lw4/e;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_16

    :cond_8
    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_16

    :cond_f
    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lw4/e;

    :goto_16
    return-object v1
.end method

.method public final g()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lr5/a;->d:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/a;

    return-object v0
.end method

.method public h()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lr5/a;->e:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final i(Lw4/e;)V
    .registers 3

    const-string v0, "user"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr5/a;->h()Lf4/d;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_16

    :cond_c
    invoke-virtual {v0}, Lf4/d;->N()Lbb/f;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_16

    :cond_13
    invoke-interface {v0, p1}, Lbb/f;->set(Ljava/lang/Object;)V

    :goto_16
    return-void
.end method

.method public paginationSize()I
    .registers 2

    const/16 v0, 0x1e

    return v0
.end method

###### Class r5.a.C0316a (r5.a$a)
.class public final Lr5/a$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "BasePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lr5/a;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lr5/a$a$a;->f:Lr5/a$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lr5/a$a;-><init>()V

    return-void
.end method

###### Class r5.a.C0316a.C0317a (r5.a$a$a)
.class public final Lr5/a$a$a;
.super Ljc/m;
.source "BasePresenter.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a$a;-><init>()V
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
        "Lr5/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lr5/a$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr5/a$a$a;

    invoke-direct {v0}, Lr5/a$a$a;-><init>()V

    sput-object v0, Lr5/a$a$a;->f:Lr5/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lr5/a;
    .registers 3

    .line 1
    new-instance v0, Lr5/a;

    invoke-direct {v0, p1}, Lr5/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Lr5/a$a$a;->a(Landroid/content/Context;)Lr5/a;

    move-result-object p1

    return-object p1
.end method

###### Class r5.a.b (r5.a$b)
.class public final Lr5/a$b;
.super Ljc/m;
.source "BasePresenter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lz3/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lr5/a$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lr5/a$b;

    invoke-direct {v0}, Lr5/a$b;-><init>()V

    sput-object v0, Lr5/a$b;->f:Lr5/a$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lz3/a;
    .registers 5

    .line 1
    sget-object v0, Lz3/a;->b:Lz3/a$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lz3/a$a;->b(Lz3/a$a;ZILjava/lang/Object;)Lz3/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr5/a$b;->a()Lz3/a;

    move-result-object v0

    return-object v0
.end method

###### Class r5.a.c (r5.a$c)
.class public final Lr5/a$c;
.super Ljc/m;
.source "BasePresenter.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr5/a;-><init>(Landroid/content/Context;)V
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


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lr5/a$c;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lf4/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lr5/a$c;->f:Landroid/content/Context;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_e

    :cond_6
    sget-object v1, Lf4/d;->r:Lf4/d$a;

    invoke-virtual {v1, v0}, Lio/wax911/support/util/InstanceUtil;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    :goto_e
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr5/a$c;->a()Lf4/d;

    move-result-object v0

    return-object v0
.end method
