###### Class rc.h3 (rc.h3)
.class public final Lrc/h3;
.super Lac/a;
.source "Unconfined.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrc/h3$a;
    }
.end annotation


# static fields
.field public static final g:Lrc/h3$a;


# instance fields
.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrc/h3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrc/h3$a;-><init>(Ljc/g;)V

    sput-object v0, Lrc/h3;->g:Lrc/h3$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Lrc/h3;->g:Lrc/h3$a;

    invoke-direct {p0, v0}, Lac/a;-><init>(Lac/g$c;)V

    return-void
.end method

###### Class rc.h3.a (rc.h3$a)
.class public final Lrc/h3$a;
.super Ljava/lang/Object;
.source "Unconfined.kt"

# interfaces
.implements Lac/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrc/h3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lac/g$c<",
        "Lrc/h3;",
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

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lrc/h3$a;-><init>()V

    return-void
.end method
