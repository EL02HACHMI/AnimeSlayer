###### Class r9.g (r9.g)
.class public final Lr9/g;
.super Ljava/lang/Object;
.source "EventStoreModule_SchemaVersionFactory.java"

# interfaces
.implements Lm9/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr9/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm9/b<",
        "Ljava/lang/Integer;",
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

.method public static a()Lr9/g;
    .registers 1

    .line 1
    invoke-static {}, Lr9/g$a;->a()Lr9/g;

    move-result-object v0

    return-object v0
.end method

.method public static c()I
    .registers 1

    .line 1
    invoke-static {}, Lr9/e;->b()I

    move-result v0

    return v0
.end method


# virtual methods
.method public b()Ljava/lang/Integer;
    .registers 2

    .line 1
    invoke-static {}, Lr9/g;->c()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lr9/g;->b()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

###### Class r9.g.a (r9.g$a)
.class public final Lr9/g$a;
.super Ljava/lang/Object;
.source "EventStoreModule_SchemaVersionFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr9/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lr9/g;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lr9/g;

    invoke-direct {v0}, Lr9/g;-><init>()V

    sput-object v0, Lr9/g$a;->a:Lr9/g;

    return-void
.end method

.method public static synthetic a()Lr9/g;
    .registers 1

    .line 1
    sget-object v0, Lr9/g$a;->a:Lr9/g;

    return-object v0
.end method
