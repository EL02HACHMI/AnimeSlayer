###### Class uc.e (uc.e)
.class public final Luc/e;
.super Ljava/lang/Object;
.source "Distinct.kt"

# interfaces
.implements Luc/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Luc/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Luc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "TT;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luc/f;Lic/l;Lic/p;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/f<",
            "+TT;>;",
            "Lic/l<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lic/p<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luc/e;->f:Luc/f;

    .line 3
    iput-object p2, p0, Luc/e;->g:Lic/l;

    .line 4
    iput-object p3, p0, Luc/e;->h:Lic/p;

    return-void
.end method


# virtual methods
.method public b(Luc/g;Lac/d;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "-TT;>;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljc/x;

    invoke-direct {v0}, Ljc/x;-><init>()V

    sget-object v1, Lvc/o;->a:Lwc/a0;

    iput-object v1, v0, Ljc/x;->f:Ljava/lang/Object;

    .line 2
    iget-object v1, p0, Luc/e;->f:Luc/f;

    .line 3
    new-instance v2, Luc/e$a;

    invoke-direct {v2, p0, v0, p1}, Luc/e$a;-><init>(Luc/e;Ljc/x;Luc/g;)V

    invoke-interface {v1, v2, p2}, Luc/f;->b(Luc/g;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1b

    return-object p1

    .line 4
    :cond_1b
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.e.a (uc.e$a)
.class public final Luc/e$a;
.super Ljava/lang/Object;
.source "Collect.kt"

# interfaces
.implements Luc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/e;->b(Luc/g;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Luc/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Luc/e;

.field public final synthetic g:Ljc/x;

.field public final synthetic h:Luc/g;


# direct methods
.method public constructor <init>(Luc/e;Ljc/x;Luc/g;)V
    .registers 4

    iput-object p1, p0, Luc/e$a;->f:Luc/e;

    iput-object p2, p0, Luc/e$a;->g:Ljc/x;

    iput-object p3, p0, Luc/e$a;->h:Luc/g;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Luc/e$a$a;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Luc/e$a$a;

    iget v1, v0, Luc/e$a$a;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luc/e$a$a;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Luc/e$a$a;

    invoke-direct {v0, p0, p2}, Luc/e$a$a;-><init>(Luc/e$a;Lac/d;)V

    :goto_18
    iget-object p2, v0, Luc/e$a$a;->f:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Luc/e$a$a;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    .line 1
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_63

    .line 2
    :cond_29
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_31
    invoke-static {p2}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p2, p0, Luc/e$a;->f:Luc/e;

    iget-object p2, p2, Luc/e;->g:Lic/l;

    invoke-interface {p2, p1}, Lic/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    iget-object v2, p0, Luc/e$a;->g:Ljc/x;

    iget-object v2, v2, Ljc/x;->f:Ljava/lang/Object;

    sget-object v4, Lvc/o;->a:Lwc/a0;

    if-eq v2, v4, :cond_54

    iget-object v4, p0, Luc/e$a;->f:Luc/e;

    iget-object v4, v4, Luc/e;->h:Lic/p;

    invoke-interface {v4, v2, p2}, Lic/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_63

    .line 6
    :cond_54
    iget-object v2, p0, Luc/e$a;->g:Ljc/x;

    iput-object p2, v2, Ljc/x;->f:Ljava/lang/Object;

    .line 7
    iget-object p2, p0, Luc/e$a;->h:Luc/g;

    iput v3, v0, Luc/e$a$a;->g:I

    invoke-interface {p2, p1, v0}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    return-object v1

    .line 8
    :cond_63
    :goto_63
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class uc.e.a.C0373a (uc.e$a$a)
.class public final Luc/e$a$a;
.super Lcc/d;


# annotations
.annotation runtime Lcc/f;
    c = "kotlinx.coroutines.flow.DistinctFlowImpl$collect$$inlined$collect$1"
    f = "Distinct.kt"
    l = {
        0x8b
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/e$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Luc/e$a;


# direct methods
.method public constructor <init>(Luc/e$a;Lac/d;)V
    .registers 3

    iput-object p1, p0, Luc/e$a$a;->h:Luc/e$a;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luc/e$a$a;->f:Ljava/lang/Object;

    iget p1, p0, Luc/e$a$a;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luc/e$a$a;->g:I

    iget-object p1, p0, Luc/e$a$a;->h:Luc/e$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Luc/e$a;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
