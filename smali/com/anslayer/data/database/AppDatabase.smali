###### Class com.anslayer.data.database.AppDatabase (com.anslayer.data.database.AppDatabase)
.class public abstract Lcom/anslayer/data/database/AppDatabase;
.super Lo1/p0;
.source "AppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/database/AppDatabase$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/anslayer/data/database/AppDatabase$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/database/AppDatabase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/database/AppDatabase$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/database/AppDatabase;->o:Lcom/anslayer/data/database/AppDatabase$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lo1/p0;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract F()Lb4/b;
.end method

###### Class com.anslayer.data.database.AppDatabase.a (com.anslayer.data.database.AppDatabase$a)
.class public final Lcom/anslayer/data/database/AppDatabase$a;
.super Ljava/lang/Object;
.source "AppDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/database/AppDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

    invoke-direct {p0}, Lcom/anslayer/data/database/AppDatabase$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/anslayer/data/database/AppDatabase;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-class v0, Lcom/anslayer/data/database/AppDatabase;

    const-string v1, "an_slayer"

    invoke-static {p1, v0, v1}, Lo1/m0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Lo1/p0$a;

    move-result-object p1

    .line 2
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    invoke-static {v0}, Lrc/u1;->a(Lrc/l0;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo1/p0$a;->g(Ljava/util/concurrent/Executor;)Lo1/p0$a;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lo1/p0$a;->d()Lo1/p0;

    move-result-object p1

    const-string v0, "databaseBuilder(context,\u2026\n                .build()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/anslayer/data/database/AppDatabase;

    return-object p1
.end method
