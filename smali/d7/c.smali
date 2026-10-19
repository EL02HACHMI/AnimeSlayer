###### Class d7.c (d7.c)
.class public final Ld7/c;
.super Ljava/lang/Object;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lio/wax911/support/util/SupportAnalyticUtil;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld7/c$a;
    }
.end annotation


# static fields
.field public static final b:Ld7/c$a;


# instance fields
.field public a:Lcom/google/firebase/analytics/FirebaseAnalytics;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/c$a;-><init>(Ljc/g;)V

    sput-object v0, Ld7/c;->b:Ld7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ld7/c;-><init>()V

    return-void
.end method

.method public static final synthetic a(Ld7/c;Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ld7/c;->c(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic b(Ld7/c;)Lcom/google/firebase/analytics/FirebaseAnalytics;
    .registers 1

    .line 1
    iget-object p0, p0, Ld7/c;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object p0
.end method


# virtual methods
.method public final c(Landroid/content/Context;)V
    .registers 3

    if-nez p1, :cond_3

    goto :goto_10

    .line 1
    :cond_3
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    iput-object p1, p0, Ld7/c;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-nez p1, :cond_c

    goto :goto_10

    :cond_c
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setAnalyticsCollectionEnabled(Z)V

    :goto_10
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ld7/c$b;

    invoke-direct {v0, p1, p2}, Ld7/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, Le7/a;->a(Ljava/lang/Object;Lic/a;)V

    return-void
.end method

.method public logCurrentState(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "tag"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ld7/c$c;

    invoke-direct {v0, p0, p1, p2}, Ld7/c$c;-><init>(Ld7/c;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p0, v0}, Le7/a;->a(Ljava/lang/Object;Lic/a;)V

    return-void
.end method

.method public logException(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "throwable"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ld7/c$d;

    invoke-direct {v0, p1}, Ld7/c$d;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0, v0}, Le7/a;->a(Ljava/lang/Object;Lic/a;)V

    return-void
.end method

###### Class d7.c.a (d7.c$a)
.class public final Ld7/c$a;
.super Lio/wax911/support/util/InstanceUtil;
.source "AnalyticsUtil.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/wax911/support/util/InstanceUtil<",
        "Lio/wax911/support/util/SupportAnalyticUtil;",
        "Landroid/content/Context;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    sget-object v0, Ld7/c$a$a;->f:Ld7/c$a$a;

    invoke-direct {p0, v0}, Lio/wax911/support/util/InstanceUtil;-><init>(Lic/l;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Ld7/c$a;-><init>()V

    return-void
.end method

###### Class d7.c.a.C0106a (d7.c$a$a)
.class public final Ld7/c$a$a;
.super Ljc/m;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lic/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/c$a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/l<",
        "Landroid/content/Context;",
        "Lio/wax911/support/util/SupportAnalyticUtil;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Ld7/c$a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Ld7/c$a$a;

    invoke-direct {v0}, Ld7/c$a$a;-><init>()V

    sput-object v0, Ld7/c$a$a;->f:Ld7/c$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;
    .registers 4

    .line 1
    new-instance v0, Ld7/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld7/c;-><init>(Ljc/g;)V

    .line 2
    new-instance v1, Ld7/c$a$a$a;

    invoke-direct {v1, v0, p1}, Ld7/c$a$a$a;-><init>(Ld7/c;Landroid/content/Context;)V

    invoke-static {v0, v1}, Le7/a;->a(Ljava/lang/Object;Lic/a;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p0, p1}, Ld7/c$a$a;->a(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;

    move-result-object p1

    return-object p1
.end method

###### Class d7.c.a.C0106a.C0107a (d7.c$a$a$a)
.class public final Ld7/c$a$a$a;
.super Ljc/m;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/c$a$a;->a(Landroid/content/Context;)Lio/wax911/support/util/SupportAnalyticUtil;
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


# instance fields
.field public final synthetic f:Ld7/c;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ld7/c;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Ld7/c$a$a$a;->f:Ld7/c;

    iput-object p2, p0, Ld7/c$a$a$a;->g:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Ld7/c$a$a$a;->f:Ld7/c;

    iget-object v1, p0, Ld7/c$a$a$a;->g:Landroid/content/Context;

    invoke-static {v0, v1}, Ld7/c;->a(Ld7/c;Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/c$a$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class d7.c.b (d7.c$b)
.class public final Ld7/c$b;
.super Ljc/m;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/c;->log(Ljava/lang/String;Ljava/lang/String;)V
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


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Ld7/c$b;->f:Ljava/lang/String;

    iput-object p2, p0, Ld7/c$b;->g:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "E/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld7/c$b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Ld7/c$b;->g:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/c$b;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class d7.c.C0108c (d7.c$c)
.class public final Ld7/c$c;
.super Ljc/m;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/c;->logCurrentState(Ljava/lang/String;Landroid/os/Bundle;)V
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


# instance fields
.field public final synthetic f:Ld7/c;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Ld7/c;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    iput-object p1, p0, Ld7/c$c;->f:Ld7/c;

    iput-object p2, p0, Ld7/c$c;->g:Ljava/lang/String;

    iput-object p3, p0, Ld7/c$c;->h:Landroid/os/Bundle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    .line 1
    iget-object v0, p0, Ld7/c$c;->f:Ld7/c;

    invoke-static {v0}, Ld7/c;->b(Ld7/c;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_10

    :cond_9
    iget-object v1, p0, Ld7/c$c;->g:Ljava/lang/String;

    iget-object v2, p0, Ld7/c$c;->h:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_10
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/c$c;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class d7.c.d (d7.c$d)
.class public final Ld7/c$d;
.super Ljc/m;
.source "AnalyticsUtil.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld7/c;->logException(Ljava/lang/Throwable;)V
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


# instance fields
.field public final synthetic f:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    iput-object p1, p0, Ld7/c$d;->f:Ljava/lang/Throwable;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    iget-object v1, p0, Ld7/c$d;->f:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Ld7/c$d;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method
