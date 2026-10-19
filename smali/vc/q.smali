###### Class vc.q (vc.q)
.class public final Lvc/q;
.super Ljava/lang/Object;
.source "SafeCollector.kt"


# static fields
.field public static final a:Lic/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/q<",
            "Luc/g<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    sget-object v0, Lvc/q$a;->o:Lvc/q$a;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Ljc/b0;->a(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lic/q;

    sput-object v0, Lvc/q;->a:Lic/q;

    return-void
.end method

.method public static final synthetic a()Lic/q;
    .registers 1

    .line 1
    sget-object v0, Lvc/q;->a:Lic/q;

    return-object v0
.end method

###### Class vc.q.a (vc.q$a)
.class public final synthetic Lvc/q$a;
.super Ljc/j;
.source "SafeCollector.kt"

# interfaces
.implements Lic/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc/q;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final o:Lvc/q$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvc/q$a;

    invoke-direct {v0}, Lvc/q$a;-><init>()V

    sput-object v0, Lvc/q$a;->o:Lvc/q$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-class v2, Luc/g;

    const/4 v1, 0x3

    const-string v3, "emit"

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ljc/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Luc/g;

    check-cast p3, Lac/d;

    invoke-virtual {p0, p1, p2, p3}, Lvc/q$a;->k(Luc/g;Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Luc/g;Ljava/lang/Object;Lac/d;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luc/g<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-interface {p1, p2, p3}, Luc/g;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
