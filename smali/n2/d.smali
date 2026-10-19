###### Class n2.d (n2.d)
.class public Ln2/d;
.super Ljava/lang/Object;
.source "LiveDataUtils.java"


# direct methods
.method public static a(Landroidx/lifecycle/LiveData;Ln/a;Lp2/a;)Landroidx/lifecycle/LiveData;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<In:",
            "Ljava/lang/Object;",
            "Out:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/LiveData<",
            "TIn;>;",
            "Ln/a<",
            "TIn;TOut;>;",
            "Lp2/a;",
            ")",
            "Landroidx/lifecycle/LiveData<",
            "TOut;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v1, Landroidx/lifecycle/w;

    invoke-direct {v1}, Landroidx/lifecycle/w;-><init>()V

    .line 3
    new-instance v2, Ln2/d$a;

    invoke-direct {v2, p2, v0, p1, v1}, Ln2/d$a;-><init>(Lp2/a;Ljava/lang/Object;Ln/a;Landroidx/lifecycle/w;)V

    invoke-virtual {v1, p0, v2}, Landroidx/lifecycle/w;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/z;)V

    return-object v1
.end method

###### Class n2.d.a (n2.d$a)
.class public Ln2/d$a;
.super Ljava/lang/Object;
.source "LiveDataUtils.java"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/d;->a(Landroidx/lifecycle/LiveData;Ln/a;Lp2/a;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/z<",
        "TIn;>;"
    }
.end annotation


# instance fields
.field public f:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TOut;"
        }
    .end annotation
.end field

.field public final synthetic g:Lp2/a;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ln/a;

.field public final synthetic j:Landroidx/lifecycle/w;


# direct methods
.method public constructor <init>(Lp2/a;Ljava/lang/Object;Ln/a;Landroidx/lifecycle/w;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ln2/d$a;->g:Lp2/a;

    iput-object p2, p0, Ln2/d$a;->h:Ljava/lang/Object;

    iput-object p3, p0, Ln2/d$a;->i:Ln/a;

    iput-object p4, p0, Ln2/d$a;->j:Landroidx/lifecycle/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln2/d$a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public B(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIn;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ln2/d$a;->g:Lp2/a;

    new-instance v1, Ln2/d$a$a;

    invoke-direct {v1, p0, p1}, Ln2/d$a$a;-><init>(Ln2/d$a;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lp2/a;->b(Ljava/lang/Runnable;)V

    return-void
.end method

###### Class n2.d.a.RunnableC0270a (n2.d$a$a)
.class public Ln2/d$a$a;
.super Ljava/lang/Object;
.source "LiveDataUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2/d$a;->B(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ln2/d$a;


# direct methods
.method public constructor <init>(Ln2/d$a;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln2/d$a$a;->g:Ln2/d$a;

    iput-object p2, p0, Ln2/d$a$a;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ln2/d$a$a;->g:Ln2/d$a;

    iget-object v0, v0, Ln2/d$a;->h:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_5
    iget-object v1, p0, Ln2/d$a$a;->g:Ln2/d$a;

    iget-object v1, v1, Ln2/d$a;->i:Ln/a;

    iget-object v2, p0, Ln2/d$a$a;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ln/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 3
    iget-object v2, p0, Ln2/d$a$a;->g:Ln2/d$a;

    iget-object v3, v2, Ln2/d$a;->f:Ljava/lang/Object;

    if-nez v3, :cond_1f

    if-eqz v1, :cond_1f

    .line 4
    iput-object v1, v2, Ln2/d$a;->f:Ljava/lang/Object;

    .line 5
    iget-object v2, v2, Ln2/d$a;->j:Landroidx/lifecycle/w;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/y;->m(Ljava/lang/Object;)V

    goto :goto_30

    :cond_1f
    if-eqz v3, :cond_30

    .line 6
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    .line 7
    iget-object v2, p0, Ln2/d$a$a;->g:Ln2/d$a;

    iput-object v1, v2, Ln2/d$a;->f:Ljava/lang/Object;

    .line 8
    iget-object v2, v2, Ln2/d$a;->j:Landroidx/lifecycle/w;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/y;->m(Ljava/lang/Object;)V

    .line 9
    :cond_30
    :goto_30
    monitor-exit v0

    return-void

    :catchall_32
    move-exception v1

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_32

    throw v1
.end method
