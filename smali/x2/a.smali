###### Class x2.a (x2.a)
.class public final Lx2/a;
.super Ljava/lang/Object;
.source "DialogInputExt.kt"


# direct methods
.method public static final a(Ls2/c;)Landroid/widget/EditText;
    .registers 2

    const-string v0, "$this$getInputField"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lx2/a;->b(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p0

    if-eqz p0, :cond_10

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You have not setup this dialog as an input dialog."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;
    .registers 4

    const-string v0, "$this$getInputLayout"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ls2/c;->e()Ljava/util/Map;

    move-result-object v0

    const-string v1, "[custom_view_input_layout]"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v2, :cond_14

    const/4 v0, 0x0

    :cond_14
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_19

    goto :goto_24

    :cond_19
    invoke-static {p0}, Lx2/a;->e(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ls2/c;->e()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    return-object v0
.end method

.method public static final c(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;)Ls2/c;
    .registers 22
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/c;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/CharSequence;",
            "Ljava/lang/Integer;",
            "I",
            "Ljava/lang/Integer;",
            "ZZ",
            "Lic/p<",
            "-",
            "Ls2/c;",
            "-",
            "Ljava/lang/CharSequence;",
            "Lvb/p;",
            ">;)",
            "Ls2/c;"
        }
    .end annotation

    move-object v9, p0

    move/from16 v10, p8

    move-object/from16 v11, p9

    const-string v0, "$this$input"

    invoke-static {p0, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v0, Lx2/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3e

    const/4 v8, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lw2/a;->b(Ls2/c;Ljava/lang/Integer;Landroid/view/View;ZZZZILjava/lang/Object;)Ls2/c;

    .line 2
    new-instance v0, Lx2/a$a;

    invoke-direct {v0, p0}, Lx2/a$a;-><init>(Ls2/c;)V

    invoke-static {p0, v0}, Lu2/a;->b(Ls2/c;Lic/l;)Ls2/c;

    .line 3
    invoke-static {p0}, Lt2/a;->c(Ls2/c;)Z

    move-result v0

    if-nez v0, :cond_39

    const v0, 0x104000a

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    :cond_39
    if-eqz v11, :cond_4a

    if-eqz p7, :cond_4a

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 5
    new-instance v3, Lx2/a$b;

    invoke-direct {v3, p0, v11}, Lx2/a$b;-><init>(Ls2/c;Lic/p;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Ls2/c;->v(Ls2/c;Ljava/lang/Integer;Ljava/lang/CharSequence;Lic/l;ILjava/lang/Object;)Ls2/c;

    :cond_4a
    move-object v0, p3

    move-object/from16 v1, p4

    .line 6
    invoke-static {p0, p3, v1, v10}, Lx2/a;->f(Ls2/c;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    move-object v0, p1

    move-object v1, p2

    move/from16 v2, p5

    .line 7
    invoke-static {p0, p1, p2, v2}, Lx2/a;->g(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;I)V

    if-eqz p6, :cond_6b

    .line 8
    invoke-static {p0}, Lx2/a;->b(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;

    move-result-object v0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterEnabled(Z)V

    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setCounterMaxLength(I)V

    .line 11
    invoke-static {p0, v10}, Lx2/b;->a(Ls2/c;Z)V

    .line 12
    :cond_6b
    sget-object v6, Ld3/e;->a:Ld3/e;

    invoke-static {p0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v7

    new-instance v8, Lx2/a$c;

    move-object v0, v8

    move-object v1, p0

    move/from16 v2, p8

    move-object/from16 v3, p6

    move/from16 v4, p7

    move-object/from16 v5, p9

    invoke-direct/range {v0 .. v5}, Lx2/a$c;-><init>(Ls2/c;ZLjava/lang/Integer;ZLic/p;)V

    invoke-virtual {v6, v7, v8}, Ld3/e;->v(Landroid/widget/EditText;Lic/l;)V

    return-object v9
.end method

.method public static synthetic d(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;ILjava/lang/Object;)Ls2/c;
    .registers 14

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p11, p10, 0x10

    const/4 v1, 0x1

    if-eqz p11, :cond_1b

    const/4 p5, 0x1

    :cond_1b
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_20

    move-object p6, v0

    :cond_20
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_25

    const/4 p7, 0x1

    :cond_25
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_2a

    const/4 p8, 0x0

    :cond_2a
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_2f

    move-object p9, v0

    .line 1
    :cond_2f
    invoke-static/range {p0 .. p9}, Lx2/a;->c(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;)Ls2/c;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ls2/c;)Lcom/google/android/material/textfield/TextInputLayout;
    .registers 2

    .line 1
    invoke-static {p0}, Lw2/a;->c(Ls2/c;)Landroid/view/View;

    move-result-object p0

    sget v0, Lx2/d;->a:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/material/textfield/TextInputLayout;

    if-nez v0, :cond_f

    const/4 p0, 0x0

    :cond_f
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz p0, :cond_14

    return-object p0

    .line 2
    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "You have not setup this dialog as an input dialog."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(Ls2/c;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz p1, :cond_f

    goto :goto_21

    :cond_f
    if-eqz p2, :cond_1a

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1c

    :cond_1a
    const-string p1, ""

    :goto_1c
    const-string p2, "if (prefillRes != null) \u2026tring(prefillRes) else \"\""

    invoke-static {p1, p2}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    :goto_21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-lez p2, :cond_2b

    const/4 p2, 0x1

    goto :goto_2c

    :cond_2b
    const/4 p2, 0x0

    :goto_2c
    if-eqz p2, :cond_39

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 6
    new-instance p2, Lx2/a$d;

    invoke-direct {p2, v1, p1}, Lx2/a$d;-><init>(Landroid/widget/EditText;Ljava/lang/CharSequence;)V

    invoke-static {p0, p2}, Lu2/a;->c(Ls2/c;Lic/l;)Ls2/c;

    .line 7
    :cond_39
    sget-object p2, Ls2/m;->g:Ls2/m;

    if-nez p3, :cond_4a

    .line 8
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_45

    const/4 p1, 0x1

    goto :goto_46

    :cond_45
    const/4 p1, 0x0

    :goto_46
    if-eqz p1, :cond_49

    goto :goto_4a

    :cond_49
    const/4 v0, 0x0

    .line 9
    :cond_4a
    :goto_4a
    invoke-static {p0, p2, v0}, Lt2/a;->d(Ls2/c;Ls2/m;Z)V

    return-void
.end method

.method public static final g(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;I)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2
    invoke-static {p0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v1

    if-eqz p1, :cond_f

    goto :goto_1b

    :cond_f
    if-eqz p2, :cond_1a

    .line 3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1b

    :cond_1a
    const/4 p1, 0x0

    :goto_1b
    invoke-virtual {v1, p1}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 4
    invoke-virtual {v1, p3}, Landroid/widget/EditText;->setInputType(I)V

    .line 5
    sget-object p1, Ld3/e;->a:Ld3/e;

    .line 6
    invoke-virtual {p0}, Ls2/c;->i()Landroid/content/Context;

    move-result-object p2

    .line 7
    sget p3, Lx2/c;->a:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 8
    sget v0, Lx2/c;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v1, p2, p3, v0}, Ld3/e;->i(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    invoke-virtual {p0}, Ls2/c;->d()Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz p0, :cond_3f

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_3f
    return-void
.end method

###### Class x2.a.C0410a (x2.a$a)
.class public final Lx2/a$a;
.super Ljc/m;
.source "DialogInputExt.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/a;->c(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;)Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls2/c;


# direct methods
.method public constructor <init>(Ls2/c;)V
    .registers 2

    iput-object p1, p0, Lx2/a$a;->f:Ls2/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx2/a$a;->f:Ls2/c;

    invoke-static {p1}, Lx2/b;->b(Ls2/c;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lx2/a$a;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x2.a.b (x2.a$b)
.class public final Lx2/a$b;
.super Ljc/m;
.source "DialogInputExt.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/a;->c(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;)Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls2/c;

.field public final synthetic g:Lic/p;


# direct methods
.method public constructor <init>(Ls2/c;Lic/p;)V
    .registers 3

    iput-object p1, p0, Lx2/a$b;->f:Ls2/c;

    iput-object p2, p0, Lx2/a$b;->g:Lic/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 4

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx2/a$b;->g:Lic/p;

    iget-object v0, p0, Lx2/a$b;->f:Ls2/c;

    invoke-static {v0}, Lx2/a;->a(Ls2/c;)Landroid/widget/EditText;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_14

    goto :goto_16

    :cond_14
    const-string v1, ""

    :goto_16
    invoke-interface {p1, v0, v1}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lx2/a$b;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x2.a.c (x2.a$c)
.class public final Lx2/a$c;
.super Ljc/m;
.source "DialogInputExt.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/a;->c(Ls2/c;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/Integer;ILjava/lang/Integer;ZZLic/p;)Ls2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/CharSequence;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ls2/c;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Integer;

.field public final synthetic i:Z

.field public final synthetic j:Lic/p;


# direct methods
.method public constructor <init>(Ls2/c;ZLjava/lang/Integer;ZLic/p;)V
    .registers 6

    iput-object p1, p0, Lx2/a$c;->f:Ls2/c;

    iput-boolean p2, p0, Lx2/a$c;->g:Z

    iput-object p3, p0, Lx2/a$c;->h:Ljava/lang/Integer;

    iput-boolean p4, p0, Lx2/a$c;->i:Z

    iput-object p5, p0, Lx2/a$c;->j:Lic/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .registers 5

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-boolean v0, p0, Lx2/a$c;->g:Z

    if-nez v0, :cond_19

    .line 2
    iget-object v0, p0, Lx2/a$c;->f:Ls2/c;

    sget-object v1, Ls2/m;->g:Ls2/m;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_15

    const/4 v2, 0x1

    goto :goto_16

    :cond_15
    const/4 v2, 0x0

    :goto_16
    invoke-static {v0, v1, v2}, Lt2/a;->d(Ls2/c;Ls2/m;Z)V

    .line 3
    :cond_19
    iget-object v0, p0, Lx2/a$c;->h:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lx2/a$c;->f:Ls2/c;

    iget-boolean v1, p0, Lx2/a$c;->g:Z

    invoke-static {v0, v1}, Lx2/b;->a(Ls2/c;Z)V

    .line 4
    :cond_27
    iget-boolean v0, p0, Lx2/a$c;->i:Z

    if-nez v0, :cond_34

    iget-object v0, p0, Lx2/a$c;->j:Lic/p;

    if-eqz v0, :cond_34

    .line 5
    iget-object v1, p0, Lx2/a$c;->f:Ls2/c;

    invoke-interface {v0, v1, p1}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lx2/a$c;->a(Ljava/lang/CharSequence;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class x2.a.d (x2.a$d)
.class public final Lx2/a$d;
.super Ljc/m;
.source "DialogInputExt.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx2/a;->f(Ls2/c;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ls2/c;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/widget/EditText;

.field public final synthetic g:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/widget/EditText;Ljava/lang/CharSequence;)V
    .registers 3

    iput-object p1, p0, Lx2/a$d;->f:Landroid/widget/EditText;

    iput-object p2, p0, Lx2/a$d;->g:Ljava/lang/CharSequence;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ls2/c;)V
    .registers 3

    const-string v0, "it"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lx2/a$d;->f:Landroid/widget/EditText;

    iget-object v0, p0, Lx2/a$d;->g:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ls2/c;

    invoke-virtual {p0, p1}, Lx2/a$d;->a(Ls2/c;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method
