###### Class androidx.preference.e (androidx.preference.e)
.class public Landroidx/preference/e;
.super Ljava/lang/Object;
.source "PreferenceManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/e$d;,
        Landroidx/preference/e$b;,
        Landroidx/preference/e$a;,
        Landroidx/preference/e$c;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:J

.field public c:Landroid/content/SharedPreferences;

.field public d:Lm1/d;

.field public e:Landroid/content/SharedPreferences$Editor;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Landroidx/preference/PreferenceScreen;

.field public k:Landroidx/preference/e$d;

.field public l:Landroidx/preference/e$c;

.field public m:Landroidx/preference/e$a;

.field public n:Landroidx/preference/e$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Landroidx/preference/e;->b:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Landroidx/preference/e;->i:I

    .line 4
    iput-object p1, p0, Landroidx/preference/e;->a:Landroid/content/Context;

    .line 5
    invoke-static {p1}, Landroidx/preference/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/preference/e;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/preference/e;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {}, Landroidx/preference/e;->d()I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static d()I
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static e(Landroid/content/Context;)Ljava/lang/String;
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "_preferences"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;
    .registers 4

    .line 1
    new-instance v0, Landroidx/preference/PreferenceScreen;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->N(Landroidx/preference/e;)V

    return-object v0
.end method

.method public b(Ljava/lang/CharSequence;)Landroidx/preference/Preference;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/preference/Preference;",
            ">(",
            "Ljava/lang/CharSequence;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->j:Landroidx/preference/PreferenceScreen;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_6
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->I0(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    return-object p1
.end method

.method public f()Landroid/content/SharedPreferences$Editor;
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/e;->f:Z

    if-eqz v0, :cond_15

    .line 2
    iget-object v0, p0, Landroidx/preference/e;->e:Landroid/content/SharedPreferences$Editor;

    if-nez v0, :cond_12

    .line 3
    invoke-virtual {p0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/e;->e:Landroid/content/SharedPreferences$Editor;

    .line 4
    :cond_12
    iget-object v0, p0, Landroidx/preference/e;->e:Landroid/content/SharedPreferences$Editor;

    return-object v0

    .line 5
    :cond_15
    invoke-virtual {p0}, Landroidx/preference/e;->m()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    return-object v0
.end method

.method public g()J
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-wide v0, p0, Landroidx/preference/e;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Landroidx/preference/e;->b:J

    monitor-exit p0

    return-wide v0

    :catchall_a
    move-exception v0

    .line 3
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_a

    throw v0
.end method

.method public h()Landroidx/preference/e$b;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->n:Landroidx/preference/e$b;

    return-object v0
.end method

.method public i()Landroidx/preference/e$c;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->l:Landroidx/preference/e$c;

    return-object v0
.end method

.method public j()Landroidx/preference/e$d;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->k:Landroidx/preference/e$d;

    return-object v0
.end method

.method public k()Lm1/d;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->d:Lm1/d;

    return-object v0
.end method

.method public l()Landroidx/preference/PreferenceScreen;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->j:Landroidx/preference/PreferenceScreen;

    return-object v0
.end method

.method public m()Landroid/content/SharedPreferences;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/preference/e;->k()Lm1/d;

    .line 2
    iget-object v0, p0, Landroidx/preference/e;->c:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1f

    .line 3
    iget v0, p0, Landroidx/preference/e;->i:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_f

    .line 4
    iget-object v0, p0, Landroidx/preference/e;->a:Landroid/content/Context;

    goto :goto_15

    .line 5
    :cond_f
    iget-object v0, p0, Landroidx/preference/e;->a:Landroid/content/Context;

    invoke-static {v0}, Lf0/a;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    .line 6
    :goto_15
    iget-object v1, p0, Landroidx/preference/e;->g:Ljava/lang/String;

    iget v2, p0, Landroidx/preference/e;->h:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Landroidx/preference/e;->c:Landroid/content/SharedPreferences;

    .line 7
    :cond_1f
    iget-object v0, p0, Landroidx/preference/e;->c:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public n(Landroidx/preference/e$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/e;->m:Landroidx/preference/e$a;

    return-void
.end method

.method public o(Landroidx/preference/e$b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/e;->n:Landroidx/preference/e$b;

    return-void
.end method

.method public p(Landroidx/preference/e$c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/e;->l:Landroidx/preference/e$c;

    return-void
.end method

.method public q(Landroidx/preference/PreferenceScreen;)Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->j:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_d

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->S()V

    .line 3
    :cond_9
    iput-object p1, p0, Landroidx/preference/e;->j:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x1

    return p1

    :cond_d
    const/4 p1, 0x0

    return p1
.end method

.method public r(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/preference/e;->g:Ljava/lang/String;

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Landroidx/preference/e;->c:Landroid/content/SharedPreferences;

    return-void
.end method

.method public s()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/preference/e;->f:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public t(Landroidx/preference/Preference;)V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/preference/e;->m:Landroidx/preference/e$a;

    if-eqz v0, :cond_7

    .line 2
    invoke-interface {v0, p1}, Landroidx/preference/e$a;->n(Landroidx/preference/Preference;)V

    :cond_7
    return-void
.end method

###### Class androidx.preference.e.a (androidx.preference.e$a)
.class public interface abstract Landroidx/preference/e$a;
.super Ljava/lang/Object;
.source "PreferenceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract n(Landroidx/preference/Preference;)V
.end method

###### Class androidx.preference.e.b (androidx.preference.e$b)
.class public interface abstract Landroidx/preference/e$b;
.super Ljava/lang/Object;
.source "PreferenceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract t(Landroidx/preference/PreferenceScreen;)V
.end method

###### Class androidx.preference.e.c (androidx.preference.e$c)
.class public interface abstract Landroidx/preference/e$c;
.super Ljava/lang/Object;
.source "PreferenceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract x(Landroidx/preference/Preference;)Z
.end method

###### Class androidx.preference.e.d (androidx.preference.e$d)
.class public abstract Landroidx/preference/e$d;
.super Ljava/lang/Object;
.source "PreferenceManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/preference/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation
