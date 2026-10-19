###### Class o5.a (o5.a)
.class public abstract Lo5/a;
.super Landroidx/appcompat/app/e;
.source "BaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VB::",
        "La2/a;",
        ">",
        "Landroidx/appcompat/app/e;"
    }
.end annotation


# instance fields
.field public final f:Landroidx/lifecycle/l;

.field public g:La2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVB;"
        }
    .end annotation
.end field

.field public final h:Lvb/e;

.field public i:I

.field public final j:Lvb/e;

.field public final k:Lvb/e;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    .line 2
    invoke-static {p0}, Landroidx/lifecycle/r;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/l;

    move-result-object v0

    iput-object v0, p0, Lo5/a;->f:Landroidx/lifecycle/l;

    .line 3
    sget-object v0, Lo5/a$d;->f:Lo5/a$d;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 4
    iput-object v0, p0, Lo5/a;->h:Lvb/e;

    .line 5
    new-instance v0, Lo5/a$b;

    invoke-direct {v0, p0}, Lo5/a$b;-><init>(Lo5/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lo5/a;->j:Lvb/e;

    .line 6
    new-instance v0, Lo5/a$c;

    invoke-direct {v0, p0}, Lo5/a$c;-><init>(Lo5/a;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lo5/a;->k:Lvb/e;

    return-void
.end method

.method public static final synthetic b(Lo5/a;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Lo5/a;->d()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c()La2/a;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVB;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo5/a;->g:La2/a;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "binding"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->j0()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/a;

    sget-object v1, Lo5/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lo5/a;->i:I

    const v0, 0x7f1301d1

    goto :goto_2e

    .line 3
    :cond_23
    iput v1, p0, Lo5/a;->i:I

    const v0, 0x7f1301d0

    goto :goto_2e

    .line 4
    :cond_29
    iput v1, p0, Lo5/a;->i:I

    const v0, 0x7f1301d2

    :goto_2e
    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo5/a;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lo5/a;->k:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final g()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lo5/a;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final h()Landroidx/lifecycle/l;
    .registers 2

    .line 1
    iget-object v0, p0, Lo5/a;->f:Landroidx/lifecycle/l;

    return-object v0
.end method

.method public final i()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->k0()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/c;

    .line 2
    sget-object v1, Lf4/c;->g:Lf4/c;

    if-eq v0, v1, :cond_29

    .line 3
    sget-object v1, Lf4/c;->h:Lf4/c;

    if-ne v0, v1, :cond_27

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_27

    goto :goto_29

    :cond_27
    const/4 v0, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    return v0
.end method

.method public final j(La2/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVB;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lo5/a;->g:La2/a;

    return-void
.end method

.method public final k(I)V
    .registers 2

    .line 1
    iput p1, p0, Lo5/a;->i:I

    return-void
.end method

.method public final l()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lo5/a;->g()Lf4/d;

    move-result-object v0

    invoke-virtual {v0}, Lf4/d;->j0()Lbb/f;

    move-result-object v0

    invoke-interface {v0}, Lbb/f;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/a;

    .line 2
    invoke-virtual {p0}, Lo5/a;->i()Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    .line 3
    sget-object v1, Lo5/a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v4, :cond_25

    if-eq v0, v2, :cond_28

    const/4 v2, 0x3

    goto :goto_28

    :cond_25
    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x0

    .line 4
    :cond_28
    :goto_28
    iget v0, p0, Lo5/a;->i:I

    if-eq v2, v0, :cond_2d

    const/4 v3, 0x1

    :cond_2d
    return v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lo5/a;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lo5/a;->e()I

    move-result v0

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lo5/a;->f()I

    move-result v0

    :goto_f
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    .line 2
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

###### Class o5.a.C0291a (o5.a$a)
.class public final synthetic Lo5/a$a;
.super Ljava/lang/Object;
.source "BaseActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lf4/a;->values()[Lf4/a;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lf4/a;->g:Lf4/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lf4/a;->h:Lf4/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sput-object v0, Lo5/a$a;->a:[I

    return-void
.end method

###### Class o5.a.b (o5.a$b)
.class public final Lo5/a$b;
.super Ljc/m;
.source "BaseActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lo5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo5/a<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo5/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/a<",
            "TVB;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lo5/a$b;->f:Lo5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 2

    .line 2
    iget-object v0, p0, Lo5/a$b;->f:Lo5/a;

    invoke-static {v0}, Lo5/a;->b(Lo5/a;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo5/a$b;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class o5.a.c (o5.a$c)
.class public final Lo5/a$c;
.super Ljc/m;
.source "BaseActivity.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lo5/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo5/a<",
            "TVB;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lo5/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo5/a<",
            "TVB;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lo5/a$c;->f:Lo5/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Integer;
    .registers 3

    .line 2
    iget-object v0, p0, Lo5/a$c;->f:Lo5/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo5/a;->k(I)V

    const v0, 0x7f1301d3

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lo5/a$c;->invoke()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class o5.a.d (o5.a$d)
.class public final Lo5/a$d;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/a;-><init>()V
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
.field public static final f:Lo5/a$d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lo5/a$d;

    invoke-direct {v0}, Lo5/a$d;-><init>()V

    sput-object v0, Lo5/a$d;->f:Lo5/a$d;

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
    new-instance v1, Lo5/a$d$a;

    invoke-direct {v1}, Lo5/a$d$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class o5.a.d.C0292a (o5.a$d$a)
.class public final Lo5/a$d$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo5/a$d;->invoke()Ljava/lang/Object;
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
