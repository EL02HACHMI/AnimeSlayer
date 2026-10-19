###### Class org.ocpsoft.prettytime.i18n.Resources_kk (org.ocpsoft.prettytime.i18n.Resources_kk)
.class public Lorg/ocpsoft/prettytime/i18n/Resources_kk;
.super Ljava/util/ListResourceBundle;
.source "Resources_kk.java"

# interfaces
.implements Lkd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;
    }
.end annotation


# static fields
.field public static final a:[[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 1
    fill-array-data v0, :array_12

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/Object;

    sput-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_kk;->a:[[Ljava/lang/Object;

    return-void

    nop

    :array_12
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/util/ListResourceBundle;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lid/e;)Lid/d;
    .registers 6

    .line 1
    instance-of v0, p1, Lld/e;

    if-eqz v0, :cond_a

    .line 2
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$1;

    invoke-direct {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$1;-><init>(Lorg/ocpsoft/prettytime/i18n/Resources_kk;)V

    return-object p1

    .line 3
    :cond_a
    instance-of v0, p1, Lld/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_21

    .line 4
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0493\u0430\u0441\u044b\u0440"

    aput-object v3, v0, v2

    const-string v2, "\u0493\u0430\u0441\u044b\u0440\u0434\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_21
    instance-of v0, p1, Lld/b;

    if-eqz v0, :cond_35

    .line 6
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u043a\u04af\u043d"

    aput-object v3, v0, v2

    const-string v2, "\u043a\u04af\u043d\u043d\u0435\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_35
    instance-of v0, p1, Lld/c;

    if-eqz v0, :cond_49

    .line 8
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u043e\u043d\u0436\u044b\u043b\u0434\u044b\u049b"

    aput-object v3, v0, v2

    const-string v2, "\u043e\u043d\u0436\u044b\u043b\u0434\u044b\u049b\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_49
    instance-of v0, p1, Lld/d;

    if-eqz v0, :cond_5d

    .line 10
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0441\u0430\u0493\u0430\u0442"

    aput-object v3, v0, v2

    const-string v2, "\u0441\u0430\u0493\u0430\u0442\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 11
    :cond_5d
    instance-of v0, p1, Lld/f;

    if-eqz v0, :cond_71

    .line 12
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u043c\u044b\u04a3\u0436\u044b\u043b\u0434\u044b\u049b"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u044b\u04a3\u0436\u044b\u043b\u0434\u044b\u049b\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_71
    instance-of v0, p1, Lld/g;

    if-eqz v0, :cond_85

    .line 14
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u043c\u0438\u043b\u043b\u0438\u0441\u0435\u043a\u0443\u043d\u0434"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u0438\u043b\u043b\u0438\u0441\u0435\u043a\u0443\u043d\u0434\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 15
    :cond_85
    instance-of v0, p1, Lld/h;

    if-eqz v0, :cond_99

    .line 16
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u043c\u0438\u043d\u0443\u0442"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u0438\u043d\u0443\u0442\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 17
    :cond_99
    instance-of v0, p1, Lld/i;

    if-eqz v0, :cond_ad

    .line 18
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0430\u0439"

    aput-object v3, v0, v2

    const-string v2, "\u0430\u0439\u0434\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 19
    :cond_ad
    instance-of v0, p1, Lld/j;

    if-eqz v0, :cond_c1

    .line 20
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0441\u0435\u043a\u0443\u043d\u0434"

    aput-object v3, v0, v2

    const-string v2, "\u0441\u0435\u043a\u0443\u043d\u0434\u0442\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 21
    :cond_c1
    instance-of v0, p1, Lld/l;

    if-eqz v0, :cond_d5

    .line 22
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0430\u043f\u0442\u0430"

    aput-object v3, v0, v2

    const-string v2, "\u0430\u043f\u0442\u0430\u0434\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 23
    :cond_d5
    instance-of p1, p1, Lld/m;

    if-eqz p1, :cond_e9

    .line 24
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;

    new-array v0, v3, [Ljava/lang/String;

    const-string v3, "\u0436\u044b\u043b"

    aput-object v3, v0, v2

    const-string v2, "\u0436\u044b\u043b\u0434\u0430\u043d"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;-><init>([Ljava/lang/String;)V

    return-object p1

    :cond_e9
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContents()[[Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_kk;->a:[[Ljava/lang/Object;

    return-object v0
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_kk.AnonymousClass1 (org.ocpsoft.prettytime.i18n.Resources_kk$1)
.class Lorg/ocpsoft/prettytime/i18n/Resources_kk$1;
.super Ljava/lang/Object;
.source "Resources_kk.java"

# interfaces
.implements Lid/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_kk;->a(Lid/e;)Lid/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/ocpsoft/prettytime/i18n/Resources_kk;


# direct methods
.method public constructor <init>(Lorg/ocpsoft/prettytime/i18n/Resources_kk;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_kk$1;->a:Lorg/ocpsoft/prettytime/i18n/Resources_kk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lid/a;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$1;->c(Lid/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lid/a;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    return-object p2
.end method

.method public final c(Lid/a;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-interface {p1}, Lid/a;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string p1, "\u0434\u04d9\u043b \u049b\u0430\u0437\u0456\u0440"

    return-object p1

    .line 2
    :cond_9
    invoke-interface {p1}, Lid/a;->d()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "\u0436\u0430\u043d\u0430 \u0493\u0430\u043d\u0430"

    return-object p1

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_kk.KkTimeFormat (org.ocpsoft.prettytime.i18n.Resources_kk$KkTimeFormat)
.class Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;
.super Ljava/lang/Object;
.source "Resources_kk.java"

# interfaces
.implements Lid/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_kk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KkTimeFormat"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    .line 2
    iput v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;->a:I

    .line 3
    array-length v0, p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    .line 4
    iput-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;->b:[Ljava/lang/String;

    return-void

    .line 5
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Future and past forms must be provided for kazakh language!"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lid/a;)Ljava/lang/String;
    .registers 4

    const/16 v0, 0x32

    .line 1
    invoke-interface {p1, v0}, Lid/a;->c(I)J

    move-result-wide v0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lid/a;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    .line 1
    invoke-interface {p1}, Lid/a;->d()Z

    move-result v1

    .line 2
    invoke-interface {p1}, Lid/a;->e()Z

    move-result v2

    const/16 v0, 0x32

    .line 3
    invoke-interface {p1, v0}, Lid/a;->c(I)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p2

    .line 4
    invoke-virtual/range {v0 .. v5}, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;->c(ZZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZZJLjava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    xor-int/lit8 p4, p1, 0x1

    .line 2
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p5, 0x20

    .line 3
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    iget-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_kk$KkTimeFormat;->b:[Ljava/lang/String;

    aget-object p4, v0, p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_20

    const-string p1, "\u0431\u04b1\u0440\u044b\u043d"

    .line 6
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    if-eqz p2, :cond_27

    const-string p1, "\u043a\u0435\u0439\u0456\u043d"

    .line 7
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_27
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
