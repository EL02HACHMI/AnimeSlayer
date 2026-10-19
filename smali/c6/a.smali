###### Class c6.a (c6.a)
.class public final Lc6/a;
.super Ljava/lang/Object;
.source "ChangelogDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/a$a;,
        Lc6/a$b;
    }
.end annotation


# static fields
.field public static final a:Lc6/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc6/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc6/a$a;-><init>(Ljc/g;)V

    sput-object v0, Lc6/a;->a:Lc6/a$a;

    return-void
.end method

###### Class c6.a.C0077a (c6.a$a)
.class public final Lc6/a$a;
.super Ljava/lang/Object;
.source "ChangelogDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/a;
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

    invoke-direct {p0}, Lc6/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 19

    move-object/from16 v0, p1

    const-string v1, "context"

    invoke-static {v0, v1}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v4, Lc6/a$b;

    invoke-direct {v4, v0}, Lc6/a$b;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Ls2/c;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, v0, v2, v3, v2}, Ls2/c;-><init>(Landroid/content/Context;Ls2/a;ILjc/g;)V

    const v0, 0x7f120067

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v3, v2}, Ls2/c;->y(Ls2/c;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ls2/c;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x39

    const/4 v10, 0x0

    .line 4
    invoke-static/range {v2 .. v10}, Lw2/a;->b(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Ls2/c;

    move-result-object v11

    const v0, 0x7f120002

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ls2/c;->show()V

    return-void
.end method

###### Class c6.a.b (c6.a$b)
.class public final Lc6/a$b;
.super Ltb/a;
.source "ChangelogDialog.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Ltb/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public c(Landroid/util/AttributeSet;I)V
    .registers 3

    const p1, 0x7f0d0042

    .line 1
    iput p1, p0, Ltb/a;->f:I

    const p1, 0x7f0d0041

    .line 2
    iput p1, p0, Ltb/a;->g:I

    const p1, 0x7f110004

    .line 3
    iput p1, p0, Ltb/a;->h:I

    return-void
.end method
