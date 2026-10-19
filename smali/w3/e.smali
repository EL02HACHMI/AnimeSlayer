###### Class w3.e (w3.e)
.class public Lw3/e;
.super Lv3/b;
.source "ObjSorted.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lv3/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ljava/util/Comparator;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TT;>;",
            "Ljava/util/Comparator<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lv3/b;-><init>()V

    .line 2
    iput-object p1, p0, Lw3/e;->i:Ljava/util/Iterator;

    .line 3
    iput-object p2, p0, Lw3/e;->j:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lv3/b;->h:Z

    if-nez v0, :cond_15

    .line 2
    iget-object v0, p0, Lw3/e;->i:Ljava/util/Iterator;

    invoke-static {v0}, Lu3/a;->a(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lw3/e;->j:Ljava/util/Comparator;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, Lw3/e;->k:Ljava/util/Iterator;

    .line 5
    :cond_15
    iget-object v0, p0, Lw3/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iput-boolean v0, p0, Lv3/b;->g:Z

    if-eqz v0, :cond_27

    .line 6
    iget-object v0, p0, Lw3/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lv3/b;->f:Ljava/lang/Object;

    :cond_27
    return-void
.end method
