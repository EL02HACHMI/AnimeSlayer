###### Class wc.e0 (wc.e0)
.class public final Lwc/e0;
.super Ljava/lang/Object;
.source "ThreadContext.kt"


# static fields
.field public static final a:Lwc/a0;

.field public static final b:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Ljava/lang/Object;",
            "Lac/g$b;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Lrc/a3<",
            "*>;",
            "Lac/g$b;",
            "Lrc/a3<",
            "*>;>;"
        }
    .end annotation
.end field

.field public static final d:Lic/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/p<",
            "Lwc/h0;",
            "Lac/g$b;",
            "Lwc/h0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lwc/a0;

    const-string v1, "NO_THREAD_ELEMENTS"

    invoke-direct {v0, v1}, Lwc/a0;-><init>(Ljava/lang/String;)V

    sput-object v0, Lwc/e0;->a:Lwc/a0;

    .line 2
    sget-object v0, Lwc/e0$a;->f:Lwc/e0$a;

    sput-object v0, Lwc/e0;->b:Lic/p;

    .line 3
    sget-object v0, Lwc/e0$b;->f:Lwc/e0$b;

    sput-object v0, Lwc/e0;->c:Lic/p;

    .line 4
    sget-object v0, Lwc/e0$c;->f:Lwc/e0$c;

    sput-object v0, Lwc/e0;->d:Lic/p;

    return-void
.end method

.method public static final a(Lac/g;Ljava/lang/Object;)V
    .registers 4

    .line 1
    sget-object v0, Lwc/e0;->a:Lwc/a0;

    if-ne p1, v0, :cond_5

    return-void

    .line 2
    :cond_5
    instance-of v0, p1, Lwc/h0;

    if-eqz v0, :cond_f

    .line 3
    check-cast p1, Lwc/h0;

    invoke-virtual {p1, p0}, Lwc/h0;->b(Lac/g;)V

    goto :goto_1d

    :cond_f
    const/4 v0, 0x0

    .line 4
    sget-object v1, Lwc/e0;->c:Lic/p;

    invoke-interface {p0, v0, v1}, Lac/g;->fold(Ljava/lang/Object;Lic/p;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    check-cast v0, Lrc/a3;

    .line 5
    invoke-interface {v0, p0, p1}, Lrc/a3;->x(Lac/g;Ljava/lang/Object;)V

    :goto_1d
    return-void

    .line 6
    :cond_1e
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lac/g;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lwc/e0;->b:Lic/p;

    invoke-interface {p0, v0, v1}, Lac/g;->fold(Ljava/lang/Object;Lic/p;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljc/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final c(Lac/g;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    if-nez p1, :cond_6

    .line 1
    invoke-static {p0}, Lwc/e0;->b(Lac/g;)Ljava/lang/Object;

    move-result-object p1

    :cond_6
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_10

    sget-object p0, Lwc/e0;->a:Lwc/a0;

    goto :goto_2c

    .line 3
    :cond_10
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_26

    .line 4
    new-instance v0, Lwc/h0;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, p0, p1}, Lwc/h0;-><init>(Lac/g;I)V

    sget-object p1, Lwc/e0;->d:Lic/p;

    invoke-interface {p0, v0, p1}, Lac/g;->fold(Ljava/lang/Object;Lic/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2c

    .line 5
    :cond_26
    check-cast p1, Lrc/a3;

    .line 6
    invoke-interface {p1, p0}, Lrc/a3;->h(Lac/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_2c
    return-object p0
.end method

###### Class wc.e0.a (wc.e0$a)
.class public final Lwc/e0$a;
.super Ljc/m;
.source "ThreadContext.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/e0;-><clinit>()V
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
        "Lac/g$b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lwc/e0$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwc/e0$a;

    invoke-direct {v0}, Lwc/e0$a;-><init>()V

    sput-object v0, Lwc/e0$a;->f:Lwc/e0$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lac/g$b;)Ljava/lang/Object;
    .registers 4

    .line 1
    instance-of v0, p2, Lrc/a3;

    if-eqz v0, :cond_1e

    .line 2
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast p1, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v0, 0x1

    if-nez p1, :cond_11

    const/4 p1, 0x1

    goto :goto_15

    :cond_11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_15
    if-nez p1, :cond_18

    goto :goto_1d

    :cond_18
    add-int/2addr p1, v0

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_1d
    return-object p2

    :cond_1e
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p2, Lac/g$b;

    invoke-virtual {p0, p1, p2}, Lwc/e0$a;->a(Ljava/lang/Object;Lac/g$b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class wc.e0.b (wc.e0$b)
.class public final Lwc/e0$b;
.super Ljc/m;
.source "ThreadContext.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/e0;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Lrc/a3<",
        "*>;",
        "Lac/g$b;",
        "Lrc/a3<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Lwc/e0$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwc/e0$b;

    invoke-direct {v0}, Lwc/e0$b;-><init>()V

    sput-object v0, Lwc/e0$b;->f:Lwc/e0$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lrc/a3;Lac/g$b;)Lrc/a3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/a3<",
            "*>;",
            "Lac/g$b;",
            ")",
            "Lrc/a3<",
            "*>;"
        }
    .end annotation

    if-eqz p1, :cond_3

    return-object p1

    .line 1
    :cond_3
    instance-of p1, p2, Lrc/a3;

    if-eqz p1, :cond_a

    check-cast p2, Lrc/a3;

    goto :goto_b

    :cond_a
    const/4 p2, 0x0

    :goto_b
    return-object p2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lrc/a3;

    check-cast p2, Lac/g$b;

    invoke-virtual {p0, p1, p2}, Lwc/e0$b;->a(Lrc/a3;Lac/g$b;)Lrc/a3;

    move-result-object p1

    return-object p1
.end method

###### Class wc.e0.c (wc.e0$c)
.class public final Lwc/e0$c;
.super Ljc/m;
.source "ThreadContext.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwc/e0;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/p<",
        "Lwc/h0;",
        "Lac/g$b;",
        "Lwc/h0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lwc/e0$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwc/e0$c;

    invoke-direct {v0}, Lwc/e0$c;-><init>()V

    sput-object v0, Lwc/e0$c;->f:Lwc/e0$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Lwc/h0;Lac/g$b;)Lwc/h0;
    .registers 4

    .line 1
    instance-of v0, p2, Lrc/a3;

    if-eqz v0, :cond_f

    .line 2
    check-cast p2, Lrc/a3;

    iget-object v0, p1, Lwc/h0;->a:Lac/g;

    invoke-interface {p2, v0}, Lrc/a3;->h(Lac/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lwc/h0;->a(Lrc/a3;Ljava/lang/Object;)V

    :cond_f
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lwc/h0;

    check-cast p2, Lac/g$b;

    invoke-virtual {p0, p1, p2}, Lwc/e0$c;->a(Lwc/h0;Lac/g$b;)Lwc/h0;

    move-result-object p1

    return-object p1
.end method
