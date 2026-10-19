###### Class ua.b (ua.b)
.class public final Lua/b;
.super Landroid/content/BroadcastReceiver;
.source "NetworkListener.kt"


# instance fields
.field public a:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lic/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lic/a<",
            "Lvb/p;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    sget-object v0, Lua/b$b;->f:Lua/b$b;

    iput-object v0, p0, Lua/b;->a:Lic/a;

    .line 3
    sget-object v0, Lua/b$a;->f:Lua/b$a;

    iput-object v0, p0, Lua/b;->b:Lic/a;

    return-void
.end method


# virtual methods
.method public final a(Lic/a;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lic/a<",
            "Lvb/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lua/b;->b:Lic/a;

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p2, Lua/d;->a:Lua/d;

    invoke-virtual {p2, p1}, Lua/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 2
    iget-object p1, p0, Lua/b;->b:Lic/a;

    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    goto :goto_1d

    .line 3
    :cond_18
    iget-object p1, p0, Lua/b;->a:Lic/a;

    invoke-interface {p1}, Lic/a;->invoke()Ljava/lang/Object;

    :goto_1d
    return-void
.end method

###### Class ua.b.a (ua.b$a)
.class public final Lua/b$a;
.super Ljc/m;
.source "NetworkListener.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lua/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lua/b$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lua/b$a;

    invoke-direct {v0}, Lua/b$a;-><init>()V

    sput-object v0, Lua/b$a;->f:Lua/b$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lua/b$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class ua.b.C0371b (ua.b$b)
.class public final Lua/b$b;
.super Ljc/m;
.source "NetworkListener.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lua/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lvb/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lua/b$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lua/b$b;

    invoke-direct {v0}, Lua/b$b;-><init>()V

    sput-object v0, Lua/b$b;->f:Lua/b$b;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lua/b$b;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method
