###### Class o2.b (o2.b)
.class public final enum Lo2/b;
.super Ljava/lang/Enum;
.source "DirectExecutor.java"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lo2/b;",
        ">;",
        "Ljava/util/concurrent/Executor;"
    }
.end annotation


# static fields
.field public static final enum f:Lo2/b;

.field public static final synthetic g:[Lo2/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lo2/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo2/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lo2/b;->f:Lo2/b;

    const/4 v1, 0x1

    new-array v1, v1, [Lo2/b;

    aput-object v0, v1, v2

    .line 2
    sput-object v1, Lo2/b;->g:[Lo2/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lo2/b;
    .registers 2

    .line 1
    const-class v0, Lo2/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lo2/b;

    return-object p0
.end method

.method public static values()[Lo2/b;
    .registers 1

    .line 1
    sget-object v0, Lo2/b;->g:[Lo2/b;

    invoke-virtual {v0}, [Lo2/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo2/b;

    return-object v0
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "DirectExecutor"

    return-object v0
.end method
