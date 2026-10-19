###### Class j4.a0 (j4.a0)
.class public final Lj4/a0;
.super Ljava/lang/Object;
.source "BirthdatePickerDialogBinding.java"

# interfaces
.implements La2/a;


# instance fields
.field public final a:Landroid/widget/LinearLayout;

.field public final b:Lcom/anslayer/widget/MinMaxNumberPicker;

.field public final c:Lcom/anslayer/widget/MinMaxNumberPicker;

.field public final d:Lcom/anslayer/widget/MinMaxNumberPicker;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/anslayer/widget/MinMaxNumberPicker;Lcom/anslayer/widget/MinMaxNumberPicker;Lcom/anslayer/widget/MinMaxNumberPicker;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lj4/a0;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lj4/a0;->b:Lcom/anslayer/widget/MinMaxNumberPicker;

    .line 4
    iput-object p3, p0, Lj4/a0;->c:Lcom/anslayer/widget/MinMaxNumberPicker;

    .line 5
    iput-object p4, p0, Lj4/a0;->d:Lcom/anslayer/widget/MinMaxNumberPicker;

    return-void
.end method

.method public static a(Landroid/view/View;)Lj4/a0;
    .registers 5

    const v0, 0x7f0a0167

    .line 1
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/anslayer/widget/MinMaxNumberPicker;

    if-eqz v1, :cond_29

    const v0, 0x7f0a028e

    .line 2
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/anslayer/widget/MinMaxNumberPicker;

    if-eqz v2, :cond_29

    const v0, 0x7f0a044b

    .line 3
    invoke-static {p0, v0}, La2/b;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/anslayer/widget/MinMaxNumberPicker;

    if-eqz v3, :cond_29

    .line 4
    new-instance v0, Lj4/a0;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lj4/a0;-><init>(Landroid/widget/LinearLayout;Lcom/anslayer/widget/MinMaxNumberPicker;Lcom/anslayer/widget/MinMaxNumberPicker;Lcom/anslayer/widget/MinMaxNumberPicker;)V

    return-object v0

    .line 5
    :cond_29
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
