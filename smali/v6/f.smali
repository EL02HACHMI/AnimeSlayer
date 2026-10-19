###### Class v6.f (v6.f)
.class public final Lv6/f;
.super Landroidx/recyclerview/widget/RecyclerView$e0;
.source "ScheduleSeparatorHolder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv6/f$a;
    }
.end annotation


# static fields
.field public static final b:Lv6/f$a;


# instance fields
.field public final a:Lj4/t1;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lv6/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv6/f$a;-><init>(Ljc/g;)V

    sput-object v0, Lv6/f;->b:Lv6/f$a;

    return-void
.end method

.method public constructor <init>(Lj4/t1;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Lj4/t1;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$e0;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lv6/f;->a:Lj4/t1;

    return-void
.end method

.method public synthetic constructor <init>(Lj4/t1;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lv6/f;-><init>(Lj4/t1;)V

    return-void
.end method


# virtual methods
.method public final a(Lp4/o$b;)V
    .registers 3

    const-string v0, "day"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lv6/f;->a:Lj4/t1;

    iget-object v0, v0, Lj4/t1;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1}, Lp4/o$b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

###### Class v6.f.a (v6.f$a)
.class public final Lv6/f$a;
.super Ljava/lang/Object;
.source "ScheduleSeparatorHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/f;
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

    invoke-direct {p0}, Lv6/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Lv6/f;
    .registers 5

    const-string v0, "parent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    .line 2
    new-instance v1, Lv6/f;

    const/4 v2, 0x0

    invoke-static {v0, p1, v2}, Lj4/t1;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lj4/t1;

    move-result-object p1

    const-string v0, "inflate(inflater, parent, false)"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lv6/f;-><init>(Lj4/t1;Ljc/g;)V

    return-object v1
.end method
