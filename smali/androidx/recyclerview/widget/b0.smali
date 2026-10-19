###### Class androidx.recyclerview.widget.b0 (androidx.recyclerview.widget.b0)
.class public interface abstract Landroidx/recyclerview/widget/b0;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/b0$a;,
        Landroidx/recyclerview/widget/b0$b;,
        Landroidx/recyclerview/widget/b0$c;
    }
.end annotation


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/q;)Landroidx/recyclerview/widget/b0$c;
.end method

.method public abstract b(I)Landroidx/recyclerview/widget/q;
.end method

###### Class androidx.recyclerview.widget.b0.a (androidx.recyclerview.widget.b0$a)
.class public Landroidx/recyclerview/widget/b0$a;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/b0$a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/recyclerview/widget/q;",
            ">;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b0$a;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/recyclerview/widget/b0$a;->b:I

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/q;)Landroidx/recyclerview/widget/b0$c;
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/b0$a$a;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/b0$a$a;-><init>(Landroidx/recyclerview/widget/b0$a;Landroidx/recyclerview/widget/q;)V

    return-object v0
.end method

.method public b(I)Landroidx/recyclerview/widget/q;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/q;

    if-eqz v0, :cond_b

    return-object v0

    .line 2
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find the wrapper for global view type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Landroidx/recyclerview/widget/q;)I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/b0$a;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/recyclerview/widget/b0$a;->b:I

    .line 2
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

###### Class androidx.recyclerview.widget.b0.a.C0046a (androidx.recyclerview.widget.b0$a$a)
.class public Landroidx/recyclerview/widget/b0$a$a;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/b0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/b0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/util/SparseIntArray;

.field public b:Landroid/util/SparseIntArray;

.field public final c:Landroidx/recyclerview/widget/q;

.field public final synthetic d:Landroidx/recyclerview/widget/b0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b0$a;Landroidx/recyclerview/widget/q;)V
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->d:Landroidx/recyclerview/widget/b0$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->a:Landroid/util/SparseIntArray;

    .line 3
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->b:Landroid/util/SparseIntArray;

    .line 4
    iput-object p2, p0, Landroidx/recyclerview/widget/b0$a$a;->c:Landroidx/recyclerview/widget/q;

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$a$a;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_f

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    return p1

    .line 3
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requested global type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " does not belong to the adapter:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->c:Landroidx/recyclerview/widget/q;

    iget-object p1, p1, Landroidx/recyclerview/widget/q;->c:Landroidx/recyclerview/widget/RecyclerView$h;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$a$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_10

    .line 2
    iget-object p1, p0, Landroidx/recyclerview/widget/b0$a$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result p1

    return p1

    .line 3
    :cond_10
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$a$a;->d:Landroidx/recyclerview/widget/b0$a;

    iget-object v1, p0, Landroidx/recyclerview/widget/b0$a$a;->c:Landroidx/recyclerview/widget/q;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/b0$a;->c(Landroidx/recyclerview/widget/q;)I

    move-result v0

    .line 4
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$a$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$a$a;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    return v0
.end method

###### Class androidx.recyclerview.widget.b0.b (androidx.recyclerview.widget.b0$b)
.class public Landroidx/recyclerview/widget/b0$b;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/b0$b$a;
    }
.end annotation


# instance fields
.field public a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/q;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/recyclerview/widget/b0$b;->a:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/q;)Landroidx/recyclerview/widget/b0$c;
    .registers 3

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/b0$b$a;

    invoke-direct {v0, p0, p1}, Landroidx/recyclerview/widget/b0$b$a;-><init>(Landroidx/recyclerview/widget/b0$b;Landroidx/recyclerview/widget/q;)V

    return-object v0
.end method

.method public b(I)Landroidx/recyclerview/widget/q;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_18

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    const/4 p1, 0x0

    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/q;

    return-object p1

    .line 4
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Cannot find the wrapper for global view type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

###### Class androidx.recyclerview.widget.b0.b.a (androidx.recyclerview.widget.b0$b$a)
.class public Landroidx/recyclerview/widget/b0$b$a;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"

# interfaces
.implements Landroidx/recyclerview/widget/b0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/b0$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/q;

.field public final synthetic b:Landroidx/recyclerview/widget/b0$b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b0$b;Landroidx/recyclerview/widget/q;)V
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/recyclerview/widget/b0$b$a;->b:Landroidx/recyclerview/widget/b0$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Landroidx/recyclerview/widget/b0$b$a;->a:Landroidx/recyclerview/widget/q;

    return-void
.end method


# virtual methods
.method public a(I)I
    .registers 2

    return p1
.end method

.method public b(I)I
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/b0$b$a;->b:Landroidx/recyclerview/widget/b0$b;

    iget-object v0, v0, Landroidx/recyclerview/widget/b0$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_18

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$b$a;->b:Landroidx/recyclerview/widget/b0$b;

    iget-object v1, v1, Landroidx/recyclerview/widget/b0$b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    :cond_18
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$b$a;->a:Landroidx/recyclerview/widget/q;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    .line 5
    iget-object v1, p0, Landroidx/recyclerview/widget/b0$b$a;->a:Landroidx/recyclerview/widget/q;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    return p1
.end method

###### Class androidx.recyclerview.widget.b0.c (androidx.recyclerview.widget.b0$c)
.class public interface abstract Landroidx/recyclerview/widget/b0$c;
.super Ljava/lang/Object;
.source "ViewTypeStorage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(I)I
.end method

.method public abstract b(I)I
.end method
