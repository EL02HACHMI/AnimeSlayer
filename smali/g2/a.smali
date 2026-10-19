###### Class g2.a (g2.a)
.class public Lg2/a;
.super Ljava/lang/Object;
.source "Alarms.java"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "Alarms"

    .line 1
    invoke-static {v0}, Ld2/l;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lg2/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;Le2/i;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->L()Lm2/h;

    move-result-object p1

    .line 3
    invoke-interface {p1, p2}, Lm2/h;->b(Ljava/lang/String;)Lm2/g;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 4
    iget v0, v0, Lm2/g;->b:I

    invoke-static {p0, p2, v0}, Lg2/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object p0

    sget-object v0, Lg2/a;->a:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string v3, "Removing SystemIdInfo for workSpecId (%s)"

    .line 6
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Throwable;

    .line 7
    invoke-virtual {p0, v0, v1, v2}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 8
    invoke-interface {p1, p2}, Lm2/h;->d(Ljava/lang/String;)V

    :cond_2d
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;I)V
    .registers 8

    const-string v0, "alarm"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 2
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x20000000

    .line 3
    invoke-static {p0, p2, v1, v2}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_37

    if-eqz v0, :cond_37

    .line 4
    invoke-static {}, Ld2/l;->c()Ld2/l;

    move-result-object v1

    sget-object v2, Lg2/a;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const/4 p1, 0x1

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    const-string p1, "Cancelling existing alarm with (workSpecId, systemId) (%s, %s)"

    .line 6
    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v4, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, p2}, Ld2/l;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 7
    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_37
    return-void
.end method

.method public static c(Landroid/content/Context;Le2/i;Ljava/lang/String;J)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Le2/i;->w()Landroidx/work/impl/WorkDatabase;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->L()Lm2/h;

    move-result-object v0

    .line 3
    invoke-interface {v0, p2}, Lm2/h;->b(Ljava/lang/String;)Lm2/g;

    move-result-object v1

    if-eqz v1, :cond_19

    .line 4
    iget p1, v1, Lm2/g;->b:I

    invoke-static {p0, p2, p1}, Lg2/a;->b(Landroid/content/Context;Ljava/lang/String;I)V

    .line 5
    iget p1, v1, Lm2/g;->b:I

    invoke-static {p0, p2, p1, p3, p4}, Lg2/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_2d

    .line 6
    :cond_19
    new-instance v1, Ln2/c;

    invoke-direct {v1, p1}, Ln2/c;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 7
    invoke-virtual {v1}, Ln2/c;->b()I

    move-result p1

    .line 8
    new-instance v1, Lm2/g;

    invoke-direct {v1, p2, p1}, Lm2/g;-><init>(Ljava/lang/String;I)V

    .line 9
    invoke-interface {v0, v1}, Lm2/h;->c(Lm2/g;)V

    .line 10
    invoke-static {p0, p2, p1, p3, p4}, Lg2/a;->d(Landroid/content/Context;Ljava/lang/String;IJ)V

    :goto_2d
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;IJ)V
    .registers 7

    const-string v0, "alarm"

    .line 1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    .line 2
    invoke-static {p0, p1}, Landroidx/work/impl/background/systemalarm/a;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/high16 v1, 0x8000000

    .line 3
    invoke-static {p0, p2, p1, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz v0, :cond_22

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x13

    const/4 v1, 0x0

    if-lt p1, p2, :cond_1f

    .line 5
    invoke-virtual {v0, v1, p3, p4, p0}, Landroid/app/AlarmManager;->setExact(IJLandroid/app/PendingIntent;)V

    goto :goto_22

    .line 6
    :cond_1f
    invoke-virtual {v0, v1, p3, p4, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    :cond_22
    :goto_22
    return-void
.end method
