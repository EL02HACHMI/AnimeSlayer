###### Class j.b (j.b)
.class public abstract Lj/b;
.super Ljava/lang/Object;
.source "ActionMode.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj/b$a;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public g:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()Landroid/view/View;
.end method

.method public abstract c()Landroid/view/Menu;
.end method

.method public abstract d()Landroid/view/MenuInflater;
.end method

.method public abstract e()Ljava/lang/CharSequence;
.end method

.method public f()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Lj/b;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public abstract g()Ljava/lang/CharSequence;
.end method

.method public h()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lj/b;->g:Z

    return v0
.end method

.method public abstract i()V
.end method

.method public abstract j()Z
.end method

.method public abstract k(Landroid/view/View;)V
.end method

.method public abstract l(I)V
.end method

.method public abstract m(Ljava/lang/CharSequence;)V
.end method

.method public n(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lj/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public abstract o(I)V
.end method

.method public abstract p(Ljava/lang/CharSequence;)V
.end method

.method public q(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lj/b;->g:Z

    return-void
.end method

###### Class j.b.a (j.b$a)
.class public interface abstract Lj/b$a;
.super Ljava/lang/Object;
.source "ActionMode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Lj/b;Landroid/view/MenuItem;)Z
.end method

.method public abstract b(Lj/b;Landroid/view/Menu;)Z
.end method

.method public abstract c(Lj/b;)V
.end method

.method public abstract d(Lj/b;Landroid/view/Menu;)Z
.end method
