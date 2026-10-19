###### Class yc.g (yc.g)
.class public final Lyc/g;
.super Ljava/lang/Object;
.source "Tasks.kt"

# interfaces
.implements Lyc/j;


# static fields
.field public static final f:Lyc/g;

.field public static final g:I


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyc/g;

    invoke-direct {v0}, Lyc/g;-><init>()V

    sput-object v0, Lyc/g;->f:Lyc/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B0()I
    .registers 2

    .line 1
    sget v0, Lyc/g;->g:I

    return v0
.end method

.method public R()V
    .registers 1

    return-void
.end method
