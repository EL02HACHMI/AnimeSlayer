###### Class bb.h (bb.h)
.class public final Lbb/h;
.super Ljava/lang/Object;
.source "SharedPreferencesExtensions.kt"


# direct methods
.method public static final synthetic a(Ltc/x;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lbb/h;->c(Ltc/x;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroid/content/SharedPreferences;)Luc/f;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/SharedPreferences;",
            ")",
            "Luc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "$this$keyFlow"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lbb/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbb/h$a;-><init>(Landroid/content/SharedPreferences;Lac/d;)V

    invoke-static {v0}, Luc/h;->c(Lic/p;)Luc/f;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ltc/x;Ljava/lang/Object;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ltc/x<",
            "-TE;>;TE;)Z"
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lvb/j;->f:Lvb/j$a;

    invoke-interface {p0, p1}, Ltc/x;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    goto :goto_1a

    :catchall_f
    move-exception p0

    sget-object p1, Lvb/j;->f:Lvb/j$a;

    invoke-static {p0}, Lvb/k;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lvb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1a
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lvb/j;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object p0, p1

    :cond_23
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

###### Class bb.h.a (bb.h$a)
.class public final Lbb/h$a;
.super Lcc/k;
.source "SharedPreferencesExtensions.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.tfcporciuncula.flow.SharedPreferencesExtensionsKt$keyFlow$1"
    f = "SharedPreferencesExtensions.kt"
    l = {
        0xf
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/h;->b(Landroid/content/SharedPreferences;)Luc/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Ltc/r<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public g:I

.field public final synthetic h:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lac/d;)V
    .registers 3

    iput-object p1, p0, Lbb/h$a;->h:Landroid/content/SharedPreferences;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    const-string v0, "completion"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbb/h$a;

    iget-object v1, p0, Lbb/h$a;->h:Landroid/content/SharedPreferences;

    invoke-direct {v0, v1, p2}, Lbb/h$a;-><init>(Landroid/content/SharedPreferences;Lac/d;)V

    iput-object p1, v0, Lbb/h$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lbb/h$a;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lbb/h$a;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lbb/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lbb/h$a;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_36

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lbb/h$a;->f:Ljava/lang/Object;

    check-cast p1, Ltc/r;

    .line 4
    new-instance v1, Lbb/h$a$b;

    invoke-direct {v1, p1}, Lbb/h$a$b;-><init>(Ltc/r;)V

    .line 5
    iget-object v3, p0, Lbb/h$a;->h:Landroid/content/SharedPreferences;

    invoke-interface {v3, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 6
    new-instance v3, Lbb/h$a$a;

    invoke-direct {v3, p0, v1}, Lbb/h$a$a;-><init>(Lbb/h$a;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    iput v2, p0, Lbb/h$a;->g:I

    invoke-static {p1, v3, p0}, Ltc/p;->a(Ltc/r;Lic/a;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    .line 7
    :cond_36
    :goto_36
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class bb.h.a.C0069a (bb.h$a$a)
.class public final Lbb/h$a$a;
.super Ljc/m;
.source "SharedPreferencesExtensions.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Lbb/h$a;

.field public final synthetic g:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method public constructor <init>(Lbb/h$a;Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3

    iput-object p1, p0, Lbb/h$a$a;->f:Lbb/h$a;

    iput-object p2, p0, Lbb/h$a$a;->g:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lbb/h$a$a;->f:Lbb/h$a;

    iget-object v0, v0, Lbb/h$a;->h:Landroid/content/SharedPreferences;

    iget-object v1, p0, Lbb/h$a$a;->g:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lbb/h$a$a;->a()V

    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

###### Class bb.h.a.b (bb.h$a$b)
.class public final Lbb/h$a$b;
.super Ljava/lang/Object;
.source "SharedPreferencesExtensions.kt"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/h$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic f:Ltc/r;


# direct methods
.method public constructor <init>(Ltc/r;)V
    .registers 2

    iput-object p1, p0, Lbb/h$a$b;->f:Ltc/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object p1, p0, Lbb/h$a$b;->f:Ltc/r;

    invoke-static {p1, p2}, Lbb/h;->a(Ltc/x;Ljava/lang/Object;)Z

    return-void
.end method
