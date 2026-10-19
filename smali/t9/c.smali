###### Class t9.c (t9.c)
.class public final Lt9/c;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"

# interfaces
.implements Lm9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt9/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm9/b<",
        "Lt9/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lt9/c;
    .registers 1

    .line 1
    invoke-static {}, Lt9/c$a;->a()Lt9/c;

    move-result-object v0

    return-object v0
.end method

.method public static b()Lt9/a;
    .registers 2

    .line 1
    invoke-static {}, Lt9/b;->a()Lt9/a;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lm9/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt9/a;

    return-object v0
.end method


# virtual methods
.method public c()Lt9/a;
    .registers 2

    .line 1
    invoke-static {}, Lt9/c;->b()Lt9/a;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lt9/c;->c()Lt9/a;

    move-result-object v0

    return-object v0
.end method

###### Class t9.c.a (t9.c$a)
.class public final Lt9/c$a;
.super Ljava/lang/Object;
.source "TimeModule_EventClockFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lt9/c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lt9/c;

    invoke-direct {v0}, Lt9/c;-><init>()V

    sput-object v0, Lt9/c$a;->a:Lt9/c;

    return-void
.end method

.method public static synthetic a()Lt9/c;
    .registers 1

    .line 1
    sget-object v0, Lt9/c$a;->a:Lt9/c;

    return-object v0
.end method
