###### Class j4.l (j4.l)
.class public final Lj4/l;
.super Ljava/lang/Object;
.source "AdapterRecommendBinding.java"

# interfaces
.implements La2/a;


# instance fields
.field public final a:Lcom/anslayer/widget/SlayerCard;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lio/wax911/support/custom/widget/SingleLineTextView;

.field public final e:Lio/wax911/support/custom/widget/SingleLineTextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Lio/wax911/support/custom/widget/SingleLineTextView;

.field public final h:Lcom/anslayer/widget/SlayerImage;

.field public final i:Lcom/anslayer/widget/SlayerImage;

.field public final j:Lio/wax911/support/custom/widget/SingleLineTextView;


# direct methods
.method public constructor <init>(Lcom/anslayer/widget/SlayerCard;Landroid/widget/ImageView;Landroid/widget/ImageView;Lio/wax911/support/custom/widget/SingleLineTextView;Lio/wax911/support/custom/widget/SingleLineTextView;Landroid/widget/TextView;Lio/wax911/support/custom/widget/SingleLineTextView;Lcom/anslayer/widget/SlayerImage;Lcom/anslayer/widget/SlayerImage;Lio/wax911/support/custom/widget/SingleLineTextView;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj4/l;->a:Lcom/anslayer/widget/SlayerCard;

    .line 3
    iput-object p2, p0, Lj4/l;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Lj4/l;->c:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Lj4/l;->d:Lio/wax911/support/custom/widget/SingleLineTextView;

    .line 6
    iput-object p5, p0, Lj4/l;->e:Lio/wax911/support/custom/widget/SingleLineTextView;

    .line 7
    iput-object p6, p0, Lj4/l;->f:Landroid/widget/TextView;

    .line 8
    iput-object p7, p0, Lj4/l;->g:Lio/wax911/support/custom/widget/SingleLineTextView;

    .line 9
    iput-object p8, p0, Lj4/l;->h:Lcom/anslayer/widget/SlayerImage;

    .line 10
    iput-object p9, p0, Lj4/l;->i:Lcom/anslayer/widget/SlayerImage;

    .line 11
    iput-object p10, p0, Lj4/l;->j:Lio/wax911/support/custom/widget/SingleLineTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lj4/l;
    .registers 14

    const v0, 0x7f0a00ad

    .line 1
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_76

    const v0, 0x7f0a016c

    .line 2
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_76

    const v0, 0x7f0a0317

    .line 3
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v6, :cond_76

    const v0, 0x7f0a0318

    .line 4
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v7, :cond_76

    const v0, 0x7f0a031a

    .line 5
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_76

    const v0, 0x7f0a031d

    .line 6
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v9, :cond_76

    const v0, 0x7f0a035d

    .line 7
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/anslayer/widget/SlayerImage;

    if-eqz v10, :cond_76

    const v0, 0x7f0a035e

    .line 8
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/anslayer/widget/SlayerImage;

    if-eqz v11, :cond_76

    const v0, 0x7f0a036b

    .line 9
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lio/wax911/support/custom/widget/SingleLineTextView;

    if-eqz v12, :cond_76

    .line 10
    new-instance v0, Lj4/l;

    move-object v3, p0

    check-cast v3, Lcom/anslayer/widget/SlayerCard;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lj4/l;-><init>(Lcom/anslayer/widget/SlayerCard;Landroid/widget/ImageView;Landroid/widget/ImageView;Lio/wax911/support/custom/widget/SingleLineTextView;Lio/wax911/support/custom/widget/SingleLineTextView;Landroid/widget/TextView;Lio/wax911/support/custom/widget/SingleLineTextView;Lcom/anslayer/widget/SlayerImage;Lcom/anslayer/widget/SlayerImage;Lio/wax911/support/custom/widget/SingleLineTextView;)V

    return-object v0

    .line 11
    :cond_76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/l;
    .registers 5

    const v0, 0x7f0d0027

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_d
    invoke-static {p0}, Lj4/l;->a(Landroid/view/View;)Lj4/l;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/anslayer/widget/SlayerCard;
    .registers 2

    .line 1
    iget-object v0, p0, Lj4/l;->a:Lcom/anslayer/widget/SlayerCard;

    return-object v0
.end method
