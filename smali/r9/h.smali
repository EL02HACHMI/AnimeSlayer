###### Class r9.h (r9.h)
.class public final Lr9/h;
.super Ljava/lang/Object;
.source "EventStoreModule_StoreConfigFactory.java"

# interfaces
.implements Lm9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm9/b<",
        "Lr9/d;",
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

.method public static a()Lr9/h;
    .registers 1

    .line 1
    invoke-static {}, Lr9/h$a;->a()Lr9/h;

    move-result-object v0

    return-object v0
.end method

.method public static c()Lr9/d;
    .registers 2

    .line 1
    invoke-static {}, Lr9/e;->c()Lr9/d;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lm9/d;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr9/d;

    return-object v0
.end method


# virtual methods
.method public b()Lr9/d;
    .registers 2

    .line 1
    invoke-static {}, Lr9/h;->c()Lr9/d;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr9/h;->b()Lr9/d;

    move-result-object v0

    return-object v0
.end method

###### Class r9.h.a (r9.h$a)
.class public final Lr9/h$a;
.super Ljava/lang/Object;
.source "EventStoreModule_StoreConfigFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lr9/h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lr9/h;

    invoke-direct {v0}, Lr9/h;-><init>()V

    sput-object v0, Lr9/h$a;->a:Lr9/h;

    return-void
.end method

.method public static synthetic a()Lr9/h;
    .registers 1

    .line 1
    sget-object v0, Lr9/h$a;->a:Lr9/h;

    return-object v0
.end method
