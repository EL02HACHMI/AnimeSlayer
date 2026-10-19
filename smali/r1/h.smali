###### Class r1.h (r1.h)
.class public interface abstract Lr1/h;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/h$c;,
        Lr1/h$b;,
        Lr1/h$a;
    }
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract getDatabaseName()Ljava/lang/String;
.end method

.method public abstract setWriteAheadLoggingEnabled(Z)V
.end method

.method public abstract v0()Lr1/g;
.end method

###### Class r1.h.a (r1.h$a)
.class public abstract Lr1/h$a;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lr1/h$a;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 4

    const-string v0, ":memory:"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_47

    .line 2
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleting the database file: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    :try_start_20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_2f

    .line 4
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lr1/b;->a(Ljava/io/File;)Z

    goto :goto_47

    .line 5
    :cond_2f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_47

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Could not delete the database file "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_47} :catch_47

    :catch_47
    :cond_47
    :goto_47
    return-void
.end method

.method public b(Lr1/g;)V
    .registers 2

    return-void
.end method

.method public c(Lr1/g;)V
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Corruption reported by sqlite on database: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2
    invoke-interface {p1}, Lr1/g;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1f

    .line 3
    invoke-interface {p1}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr1/h$a;->a(Ljava/lang/String;)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    .line 4
    :try_start_20
    invoke-interface {p1}, Lr1/g;->q()Ljava/util/List;

    move-result-object v0
    :try_end_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_20 .. :try_end_24} :catch_27
    .catchall {:try_start_20 .. :try_end_24} :catchall_25

    goto :goto_27

    :catchall_25
    move-exception v1

    goto :goto_2b

    .line 5
    :catch_27
    :goto_27
    :try_start_27
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2a
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_2a} :catch_4d
    .catchall {:try_start_27 .. :try_end_2a} :catchall_25

    goto :goto_4e

    :goto_2b
    if-eqz v0, :cond_45

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lr1/h$a;->a(Ljava/lang/String;)V

    goto :goto_31

    .line 8
    :cond_45
    invoke-interface {p1}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr1/h$a;->a(Ljava/lang/String;)V

    .line 9
    :cond_4c
    throw v1

    :catch_4d
    nop

    :goto_4e
    if-eqz v0, :cond_68

    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_54
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 11
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lr1/h$a;->a(Ljava/lang/String;)V

    goto :goto_54

    .line 12
    :cond_68
    invoke-interface {p1}, Lr1/g;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lr1/h$a;->a(Ljava/lang/String;)V

    :cond_6f
    return-void
.end method

.method public abstract d(Lr1/g;)V
.end method

.method public abstract e(Lr1/g;II)V
.end method

.method public f(Lr1/g;)V
    .registers 2

    return-void
.end method

.method public abstract g(Lr1/g;II)V
.end method

###### Class r1.h.b (r1.h$b)
.class public Lr1/h$b;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr1/h$b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lr1/h$a;

.field public final d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lr1/h$a;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr1/h$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lr1/h$b;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lr1/h$b;->c:Lr1/h$a;

    .line 5
    iput-boolean p4, p0, Lr1/h$b;->d:Z

    return-void
.end method

.method public static a(Landroid/content/Context;)Lr1/h$b$a;
    .registers 2

    .line 1
    new-instance v0, Lr1/h$b$a;

    invoke-direct {v0, p0}, Lr1/h$b$a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

###### Class r1.h.b.a (r1.h$b$a)
.class public Lr1/h$b$a;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lr1/h$a;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lr1/h$b$a;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a()Lr1/h$b;
    .registers 6

    .line 1
    iget-object v0, p0, Lr1/h$b$a;->c:Lr1/h$a;

    if-eqz v0, :cond_33

    .line 2
    iget-object v0, p0, Lr1/h$b$a;->a:Landroid/content/Context;

    if-eqz v0, :cond_2b

    .line 3
    iget-boolean v0, p0, Lr1/h$b$a;->d:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lr1/h$b$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1d

    .line 4
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 5
    :cond_1d
    :goto_1d
    new-instance v0, Lr1/h$b;

    iget-object v1, p0, Lr1/h$b$a;->a:Landroid/content/Context;

    iget-object v2, p0, Lr1/h$b$a;->b:Ljava/lang/String;

    iget-object v3, p0, Lr1/h$b$a;->c:Lr1/h$a;

    iget-boolean v4, p0, Lr1/h$b$a;->d:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lr1/h$b;-><init>(Landroid/content/Context;Ljava/lang/String;Lr1/h$a;Z)V

    return-object v0

    .line 6
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a non-null context to create the configuration."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 7
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Must set a callback to create the configuration."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(Lr1/h$a;)Lr1/h$b$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lr1/h$b$a;->c:Lr1/h$a;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lr1/h$b$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lr1/h$b$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lr1/h$b$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lr1/h$b$a;->d:Z

    return-object p0
.end method

###### Class r1.h.c (r1.h$c)
.class public interface abstract Lr1/h$c;
.super Ljava/lang/Object;
.source "SupportSQLiteOpenHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract a(Lr1/h$b;)Lr1/h;
.end method
