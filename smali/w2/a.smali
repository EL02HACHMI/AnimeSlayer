###### Class w2.a (w2.a)
.class public final Lw2/a;
.super Ljava/lang/Object;
.source "DialogCustomViewExt.kt"


# direct methods
.method public static final a(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZ)Ls2/c;
    .registers 10

    const-string v0, "$this$customView"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Ld3/e;->a:Ld3/e;

    const-string v1, "customView"

    invoke-virtual {v0, v1, p2, p1}, Ld3/e;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 2
    invoke-virtual {p0}, Ls2/c;->e()Ljava/util/Map;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p4

    const-string v2, "md.custom_view_no_vertical_padding"

    invoke-interface {v1, v2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_25

    const/4 p4, 0x0

    .line 3
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, p4, v1, v2}, Ls2/c;->l(Ls2/c;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ls2/c;

    .line 4
    :cond_25
    invoke-virtual {p0}, Ls2/c;->h()Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    move-result-object p4

    invoke-virtual {p4}, Lcom/afollestad/materialdialogs/internal/main/DialogLayout;->getContentLayout()Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;

    move-result-object p4

    invoke-virtual {p4, p1, p2, p3, p5}, Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;->b(Ljava/lang/Integer;Landroid/view/View;ZZ)Landroid/view/View;

    move-result-object p1

    if-eqz p6, :cond_3b

    .line 5
    new-instance p2, Lw2/a$a;

    invoke-direct {p2, p0, p6}, Lw2/a$a;-><init>(Ls2/c;Z)V

    invoke-virtual {v0, p1, p2}, Ld3/e;->y(Landroid/view/View;Lic/l;)V

    :cond_3b
    return-object p0
.end method

.method public static synthetic b(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Ls2/c;
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    const/4 v0, 0x0

    if-eqz p8, :cond_11

    const/4 p3, 0x0

    :cond_11
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_16

    const/4 p4, 0x0

    :cond_16
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1b

    const/4 p5, 0x0

    :cond_1b
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_20

    const/4 p6, 0x0

    .line 1
    :cond_20
    invoke-static/range {p0 .. p6}, Lw2/a;->a(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZ)Ls2/c;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ls2/c;)Landroid/view/View;
    .registers 2

    const-string v0, "$this$getCustomView"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls2/c;->h()Lcom/afollestad/materialdialogs/internal/main/DialogLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/main/DialogLayout;->getContentLayout()Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/afollestad/materialdialogs/internal/message/DialogContentLayout;->getCustomView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_14

    return-object p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You have not setup this dialog as a customView dialog."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class w2.a.C0397a (w2.a$a)
.class public final Lw2/a$a;
.super Ljc/m;
.source "DialogCustomViewExt.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw2/a;->a(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZ)Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/view/View;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls2/c;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ls2/c;Z)V
    .registers 3

    iput-object p1, p0, Lw2/a$a;->f:Ls2/c;

    iput-boolean p2, p0, Lw2/a$a;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .registers 5

    const-string v0, "$receiver"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lw2/a$a;->f:Ls2/c;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2, v1}, Ls2/c;->l(Ls2/c;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Ls2/c;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lw2/a$a;->a(Landroid/view/View;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
