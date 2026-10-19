###### Class m7.e (m7.e)
.class public final Lm7/e;
.super Lq0/b;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final i:Lvb/e;

.field public final j:Lvb/e;

.field public k:Lp4/p;

.field public final l:Lvb/e;

.field public final m:Lvb/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lq0/b;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Lm7/e$h;

    invoke-direct {v0, p1}, Lm7/e$h;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm7/e;->i:Lvb/e;

    .line 3
    sget-object v0, Lm7/e$a;->f:Lm7/e$a;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm7/e;->j:Lvb/e;

    .line 4
    sget-object v0, Lm7/e$b;->f:Lm7/e$b;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    iput-object v0, p0, Lm7/e;->l:Lvb/e;

    .line 5
    new-instance v0, Lm7/e$e;

    invoke-direct {v0, p1}, Lm7/e$e;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lm7/e;->m:Lvb/e;

    return-void
.end method

.method public static final synthetic l(Lm7/e;)Lj4/g3;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lm7/e;)V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lm7/e;->u()V

    return-void
.end method

.method public static synthetic o(Lm7/e;Landroid/view/MenuItem;ILjava/lang/Object;)Landroid/view/View;
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    .line 1
    :cond_5
    invoke-virtual {p0, p1}, Lm7/e;->n(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()Landroid/view/View;
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1, v0}, Lm7/e;->o(Lm7/e;Landroid/view/MenuItem;ILjava/lang/Object;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroid/view/MenuItem;)Landroid/view/View;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lm7/e;->n(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final n(Landroid/view/MenuItem;)Landroid/view/View;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_14

    .line 2
    :cond_7
    iget-object v0, p1, Lj4/g3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    invoke-virtual {v0, p0}, Landroid/widget/ViewFlipper;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object p1, p1, Lj4/g3;->c:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    invoke-virtual {p0}, Lm7/e;->u()V

    .line 5
    :goto_14
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object p1

    if-nez p1, :cond_1c

    const/4 p1, 0x0

    goto :goto_20

    :cond_1c
    invoke-virtual {p1}, Lj4/g3;->b()Lcom/anslayer/widget/ContentViewFlipper;

    move-result-object p1

    :goto_20
    return-object p1
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lm7/e;->r()Lf4/d;

    move-result-object p1

    if-nez p1, :cond_8

    const/4 p1, 0x0

    goto :goto_10

    :cond_8
    invoke-virtual {p1}, Ln5/c;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 2
    :goto_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Lm7/e;->t()V

    goto :goto_2b

    .line 3
    :cond_1c
    invoke-virtual {p0}, Lq0/b;->a()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1201a2

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_2b
    return-void
.end method

.method public final p()Lac/g;
    .registers 2

    .line 1
    iget-object v0, p0, Lm7/e;->j:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lac/g;

    return-object v0
.end method

.method public final q()Lz3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lm7/e;->l:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/a;

    return-object v0
.end method

.method public final r()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lm7/e;->m:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final s()Lj4/g3;
    .registers 2

    .line 1
    iget-object v0, p0, Lm7/e;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/g3;

    return-object v0
.end method

.method public final t()V
    .registers 9

    .line 1
    iget-object v0, p0, Lm7/e;->k:Lp4/p;

    if-nez v0, :cond_5

    goto :goto_2f

    .line 2
    :cond_5
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_14

    :cond_c
    iget-object v1, v1, Lj4/g3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    if-nez v1, :cond_11

    goto :goto_14

    :cond_11
    invoke-static {v1}, Ll7/a;->b(Lcom/anslayer/widget/ContentViewFlipper;)V

    .line 3
    :goto_14
    sget-object v2, Lrc/v1;->f:Lrc/v1;

    invoke-virtual {p0}, Lm7/e;->p()Lac/g;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lm7/e$c;

    const/4 v1, 0x0

    invoke-direct {v5, p0, v0, v1}, Lm7/e$c;-><init>(Lm7/e;Lp4/p;Lac/d;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lrc/i;->b(Lrc/q0;Lac/g;Lrc/s0;Lic/p;ILjava/lang/Object;)Lrc/y0;

    move-result-object v0

    .line 4
    new-instance v1, Lm7/e$d;

    invoke-direct {v1, p0}, Lm7/e$d;-><init>(Lm7/e;)V

    invoke-interface {v0, v1}, Lrc/c2;->h0(Lic/l;)Lrc/i1;

    :goto_2f
    return-void
.end method

.method public final u()V
    .registers 4

    .line 1
    iget-object v0, p0, Lm7/e;->k:Lp4/p;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move-object v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lp4/p;->j()Ljava/lang/String;

    move-result-object v0

    :goto_b
    const-string v2, "Yes"

    .line 2
    invoke-static {v0, v2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 3
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object v0

    if-nez v0, :cond_1a

    goto :goto_4e

    :cond_1a
    iget-object v0, v0, Lj4/g3;->c:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_1f

    goto :goto_4e

    :cond_1f
    invoke-virtual {p0}, Lq0/b;->a()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_26

    goto :goto_2d

    :cond_26
    const v1, 0x7f0800b6

    invoke-static {v2, v1}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2d
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4e

    .line 4
    :cond_31
    invoke-virtual {p0}, Lm7/e;->s()Lj4/g3;

    move-result-object v0

    if-nez v0, :cond_38

    goto :goto_4e

    :cond_38
    iget-object v0, v0, Lj4/g3;->c:Landroidx/appcompat/widget/AppCompatImageView;

    if-nez v0, :cond_3d

    goto :goto_4e

    :cond_3d
    invoke-virtual {p0}, Lq0/b;->a()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_4b

    :cond_44
    const v1, 0x7f0800b7

    invoke-static {v2, v1}, Lio/wax911/support/SupportExtentionKt;->getCompatDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_4b
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4e
    return-void
.end method

.method public final v(Lp4/p;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lm7/e;->k:Lp4/p;

    .line 2
    invoke-virtual {p0}, Lm7/e;->u()V

    return-void
.end method

.method public final w(Lp4/p;Lac/d;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lm7/e$f;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lm7/e$f;

    iget v1, v0, Lm7/e$f;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lm7/e$f;->j:I

    goto :goto_18

    :cond_13
    new-instance v0, Lm7/e$f;

    invoke-direct {v0, p0, p2}, Lm7/e$f;-><init>(Lm7/e;Lac/d;)V

    :goto_18
    iget-object p2, v0, Lm7/e$f;->h:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    .line 1
    iget v2, v0, Lm7/e$f;->j:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_52

    if-eq v2, v5, :cond_46

    if-eq v2, v4, :cond_39

    if-ne v2, v3, :cond_31

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_fc

    .line 2
    :cond_31
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_39
    iget-object p1, v0, Lm7/e$f;->g:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    iget-object v2, v0, Lm7/e$f;->f:Ljava/lang/Object;

    check-cast v2, Lm7/e;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_c8

    :cond_46
    iget-object p1, v0, Lm7/e$f;->g:Ljava/lang/Object;

    check-cast p1, Lp4/p;

    iget-object v2, v0, Lm7/e$f;->f:Ljava/lang/Object;

    check-cast v2, Lm7/e;

    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_a3

    :cond_52
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lp4/p;->j()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_ff

    .line 5
    invoke-virtual {p0}, Lq0/b;->a()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_63

    move-object p2, v6

    goto :goto_73

    .line 6
    :cond_63
    sget-object v2, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v2, p2}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz3/b;

    const-class v2, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    invoke-virtual {p2, v2}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/anslayer/api/endpoint/SeriesEndpoint;

    :goto_73
    if-eqz p2, :cond_ff

    .line 7
    invoke-virtual {p1}, Lp4/p;->j()Ljava/lang/String;

    move-result-object v2

    const-string v7, "Yes"

    .line 8
    invoke-static {v2, v7}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a6

    .line 9
    invoke-virtual {p0}, Lm7/e;->q()Lz3/a;

    move-result-object v2

    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2, v4}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->removeFromFavourites(Ljava/lang/String;)Lrd/b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p2

    iput-object p0, v0, Lm7/e$f;->f:Ljava/lang/Object;

    iput-object p1, v0, Lm7/e$f;->g:Ljava/lang/Object;

    iput v5, v0, Lm7/e$f;->j:I

    invoke-interface {p2, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a2

    return-object v1

    :cond_a2
    move-object v2, p0

    :goto_a3
    check-cast p2, Lio/wax911/support/model/ModelWrapper;

    goto :goto_ca

    .line 10
    :cond_a6
    invoke-virtual {p0}, Lm7/e;->q()Lz3/a;

    move-result-object v2

    invoke-virtual {p1}, Lp4/p;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcc/b;->c(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5}, Lcom/anslayer/api/endpoint/SeriesEndpoint;->addToFavourites(Ljava/lang/Long;)Lrd/b;

    move-result-object p2

    invoke-virtual {v2, p2}, Lz3/a;->executeUsing(Lrd/b;)Lrc/y0;

    move-result-object p2

    iput-object p0, v0, Lm7/e$f;->f:Ljava/lang/Object;

    iput-object p1, v0, Lm7/e$f;->g:Ljava/lang/Object;

    iput v4, v0, Lm7/e$f;->j:I

    invoke-interface {p2, v0}, Lrc/y0;->k0(Lac/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_c7

    return-object v1

    :cond_c7
    move-object v2, p0

    .line 11
    :goto_c8
    check-cast p2, Lio/wax911/support/model/ModelWrapper;

    .line 12
    :goto_ca
    invoke-virtual {p2}, Lio/wax911/support/model/ModelWrapper;->isSuccessful()Z

    move-result v4

    if-eqz v4, :cond_dc

    .line 13
    invoke-virtual {p1}, Lp4/p;->j()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Le7/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp4/p;->m0(Ljava/lang/String;)V

    goto :goto_ff

    .line 14
    :cond_dc
    invoke-virtual {p2}, Lio/wax911/support/model/ModelWrapper;->getError()Lokhttp3/ResponseBody;

    move-result-object p1

    if-nez p1, :cond_e3

    goto :goto_e6

    :cond_e3
    invoke-static {p1}, Lio/wax911/support/extension/RetroErrorExtKt;->logError(Lokhttp3/ResponseBody;)V

    .line 15
    :goto_e6
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object p1

    new-instance p2, Lm7/e$g;

    invoke-direct {p2, v2, v6}, Lm7/e$g;-><init>(Lm7/e;Lac/d;)V

    iput-object v6, v0, Lm7/e$f;->f:Ljava/lang/Object;

    iput-object v6, v0, Lm7/e$f;->g:Ljava/lang/Object;

    iput v3, v0, Lm7/e$f;->j:I

    invoke-static {p1, p2, v0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_fc

    return-object v1

    .line 16
    :cond_fc
    :goto_fc
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_ff
    :goto_ff
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class m7.e.a (m7.e$a)
.class public final Lm7/e$a;
.super Ljc/m;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lac/h;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lm7/e$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm7/e$a;

    invoke-direct {v0}, Lm7/e$a;-><init>()V

    sput-object v0, Lm7/e$a;->f:Lm7/e$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lac/h;
    .registers 2

    .line 1
    sget-object v0, Lac/h;->f:Lac/h;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm7/e$a;->a()Lac/h;

    move-result-object v0

    return-object v0
.end method

###### Class m7.e.b (m7.e$b)
.class public final Lm7/e$b;
.super Ljc/m;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;-><init>(Landroid/content/Context;)V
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
.field public static final f:Lm7/e$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm7/e$b;

    invoke-direct {v0}, Lm7/e$b;-><init>()V

    sput-object v0, Lm7/e$b;->f:Lm7/e$b;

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
    invoke-virtual {p0}, Lm7/e$b;->a()Lz3/a;

    move-result-object v0

    return-object v0
.end method

###### Class m7.e.c (m7.e$c)
.class public final Lm7/e$c;
.super Lcc/k;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$1"
    f = "FavouriteActionProvider.kt"
    l = {
        0x8e,
        0x90
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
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

.field public final synthetic g:Lm7/e;

.field public final synthetic h:Lp4/p;


# direct methods
.method public constructor <init>(Lm7/e;Lp4/p;Lac/d;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/e;",
            "Lp4/p;",
            "Lac/d<",
            "-",
            "Lm7/e$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e$c;->g:Lm7/e;

    iput-object p2, p0, Lm7/e$c;->h:Lp4/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcc/k;-><init>(ILac/d;)V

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

    new-instance p1, Lm7/e$c;

    iget-object v0, p0, Lm7/e$c;->g:Lm7/e;

    iget-object v1, p0, Lm7/e$c;->h:Lp4/p;

    invoke-direct {p1, v0, v1, p2}, Lm7/e$c;-><init>(Lm7/e;Lp4/p;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lm7/e$c;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lm7/e$c;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lm7/e$c;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lm7/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lm7/e$c;->f:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_48

    .line 2
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_1a
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_1e
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lm7/e$c;->g:Lm7/e;

    iget-object v1, p0, Lm7/e$c;->h:Lp4/p;

    iput v3, p0, Lm7/e$c;->f:I

    invoke-virtual {p1, v1, p0}, Lm7/e;->w(Lp4/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    return-object v0

    .line 5
    :cond_2e
    :goto_2e
    iget-object p1, p0, Lm7/e$c;->g:Lm7/e;

    invoke-static {p1}, Lm7/e;->m(Lm7/e;)V

    .line 6
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object p1

    new-instance v1, Lm7/e$c$a;

    iget-object v3, p0, Lm7/e$c;->g:Lm7/e;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lm7/e$c$a;-><init>(Lm7/e;Lac/d;)V

    iput v2, p0, Lm7/e$c;->f:I

    invoke-static {p1, v1, p0}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    return-object v0

    .line 7
    :cond_48
    :goto_48
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class m7.e.c.a (m7.e$c$a)
.class public final Lm7/e$c$a;
.super Lcc/k;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$1$1"
    f = "FavouriteActionProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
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

.field public final synthetic g:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/e;",
            "Lac/d<",
            "-",
            "Lm7/e$c$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e$c$a;->g:Lm7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance p1, Lm7/e$c$a;

    iget-object v0, p0, Lm7/e$c$a;->g:Lm7/e;

    invoke-direct {p1, v0, p2}, Lm7/e$c$a;-><init>(Lm7/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lm7/e$c$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lm7/e$c$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lm7/e$c$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lm7/e$c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lm7/e$c$a;->f:I

    if-nez v0, :cond_1f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lm7/e$c$a;->g:Lm7/e;

    invoke-static {p1}, Lm7/e;->l(Lm7/e;)Lj4/g3;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_14

    goto :goto_1e

    :cond_14
    iget-object p1, p1, Lj4/g3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    if-nez p1, :cond_19

    goto :goto_1e

    :cond_19
    invoke-static {p1}, Ll7/a;->a(Lcom/anslayer/widget/ContentViewFlipper;)V

    sget-object v0, Lvb/p;->a:Lvb/p;

    :goto_1e
    return-object v0

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class m7.e.d (m7.e$d)
.class public final Lm7/e$d;
.super Ljc/m;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Throwable;",
        "Lvb/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;)V
    .registers 2

    iput-object p1, p0, Lm7/e$d;->f:Lm7/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lm7/e$d;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_15

    .line 2
    :cond_3
    iget-object v0, p0, Lm7/e$d;->f:Lm7/e;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 4
    invoke-static {}, Lrc/g1;->c()Lrc/n2;

    move-result-object p1

    new-instance v1, Lm7/e$d$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lm7/e$d$a;-><init>(Lm7/e;Lac/d;)V

    invoke-static {p1, v1}, Lrc/i;->e(Lac/g;Lic/p;)Ljava/lang/Object;

    :goto_15
    return-void
.end method

###### Class m7.e.d.a (m7.e$d$a)
.class public final Lm7/e$d$a;
.super Lcc/k;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.FavouriteActionProvider$onActionRequest$1$2$1$1"
    f = "FavouriteActionProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e$d;->invoke(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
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

.field public final synthetic g:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/e;",
            "Lac/d<",
            "-",
            "Lm7/e$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e$d$a;->g:Lm7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance p1, Lm7/e$d$a;

    iget-object v0, p0, Lm7/e$d$a;->g:Lm7/e;

    invoke-direct {p1, v0, p2}, Lm7/e$d$a;-><init>(Lm7/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lm7/e$d$a;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lm7/e$d$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lm7/e$d$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lm7/e$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lm7/e$d$a;->f:I

    if-nez v0, :cond_32

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lm7/e$d$a;->g:Lm7/e;

    invoke-static {p1}, Lm7/e;->l(Lm7/e;)Lj4/g3;

    move-result-object p1

    if-nez p1, :cond_13

    goto :goto_1b

    :cond_13
    iget-object p1, p1, Lj4/g3;->b:Lcom/anslayer/widget/ContentViewFlipper;

    if-nez p1, :cond_18

    goto :goto_1b

    :cond_18
    invoke-static {p1}, Ll7/a;->a(Lcom/anslayer/widget/ContentViewFlipper;)V

    .line 3
    :goto_1b
    iget-object p1, p0, Lm7/e$d$a;->g:Lm7/e;

    invoke-virtual {p1}, Lq0/b;->a()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_24

    goto :goto_2f

    :cond_24
    const v0, 0x7f1201ac

    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6
    :goto_2f
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class m7.e.C0259e (m7.e$e)
.class public final Lm7/e$e;
.super Ljc/m;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;-><init>(Landroid/content/Context;)V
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

    iput-object p1, p0, Lm7/e$e;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lf4/d;
    .registers 3

    .line 1
    iget-object v0, p0, Lm7/e$e;->f:Landroid/content/Context;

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
    invoke-virtual {p0}, Lm7/e$e;->a()Lf4/d;

    move-result-object v0

    return-object v0
.end method

###### Class m7.e.f (m7.e$f)
.class public final Lm7/e$f;
.super Lcc/d;
.source "FavouriteActionProvider.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.FavouriteActionProvider"
    f = "FavouriteActionProvider.kt"
    l = {
        0x3d,
        0x3f,
        0x45
    }
    m = "toggleFavourite"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;->w(Lp4/p;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lm7/e;

.field public j:I


# direct methods
.method public constructor <init>(Lm7/e;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/e;",
            "Lac/d<",
            "-",
            "Lm7/e$f;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e$f;->i:Lm7/e;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lm7/e$f;->h:Ljava/lang/Object;

    iget p1, p0, Lm7/e$f;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lm7/e$f;->j:I

    iget-object p1, p0, Lm7/e$f;->i:Lm7/e;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm7/e;->w(Lp4/p;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class m7.e.g (m7.e$g)
.class public final Lm7/e$g;
.super Lcc/k;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.widget.FavouriteActionProvider$toggleFavourite$2"
    f = "FavouriteActionProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;->w(Lp4/p;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Landroid/content/Context;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lm7/e;


# direct methods
.method public constructor <init>(Lm7/e;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm7/e;",
            "Lac/d<",
            "-",
            "Lm7/e$g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lm7/e$g;->g:Lm7/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 4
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

    new-instance p1, Lm7/e$g;

    iget-object v0, p0, Lm7/e$g;->g:Lm7/e;

    invoke-direct {p1, v0, p2}, Lm7/e$g;-><init>(Lm7/e;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lm7/e$g;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Landroid/content/Context;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lm7/e$g;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lm7/e$g;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lm7/e$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    .line 1
    iget v0, p0, Lm7/e$g;->f:I

    if-nez v0, :cond_20

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lm7/e$g;->g:Lm7/e;

    invoke-virtual {p1}, Lq0/b;->a()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    goto :goto_1f

    :cond_14
    const v0, 0x7f1201ac

    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_1f
    return-object p1

    .line 5
    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

###### Class m7.e.h (m7.e$h)
.class public final Lm7/e$h;
.super Ljc/m;
.source "FavouriteActionProvider.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm7/e;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lj4/g3;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    iput-object p1, p0, Lm7/e$h;->f:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lj4/g3;
    .registers 3

    .line 1
    iget-object v0, p0, Lm7/e$h;->f:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_11

    :cond_6
    invoke-static {v0}, Lio/wax911/support/SupportExtentionKt;->getLayoutInflater(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_11

    .line 2
    :cond_d
    invoke-static {v0}, Lj4/g3;->c(Landroid/view/LayoutInflater;)Lj4/g3;

    move-result-object v1

    :goto_11
    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lm7/e$h;->a()Lj4/g3;

    move-result-object v0

    return-object v0
.end method
