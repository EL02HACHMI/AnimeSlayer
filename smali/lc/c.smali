###### Class lc.c (lc.c)
.class public abstract Llc/c;
.super Ljava/lang/Object;
.source "Random.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llc/c$a;
    }
.end annotation


# static fields
.field public static final f:Llc/c$a;

.field public static final g:Llc/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Llc/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llc/c$a;-><init>(Ljc/g;)V

    sput-object v0, Llc/c;->f:Llc/c$a;

    .line 1
    sget-object v0, Ldc/b;->a:Ldc/a;

    invoke-virtual {v0}, Ldc/a;->b()Llc/c;

    move-result-object v0

    sput-object v0, Llc/c;->g:Llc/c;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Llc/c;
    .registers 1

    .line 1
    sget-object v0, Llc/c;->g:Llc/c;

    return-object v0
.end method


# virtual methods
.method public abstract b()I
.end method

###### Class lc.c.a (lc.c$a)
.class public final Llc/c$a;
.super Llc/c;
.source "Random.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llc/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Llc/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Llc/c$a;-><init>()V

    return-void
.end method


# virtual methods
.method public b()I
    .registers 2

    .line 1
    invoke-static {}, Llc/c;->a()Llc/c;

    move-result-object v0

    invoke-virtual {v0}, Llc/c;->b()I

    move-result v0

    return v0
.end method
