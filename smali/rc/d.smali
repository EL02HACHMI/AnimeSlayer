###### Class rc.d (rc.d)
.class public final Lrc/d;
.super Ljava/lang/Object;
.source "CancellableContinuationImpl.kt"

# interfaces
.implements Lrc/q2;


# static fields
.field public static final f:Lrc/d;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrc/d;

    invoke-direct {v0}, Lrc/d;-><init>()V

    sput-object v0, Lrc/d;->f:Lrc/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, "Active"

    return-object v0
.end method
