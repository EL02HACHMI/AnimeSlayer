###### Class h1.b (h1.b)
.class public Lh1/b;
.super Lh1/a;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh1/b$c;,
        Lh1/b$b;,
        Lh1/b$a;
    }
.end annotation


# static fields
.field public static c:Z = false


# instance fields
.field public final a:Landroidx/lifecycle/q;

.field public final b:Lh1/b$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/q;Landroidx/lifecycle/m0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lh1/a;-><init>()V

    .line 2
    iput-object p1, p0, Lh1/b;->a:Landroidx/lifecycle/q;

    .line 3
    invoke-static {p2}, Lh1/b$c;->c(Landroidx/lifecycle/m0;)Lh1/b$c;

    move-result-object p1

    iput-object p1, p0, Lh1/b;->b:Lh1/b$c;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {v0, p1, p2, p3, p4}, Lh1/b$c;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public c(ILandroid/os/Bundle;Lh1/a$a;)Li1/b;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Lh1/a$a<",
            "TD;>;)",
            "Li1/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {v0}, Lh1/b$c;->e()Z

    move-result v0

    if-nez v0, :cond_59

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_51

    .line 3
    iget-object v0, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {v0, p1}, Lh1/b$c;->d(I)Lh1/b$a;

    move-result-object v0

    .line 4
    sget-boolean v1, Lh1/b;->c:Z

    if-eqz v1, :cond_31

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initLoader in "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ": args="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_31
    if-nez v0, :cond_39

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, p3, v0}, Lh1/b;->e(ILandroid/os/Bundle;Lh1/a$a;Li1/b;)Li1/b;

    move-result-object p1

    return-object p1

    .line 6
    :cond_39
    sget-boolean p1, Lh1/b;->c:Z

    if-eqz p1, :cond_4a

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "  Re-using existing loader "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    :cond_4a
    iget-object p1, p0, Lh1/b;->a:Landroidx/lifecycle/q;

    invoke-virtual {v0, p1, p3}, Lh1/b$a;->t(Landroidx/lifecycle/q;Lh1/a$a;)Li1/b;

    move-result-object p1

    return-object p1

    .line 8
    :cond_51
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "initLoader must be called on the main thread"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_59
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called while creating a loader"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {v0}, Lh1/b$c;->f()V

    return-void
.end method

.method public final e(ILandroid/os/Bundle;Lh1/a$a;Li1/b;)Li1/b;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Lh1/a$a<",
            "TD;>;",
            "Li1/b<",
            "TD;>;)",
            "Li1/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {v0}, Lh1/b$c;->h()V

    .line 2
    invoke-interface {p3, p1, p2}, Lh1/a$a;->onCreateLoader(ILandroid/os/Bundle;)Li1/b;

    move-result-object v0

    if-eqz v0, :cond_62

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isMemberClass()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_3b

    .line 5
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 6
    :cond_3b
    :goto_3b
    new-instance v1, Lh1/b$a;

    invoke-direct {v1, p1, p2, v0, p4}, Lh1/b$a;-><init>(ILandroid/os/Bundle;Li1/b;Li1/b;)V

    .line 7
    sget-boolean p2, Lh1/b;->c:Z

    if-eqz p2, :cond_51

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "  Created new loader "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 8
    :cond_51
    iget-object p2, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {p2, p1, v1}, Lh1/b$c;->g(ILh1/b$a;)V
    :try_end_56
    .catchall {:try_start_0 .. :try_end_56} :catchall_6a

    .line 9
    iget-object p1, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {p1}, Lh1/b$c;->b()V

    .line 10
    iget-object p1, p0, Lh1/b;->a:Landroidx/lifecycle/q;

    invoke-virtual {v1, p1, p3}, Lh1/b$a;->t(Landroidx/lifecycle/q;Lh1/a$a;)Li1/b;

    move-result-object p1

    return-object p1

    .line 11
    :cond_62
    :try_start_62
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Object returned from onCreateLoader must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_6a
    .catchall {:try_start_62 .. :try_end_6a} :catchall_6a

    :catchall_6a
    move-exception p1

    .line 12
    iget-object p2, p0, Lh1/b;->b:Lh1/b$c;

    invoke-virtual {p2}, Lh1/b$c;->b()V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderManager{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " in "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v1, p0, Lh1/b;->a:Landroidx/lifecycle/q;

    invoke-static {v1, v0}, Lp0/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class h1.b.a (h1.b$a)
.class public Lh1/b$a;
.super Landroidx/lifecycle/y;
.source "LoaderManagerImpl.java"

# interfaces
.implements Li1/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/y<",
        "TD;>;",
        "Li1/b$b<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final l:I

.field public final m:Landroid/os/Bundle;

.field public final n:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "TD;>;"
        }
    .end annotation
.end field

.field public o:Landroidx/lifecycle/q;

.field public p:Lh1/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/b$b<",
            "TD;>;"
        }
    .end annotation
.end field

.field public q:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/os/Bundle;Li1/b;Li1/b;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/os/Bundle;",
            "Li1/b<",
            "TD;>;",
            "Li1/b<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/y;-><init>()V

    .line 2
    iput p1, p0, Lh1/b$a;->l:I

    .line 3
    iput-object p2, p0, Lh1/b$a;->m:Landroid/os/Bundle;

    .line 4
    iput-object p3, p0, Lh1/b$a;->n:Li1/b;

    .line 5
    iput-object p4, p0, Lh1/b$a;->q:Li1/b;

    .line 6
    invoke-virtual {p3, p1, p0}, Li1/b;->registerListener(ILi1/b$b;)V

    return-void
.end method


# virtual methods
.method public a(Li1/b;Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b<",
            "TD;>;TD;)V"
        }
    .end annotation

    .line 1
    sget-boolean p1, Lh1/b;->c:Z

    if-eqz p1, :cond_11

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onLoadComplete: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    :cond_11
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_1f

    .line 3
    invoke-virtual {p0, p2}, Lh1/b$a;->o(Ljava/lang/Object;)V

    goto :goto_24

    .line 4
    :cond_1f
    sget-boolean p1, Lh1/b;->c:Z

    .line 5
    invoke-virtual {p0, p2}, Landroidx/lifecycle/y;->m(Ljava/lang/Object;)V

    :goto_24
    return-void
.end method

.method public k()V
    .registers 3

    .line 1
    sget-boolean v0, Lh1/b;->c:Z

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Starting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    :cond_11
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {v0}, Li1/b;->startLoading()V

    return-void
.end method

.method public l()V
    .registers 3

    .line 1
    sget-boolean v0, Lh1/b;->c:Z

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Stopping: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    :cond_11
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {v0}, Li1/b;->stopLoading()V

    return-void
.end method

.method public n(Landroidx/lifecycle/z;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/z<",
            "-TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->n(Landroidx/lifecycle/z;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lh1/b$a;->o:Landroidx/lifecycle/q;

    .line 3
    iput-object p1, p0, Lh1/b$a;->p:Lh1/b$b;

    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/y;->o(Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lh1/b$a;->q:Li1/b;

    if-eqz p1, :cond_d

    .line 3
    invoke-virtual {p1}, Li1/b;->reset()V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lh1/b$a;->q:Li1/b;

    :cond_d
    return-void
.end method

.method public p(Z)Li1/b;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Li1/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lh1/b;->c:Z

    if-eqz v0, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Destroying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    :cond_11
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {v0}, Li1/b;->cancelLoad()Z

    .line 3
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {v0}, Li1/b;->abandon()V

    .line 4
    iget-object v0, p0, Lh1/b$a;->p:Lh1/b$b;

    if-eqz v0, :cond_27

    .line 5
    invoke-virtual {p0, v0}, Lh1/b$a;->n(Landroidx/lifecycle/z;)V

    if-eqz p1, :cond_27

    .line 6
    invoke-virtual {v0}, Lh1/b$b;->c()V

    .line 7
    :cond_27
    iget-object v1, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {v1, p0}, Li1/b;->unregisterListener(Li1/b$b;)V

    if-eqz v0, :cond_34

    .line 8
    invoke-virtual {v0}, Lh1/b$b;->b()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_34
    if-eqz p1, :cond_3e

    .line 9
    :cond_36
    iget-object p1, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {p1}, Li1/b;->reset()V

    .line 10
    iget-object p1, p0, Lh1/b$a;->q:Li1/b;

    return-object p1

    .line 11
    :cond_3e
    iget-object p1, p0, Lh1/b$a;->n:Li1/b;

    return-object p1
.end method

.method public q(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 8

    .line 1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lh1/b$a;->l:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mArgs="

    .line 2
    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b$a;->m:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p3, p4}, Li1/b;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lh1/b$a;->p:Lh1/b$b;

    if-eqz p2, :cond_5f

    .line 6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCallbacks="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lh1/b$a;->p:Lh1/b$b;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    .line 7
    iget-object p2, p0, Lh1/b$a;->p:Lh1/b$b;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lh1/b$b;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    .line 8
    :cond_5f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mData="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lh1/b$a;->r()Li1/b;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->f()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Li1/b;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mStarted="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->h()Z

    move-result p1

    .line 13
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method public r()Li1/b;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li1/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/b$a;->n:Li1/b;

    return-object v0
.end method

.method public s()V
    .registers 3

    .line 1
    iget-object v0, p0, Lh1/b$a;->o:Landroidx/lifecycle/q;

    .line 2
    iget-object v1, p0, Lh1/b$a;->p:Lh1/b$b;

    if-eqz v0, :cond_e

    if-eqz v1, :cond_e

    .line 3
    invoke-super {p0, v1}, Landroidx/lifecycle/LiveData;->n(Landroidx/lifecycle/z;)V

    .line 4
    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    :cond_e
    return-void
.end method

.method public t(Landroidx/lifecycle/q;Lh1/a$a;)Li1/b;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            "Lh1/a$a<",
            "TD;>;)",
            "Li1/b<",
            "TD;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lh1/b$b;

    iget-object v1, p0, Lh1/b$a;->n:Li1/b;

    invoke-direct {v0, v1, p2}, Lh1/b$b;-><init>(Li1/b;Lh1/a$a;)V

    .line 2
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/LiveData;->i(Landroidx/lifecycle/q;Landroidx/lifecycle/z;)V

    .line 3
    iget-object p2, p0, Lh1/b$a;->p:Lh1/b$b;

    if-eqz p2, :cond_11

    .line 4
    invoke-virtual {p0, p2}, Lh1/b$a;->n(Landroidx/lifecycle/z;)V

    .line 5
    :cond_11
    iput-object p1, p0, Lh1/b$a;->o:Landroidx/lifecycle/q;

    .line 6
    iput-object v0, p0, Lh1/b$a;->p:Lh1/b$b;

    .line 7
    iget-object p1, p0, Lh1/b$a;->n:Li1/b;

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget v1, p0, Lh1/b$a;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v1, p0, Lh1/b$a;->n:Li1/b;

    invoke-static {v1, v0}, Lp0/b;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class h1.b.C0136b (h1.b$b)
.class public Lh1/b$b;
.super Ljava/lang/Object;
.source "LoaderManagerImpl.java"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/z<",
        "TD;>;"
    }
.end annotation


# instance fields
.field public final f:Li1/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li1/b<",
            "TD;>;"
        }
    .end annotation
.end field

.field public final g:Lh1/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh1/a$a<",
            "TD;>;"
        }
    .end annotation
.end field

.field public h:Z


# direct methods
.method public constructor <init>(Li1/b;Lh1/a$a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li1/b<",
            "TD;>;",
            "Lh1/a$a<",
            "TD;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lh1/b$b;->h:Z

    .line 3
    iput-object p1, p0, Lh1/b$b;->f:Li1/b;

    .line 4
    iput-object p2, p0, Lh1/b$b;->g:Lh1/a$a;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)V"
        }
    .end annotation

    .line 1
    sget-boolean v0, Lh1/b;->c:Z

    if-eqz v0, :cond_21

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  onLoadFinished in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh1/b$b;->f:Li1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh1/b$b;->f:Li1/b;

    .line 3
    invoke-virtual {v1, p1}, Li1/b;->dataToString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    :cond_21
    iget-object v0, p0, Lh1/b$b;->g:Lh1/a$a;

    iget-object v1, p0, Lh1/b$b;->f:Li1/b;

    invoke-interface {v0, v1, p1}, Lh1/a$a;->onLoadFinished(Li1/b;Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lh1/b$b;->h:Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .registers 3

    .line 1
    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mDeliveredData="

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lh1/b$b;->h:Z

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh1/b$b;->h:Z

    return v0
.end method

.method public c()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lh1/b$b;->h:Z

    if-eqz v0, :cond_1e

    .line 2
    sget-boolean v0, Lh1/b;->c:Z

    if-eqz v0, :cond_17

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "  Resetting: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lh1/b$b;->f:Li1/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3
    :cond_17
    iget-object v0, p0, Lh1/b$b;->g:Lh1/a$a;

    iget-object v1, p0, Lh1/b$b;->f:Li1/b;

    invoke-interface {v0, v1}, Lh1/a$a;->onLoaderReset(Li1/b;)V

    :cond_1e
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lh1/b$b;->g:Lh1/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class h1.b.c (h1.b$c)
.class public Lh1/b$c;
.super Landroidx/lifecycle/i0;
.source "LoaderManagerImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final c:Landroidx/lifecycle/l0$b;


# instance fields
.field public a:Ls/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/h<",
            "Lh1/b$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lh1/b$c$a;

    invoke-direct {v0}, Lh1/b$c$a;-><init>()V

    sput-object v0, Lh1/b$c;->c:Landroidx/lifecycle/l0$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/i0;-><init>()V

    .line 2
    new-instance v0, Ls/h;

    invoke-direct {v0}, Ls/h;-><init>()V

    iput-object v0, p0, Lh1/b$c;->a:Ls/h;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lh1/b$c;->b:Z

    return-void
.end method

.method public static c(Landroidx/lifecycle/m0;)Lh1/b$c;
    .registers 3

    .line 1
    new-instance v0, Landroidx/lifecycle/l0;

    sget-object v1, Lh1/b$c;->c:Landroidx/lifecycle/l0$b;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/l0;-><init>(Landroidx/lifecycle/m0;Landroidx/lifecycle/l0$b;)V

    const-class p0, Lh1/b$c;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l0;->a(Ljava/lang/Class;)Landroidx/lifecycle/i0;

    move-result-object p0

    check-cast p0, Lh1/b$c;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .registers 9

    .line 1
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0}, Ls/h;->j()I

    move-result v0

    if-lez v0, :cond_55

    .line 2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_22
    iget-object v2, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v2}, Ls/h;->j()I

    move-result v2

    if-ge v1, v2, :cond_55

    .line 5
    iget-object v2, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v2, v1}, Ls/h;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/b$a;

    .line 6
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v3, v1}, Ls/h;->h(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    .line 7
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lh1/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2, v0, p2, p3, p4}, Lh1/b$a;->q(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_55
    return-void
.end method

.method public b()V
    .registers 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lh1/b$c;->b:Z

    return-void
.end method

.method public d(I)Lh1/b$a;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lh1/b$a<",
            "TD;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0, p1}, Ls/h;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh1/b$a;

    return-object p1
.end method

.method public e()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lh1/b$c;->b:Z

    return v0
.end method

.method public f()V
    .registers 4

    .line 1
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0}, Ls/h;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_17

    .line 2
    iget-object v2, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v2, v1}, Ls/h;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/b$a;

    .line 3
    invoke-virtual {v2}, Lh1/b$a;->s()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    return-void
.end method

.method public g(ILh1/b$a;)V
    .registers 4

    .line 1
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0, p1, p2}, Ls/h;->i(ILjava/lang/Object;)V

    return-void
.end method

.method public h()V
    .registers 2

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lh1/b$c;->b:Z

    return-void
.end method

.method public onCleared()V
    .registers 5

    .line 1
    invoke-super {p0}, Landroidx/lifecycle/i0;->onCleared()V

    .line 2
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0}, Ls/h;->j()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_1b

    .line 3
    iget-object v2, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v2, v1}, Ls/h;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh1/b$a;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v3}, Lh1/b$a;->p(Z)Li1/b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 5
    :cond_1b
    iget-object v0, p0, Lh1/b$c;->a:Ls/h;

    invoke-virtual {v0}, Ls/h;->b()V

    return-void
.end method

###### Class h1.b.c.a (h1.b$c$a)
.class public final Lh1/b$c$a;
.super Ljava/lang/Object;
.source "LoaderManagerImpl.java"

# interfaces
.implements Landroidx/lifecycle/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh1/b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Landroidx/lifecycle/i0;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/i0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lh1/b$c;

    invoke-direct {p1}, Lh1/b$c;-><init>()V

    return-object p1
.end method
