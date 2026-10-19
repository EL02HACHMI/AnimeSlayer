###### Class uc.n (uc.n)
.class public final synthetic Luc/n;
.super Ljava/lang/Object;
.source "Distinct.kt"


# static fields
.field public static final a:Lic/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lic/p;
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
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Luc/n$b;->f:Luc/n$b;

    sput-object v0, Luc/n;->a:Lic/l;

    .line 2
    sget-object v0, Luc/n$a;->f:Luc/n$a;

    sput-object v0, Luc/n;->b:Lic/p;

    return-void
.end method

.method public static final a(Luc/f;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Luc/a0;

    if-eqz v0, :cond_5

    goto :goto_d

    .line 2
    :cond_5
    sget-object v0, Luc/n;->a:Lic/l;

    sget-object v1, Luc/n;->b:Lic/p;

    invoke-static {p0, v0, v1}, Luc/n;->c(Luc/f;Lic/l;Lic/p;)Luc/f;

    move-result-object p0

    :goto_d
    return-object p0
.end method

.method public static final b(Luc/f;Lic/l;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            ">(",
            "Luc/f<",
            "+TT;>;",
            "Lic/l<",
            "-TT;+TK;>;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Luc/n;->b:Lic/p;

    invoke-static {p0, p1, v0}, Luc/n;->c(Luc/f;Lic/l;Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Luc/f;Lic/l;Lic/p;)Luc/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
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
            ">;)",
            "Luc/f<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Luc/e;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, Luc/e;

    iget-object v1, v0, Luc/e;->g:Lic/l;

    if-ne v1, p1, :cond_10

    iget-object v0, v0, Luc/e;->h:Lic/p;

    if-ne v0, p2, :cond_10

    goto :goto_16

    .line 2
    :cond_10
    new-instance v0, Luc/e;

    invoke-direct {v0, p0, p1, p2}, Luc/e;-><init>(Luc/f;Lic/l;Lic/p;)V

    move-object p0, v0

    :goto_16
    return-object p0
.end method

###### Class uc.n.a (uc.n$a)
.class public final Luc/n$a;
.super Ljc/m;
.source "Distinct.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/n;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Luc/n$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Luc/n$a;

    invoke-direct {v0}, Luc/n$a;-><init>()V

    sput-object v0, Luc/n$a;->f:Luc/n$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
    .registers 3

    .line 1
    invoke-static {p1, p2}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Luc/n$a;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

###### Class uc.n.b (uc.n$b)
.class public final Luc/n$b;
.super Ljc/m;
.source "Distinct.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luc/n;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Luc/n$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Luc/n$b;

    invoke-direct {v0}, Luc/n$b;-><init>()V

    sput-object v0, Luc/n$b;->f:Luc/n$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    return-object p1
.end method
