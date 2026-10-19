###### Class md.b (md.b)
.class public final Lmd/b;
.super Ljava/lang/Object;
.source "TextViewAfterTextChangeEventFlow.kt"


# direct methods
.method public static final a(Landroid/widget/TextView;)Lod/b;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            ")",
            "Lod/b<",
            "Lmd/a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmd/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmd/b$a;-><init>(Landroid/widget/TextView;Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object v0

    .line 2
    invoke-static {v0}, Luc/h;->h(Luc/f;)Luc/f;

    move-result-object v0

    .line 3
    new-instance v1, Lmd/b$b;

    invoke-direct {v1, p0}, Lmd/b$b;-><init>(Landroid/widget/TextView;)V

    invoke-static {v0, v1}, Lod/c;->a(Luc/f;Lic/a;)Lod/b;

    move-result-object p0

    return-object p0
.end method

###### Class md.b.a (md.b$a)
.class public final Lmd/b$a;
.super Lcc/k;
.source "TextViewAfterTextChangeEventFlow.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "reactivecircus.flowbinding.android.widget.TextViewAfterTextChangeEventFlowKt$afterTextChanges$1"
    f = "TextViewAfterTextChangeEventFlow.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/b;->a(Landroid/widget/TextView;)Lod/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ltc/r<",
        "-",
        "Lmd/a;",
        ">;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lac/d<",
            "-",
            "Lmd/b$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lmd/b$a;->h:Landroid/widget/TextView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance v0, Lmd/b$a;

    iget-object v1, p0, Lmd/b$a;->h:Landroid/widget/TextView;

    invoke-direct {v0, v1, p2}, Lmd/b$a;-><init>(Landroid/widget/TextView;Lac/d;)V

    iput-object p1, v0, Lmd/b$a;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final f(Ltc/r;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lmd/a;",
            ">;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmd/b$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lmd/b$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lmd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ltc/r;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lmd/b$a;->f(Ltc/r;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lmd/b$a;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_3d

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmd/b$a;->g:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    invoke-static {}, Lod/a;->a()V

    .line 5
    new-instance v1, Lmd/b$a$b;

    iget-object v3, p0, Lmd/b$a;->h:Landroid/widget/TextView;

    invoke-direct {v1, p1, v3}, Lmd/b$a$b;-><init>(Ltc/r;Landroid/widget/TextView;)V

    .line 6
    iget-object v3, p0, Lmd/b$a;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 7
    new-instance v3, Lmd/b$a$a;

    iget-object v4, p0, Lmd/b$a;->h:Landroid/widget/TextView;

    invoke-direct {v3, v4, v1}, Lmd/b$a$a;-><init>(Landroid/widget/TextView;Lmd/b$a$b;)V

    iput v2, p0, Lmd/b$a;->f:I

    invoke-static {p1, v3, p0}, Ltc/p;->a(Ltc/r;Lic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    .line 8
    :cond_3d
    :goto_3d
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class md.b.a.C0262a (md.b$a$a)
.class public final Lmd/b$a$a;
.super Ljc/m;
.source "TextViewAfterTextChangeEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/widget/TextView;

.field public final synthetic g:Lmd/b$a$b;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lmd/b$a$b;)V
    .registers 3

    iput-object p1, p0, Lmd/b$a$a;->f:Landroid/widget/TextView;

    iput-object p2, p0, Lmd/b$a$a;->g:Lmd/b$a$b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lmd/b$a$a;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lmd/b$a$a;->g:Lmd/b$a$b;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmd/b$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class md.b.a.C0263b (md.b$a$b)
.class public final Lmd/b$a$b;
.super Ljava/lang/Object;
.source "TextViewAfterTextChangeEventFlow.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ltc/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltc/r<",
            "Lmd/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Ltc/r;Landroid/widget/TextView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltc/r<",
            "-",
            "Lmd/a;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmd/b$a$b;->f:Ltc/r;

    iput-object p2, p0, Lmd/b$a$b;->g:Landroid/widget/TextView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    const-string v0, "s"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lmd/b$a$b;->f:Ltc/r;

    new-instance v1, Lmd/a;

    iget-object v2, p0, Lmd/b$a$b;->g:Landroid/widget/TextView;

    invoke-direct {v1, v2, p1}, Lmd/a;-><init>(Landroid/widget/TextView;Landroid/text/Editable;)V

    invoke-interface {v0, v1}, Ltc/x;->m(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    const-string p2, "s"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    const-string p2, "s"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

###### Class md.b.C0264b (md.b$b)
.class public final Lmd/b$b;
.super Ljc/m;
.source "TextViewAfterTextChangeEventFlow.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmd/b;->a(Landroid/widget/TextView;)Lod/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lmd/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 2

    iput-object p1, p0, Lmd/b$b;->f:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lmd/a;
    .registers 4

    .line 1
    new-instance v0, Lmd/a;

    iget-object v1, p0, Lmd/b$b;->f:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lmd/a;-><init>(Landroid/widget/TextView;Landroid/text/Editable;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lmd/b$b;->a()Lmd/a;

    move-result-object v0

    return-object v0
.end method
