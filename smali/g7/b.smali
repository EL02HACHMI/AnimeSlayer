###### Class g7.b (g7.b)
.class public final Lg7/b;
.super Ljava/lang/Object;
.source "Event.kt"

# interfaces
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/z<",
        "Lg7/a<",
        "+TT;>;>;"
    }
.end annotation


# instance fields
.field public final f:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "TT;",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lic/l;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/l<",
            "-TT;",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onEventUnhandledContent"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7/b;->f:Lic/l;

    return-void
.end method


# virtual methods
.method public bridge synthetic B(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lg7/a;

    invoke-virtual {p0, p1}, Lg7/b;->a(Lg7/a;)V

    return-void
.end method

.method public a(Lg7/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg7/a<",
            "+TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_3

    goto :goto_f

    .line 1
    :cond_3
    invoke-virtual {p1}, Lg7/a;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_f

    .line 2
    :cond_a
    iget-object v0, p0, Lg7/b;->f:Lic/l;

    invoke-interface {v0, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    return-void
.end method
