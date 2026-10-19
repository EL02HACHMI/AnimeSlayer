###### Class r5.b (r5.b)
.class public abstract Lr5/b;
.super Lio/wax911/support/custom/recycler/SupportScrollListener;
.source "SupportPresenter.kt"

# interfaces
.implements Lio/wax911/support/base/event/LifecycleListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr5/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ln5/c;",
        ">",
        "Lio/wax911/support/custom/recycler/SupportScrollListener;",
        "Lio/wax911/support/base/event/LifecycleListener;"
    }
.end annotation


# static fields
.field public static final c:Lr5/b$a;


# instance fields
.field public a:Landroid/content/Context;

.field public final b:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lr5/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr5/b$a;-><init>(Ljc/g;)V

    sput-object v0, Lr5/b;->c:Lr5/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lio/wax911/support/custom/recycler/SupportScrollListener;-><init>()V

    iput-object p1, p0, Lr5/b;->a:Landroid/content/Context;

    .line 2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lr5/b;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final d()Landroid/content/Context;
    .registers 2

    .line 1
    iget-object v0, p0, Lr5/b;->a:Landroid/content/Context;

    return-object v0
.end method

.method public abstract e()Ln5/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation
.end method

.method public onDestroy()V
    .registers 1

    return-void
.end method

.method public onPause(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3

    const-string v0, "changeListener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr5/b;->e()Ln5/c;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_16

    :cond_c
    invoke-virtual {v0}, Ln5/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_16

    .line 2
    :cond_13
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :goto_16
    return-void
.end method

.method public onResume(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .registers 3

    const-string v0, "changeListener"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lr5/b;->e()Ln5/c;

    move-result-object v0

    if-nez v0, :cond_c

    goto :goto_16

    :cond_c
    invoke-virtual {v0}, Ln5/c;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_13

    goto :goto_16

    .line 2
    :cond_13
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :goto_16
    return-void
.end method

###### Class r5.b.a (r5.b$a)
.class public final Lr5/b$a;
.super Ljava/lang/Object;
.source "SupportPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr5/b;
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

    invoke-direct {p0}, Lr5/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;Z)V"
        }
    .end annotation

    if-eqz p2, :cond_a

    .line 1
    invoke-static {}, Led/c;->d()Led/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Led/c;->p(Ljava/lang/Object;)V

    goto :goto_11

    .line 2
    :cond_a
    invoke-static {}, Led/c;->d()Led/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Led/c;->m(Ljava/lang/Object;)V

    :goto_11
    return-void
.end method
