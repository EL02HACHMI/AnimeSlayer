###### Class x2.b (x2.b)
.class public final Lx2/b;
.super Ljava/lang/Object;
.source "InputUtilExt.kt"


# direct methods
.method public static final a(Ls2/c;Z)V
    .registers 5

    const-string v0, "$this$invalidateInputMaxLength"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    if-nez p1, :cond_1b

    if-nez v0, :cond_1b

    return-void

    .line 2
    :cond_1b
    invoke-static {p0}, Lx2/a;->b(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getCounterMaxLength()I

    move-result p1

    if-lez p1, :cond_2d

    .line 3
    sget-object v2, Ls2/m;->g:Ls2/m;

    if-gt v0, p1, :cond_2a

    const/4 v1, 0x1

    :cond_2a
    invoke-static {p0, v2, v1}, Lt2/a;->d(Ls2/c;Ls2/m;Z)V

    :cond_2d
    return-void
.end method

.method public static final b(Ls2/c;)V
    .registers 3

    const-string v0, "$this$showKeyboardIfApplicable"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v0

    .line 2
    new-instance v1, Lx2/b$a;

    invoke-direct {v1, v0, p0}, Lx2/b$a;-><init>(Landroid/view/View;Ls2/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

###### Class x2.b.a (x2.b$a)
.class public final Lx2/b$a;
.super Ljava/lang/Object;
.source "InputUtilExt.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/b;->b(Ls2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Ls2/c;


# direct methods
.method public constructor <init>(Landroid/view/View;Ls2/c;)V
    .registers 3

    iput-object p1, p0, Lx2/b$a;->f:Landroid/view/View;

    iput-object p2, p0, Lx2/b$a;->g:Ls2/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget-object v0, p0, Lx2/b$a;->f:Landroid/view/View;

    check-cast v0, Landroid/widget/EditText;

    .line 2
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 3
    iget-object v1, p0, Lx2/b$a;->g:Ls2/c;

    invoke-virtual {v1}, Ls2/c;->i()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    .line 5
    :cond_1c
    new-instance v0, Lkotlin/TypeCastException;

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-direct {v0, v1}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
