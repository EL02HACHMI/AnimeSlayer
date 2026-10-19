###### Class u2.a (u2.a)
.class public final Lu2/a;
.super Ljava/lang/Object;
.source "DialogCallbackExt.kt"


# direct methods
.method public static final a(Ljava/util/List;Ls2/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lic/l<",
            "Ls2/c;",
            "Lvb/p;",
            ">;>;",
            "Ls2/c;",
            ")V"
        }
    .end annotation

    const-string v0, "$this$invokeAll"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialog"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/l;

    .line 2
    invoke-interface {v0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_1e
    return-void
.end method

.method public static final b(Ls2/c;Lic/l;)Ls2/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/c;",
            "Lic/l<",
            "-",
            "Ls2/c;",
            "Lvb/p;",
            ">;)",
            "Ls2/c;"
        }
    .end annotation

    const-string v0, "$this$onPreShow"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls2/c;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public static final c(Ls2/c;Lic/l;)Ls2/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/c;",
            "Lic/l<",
            "-",
            "Ls2/c;",
            "Lvb/p;",
            ">;)",
            "Ls2/c;"
        }
    .end annotation

    const-string v0, "$this$onShow"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls2/c;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1e

    .line 3
    invoke-virtual {p0}, Ls2/c;->g()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p0}, Lu2/a;->a(Ljava/util/List;Ls2/c;)V

    .line 4
    :cond_1e
    new-instance p1, Lu2/a$a;

    invoke-direct {p1, p0}, Lu2/a$a;-><init>(Ls2/c;)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object p0
.end method

###### Class u2.a.DialogInterfaceOnShowListenerC0360a (u2.a$a)
.class public final Lu2/a$a;
.super Ljava/lang/Object;
.source "DialogCallbackExt.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu2/a;->c(Ls2/c;Lic/l;)Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls2/c;


# direct methods
.method public constructor <init>(Ls2/c;)V
    .registers 2

    iput-object p1, p0, Lu2/a$a;->a:Ls2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lu2/a$a;->a:Ls2/c;

    invoke-virtual {p1}, Ls2/c;->g()Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lu2/a$a;->a:Ls2/c;

    invoke-static {p1, v0}, Lu2/a;->a(Ljava/util/List;Ls2/c;)V

    return-void
.end method
