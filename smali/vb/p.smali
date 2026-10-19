###### Class vb.p (vb.p)
.class public final Lvb/p;
.super Ljava/lang/Object;
.source "Unit.kt"


# static fields
.field public static final a:Lvb/p;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvb/p;

    invoke-direct {v0}, Lvb/p;-><init>()V

    sput-object v0, Lvb/p;->a:Lvb/p;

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

    const-string v0, "kotlin.Unit"

    return-object v0
.end method
