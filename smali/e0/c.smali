###### Class e0.c (e0.c)
.class public Le0/c;
.super Ljava/lang/Object;
.source "ActivityOptionsCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le0/c$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/view/View;IIII)Le0/c;
    .registers 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_10

    .line 2
    new-instance v0, Le0/c$a;

    invoke-static {p0, p1, p2, p3, p4}, Landroid/app/ActivityOptions;->makeScaleUpAnimation(Landroid/view/View;IIII)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {v0, p0}, Le0/c$a;-><init>(Landroid/app/ActivityOptions;)V

    return-object v0

    .line 3
    :cond_10
    new-instance p0, Le0/c;

    invoke-direct {p0}, Le0/c;-><init>()V

    return-object p0
.end method

.method public static varargs b(Landroid/app/Activity;[Lp0/e;)Le0/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "[",
            "Lp0/e<",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ">;)",
            "Le0/c;"
        }
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2f

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    .line 2
    array-length v0, p1

    new-array v0, v0, [Landroid/util/Pair;

    const/4 v1, 0x0

    .line 3
    :goto_d
    array-length v2, p1

    if-ge v1, v2, :cond_25

    .line 4
    aget-object v2, p1, v1

    iget-object v2, v2, Lp0/e;->a:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    aget-object v3, p1, v1

    iget-object v3, v3, Lp0/e;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 5
    :cond_25
    new-instance p1, Le0/c$a;

    .line 6
    invoke-static {p0, v0}, Landroid/app/ActivityOptions;->makeSceneTransitionAnimation(Landroid/app/Activity;[Landroid/util/Pair;)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-direct {p1, p0}, Le0/c$a;-><init>(Landroid/app/ActivityOptions;)V

    return-object p1

    .line 7
    :cond_2f
    new-instance p0, Le0/c;

    invoke-direct {p0}, Le0/c;-><init>()V

    return-object p0
.end method


# virtual methods
.method public c()Landroid/os/Bundle;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

###### Class e0.c.a (e0.c$a)
.class public Le0/c$a;
.super Le0/c;
.source "ActivityOptionsCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/ActivityOptions;


# direct methods
.method public constructor <init>(Landroid/app/ActivityOptions;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Le0/c;-><init>()V

    .line 2
    iput-object p1, p0, Le0/c$a;->a:Landroid/app/ActivityOptions;

    return-void
.end method


# virtual methods
.method public c()Landroid/os/Bundle;
    .registers 2

    .line 1
    iget-object v0, p0, Le0/c$a;->a:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
