###### Class l7.o (l7.o)
.class public final Ll7/o;
.super Landroidx/recyclerview/widget/RecyclerView$u;
.source "ViewExtensions.kt"


# instance fields
.field public final synthetic a:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;)V
    .registers 2

    iput-object p1, p0, Ll7/o;->a:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$u;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 4

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-gtz p3, :cond_d

    .line 1
    iget-object p1, p0, Ll7/o;->a:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->extend()V

    goto :goto_12

    .line 2
    :cond_d
    iget-object p1, p0, Ll7/o;->a:Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;

    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/ExtendedFloatingActionButton;->shrink()V

    :goto_12
    return-void
.end method
