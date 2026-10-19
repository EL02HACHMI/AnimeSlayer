###### Class i4.h (i4.h)
.class public abstract Li4/h;
.super Ljava/lang/Object;
.source "UpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li4/h$a;,
        Li4/h$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

###### Class i4.h.a (i4.h$a)
.class public Li4/h$a;
.super Li4/h;
.source "UpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Li4/g;",
        ">",
        "Li4/h;"
    }
.end annotation


# instance fields
.field public final a:Li4/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li4/g;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "release"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Li4/h;-><init>()V

    iput-object p1, p0, Li4/h$a;->a:Li4/g;

    return-void
.end method


# virtual methods
.method public final a()Li4/g;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Li4/h$a;->a:Li4/g;

    return-object v0
.end method

###### Class i4.h.b (i4.h$b)
.class public Li4/h$b;
.super Li4/h;
.source "UpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li4/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Li4/h;-><init>()V

    return-void
.end method
