###### Class org.ocpsoft.prettytime.i18n.Resources_ru (org.ocpsoft.prettytime.i18n.Resources_ru)
.class public Lorg/ocpsoft/prettytime/i18n/Resources_ru;
.super Ljava/util/ListResourceBundle;
.source "Resources_ru.java"

# interfaces
.implements Lkd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;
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

    sput-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_ru;->a:[[Ljava/lang/Object;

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
    .registers 7

    .line 1
    instance-of v0, p1, Lld/e;

    if-eqz v0, :cond_a

    .line 2
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$1;

    invoke-direct {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$1;-><init>(Lorg/ocpsoft/prettytime/i18n/Resources_ru;)V

    return-object p1

    .line 3
    :cond_a
    instance-of v0, p1, Lld/a;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_26

    .line 4
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0432\u0435\u043a"

    aput-object v4, v0, v3

    const-string v3, "\u0432\u0435\u043a\u0430"

    aput-object v3, v0, v2

    const-string v2, "\u0432\u0435\u043a\u043e\u0432"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 5
    :cond_26
    instance-of v0, p1, Lld/b;

    if-eqz v0, :cond_3e

    .line 6
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0434\u0435\u043d\u044c"

    aput-object v4, v0, v3

    const-string v3, "\u0434\u043d\u044f"

    aput-object v3, v0, v2

    const-string v2, "\u0434\u043d\u0435\u0439"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 7
    :cond_3e
    instance-of v0, p1, Lld/c;

    if-eqz v0, :cond_56

    .line 8
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0434\u0435\u0441\u044f\u0442\u0438\u043b\u0435\u0442\u0438\u0435"

    aput-object v4, v0, v3

    const-string v3, "\u0434\u0435\u0441\u044f\u0442\u0438\u043b\u0435\u0442\u0438\u044f"

    aput-object v3, v0, v2

    const-string v2, "\u0434\u0435\u0441\u044f\u0442\u0438\u043b\u0435\u0442\u0438\u0439"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 9
    :cond_56
    instance-of v0, p1, Lld/d;

    if-eqz v0, :cond_6e

    .line 10
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0447\u0430\u0441"

    aput-object v4, v0, v3

    const-string v3, "\u0447\u0430\u0441\u0430"

    aput-object v3, v0, v2

    const-string v2, "\u0447\u0430\u0441\u043e\u0432"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 11
    :cond_6e
    instance-of v0, p1, Lld/f;

    if-eqz v0, :cond_86

    .line 12
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0442\u044b\u0441\u044f\u0447\u0435\u043b\u0435\u0442\u0438\u0435"

    aput-object v4, v0, v3

    const-string v3, "\u0442\u044b\u0441\u044f\u0447\u0435\u043b\u0435\u0442\u0438\u044f"

    aput-object v3, v0, v2

    const-string v2, "\u0442\u044b\u0441\u044f\u0447\u0435\u043b\u0435\u0442\u0438\u0439"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 13
    :cond_86
    instance-of v0, p1, Lld/g;

    if-eqz v0, :cond_9e

    .line 14
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u043c\u0438\u043b\u043b\u0438\u0441\u0435\u043a\u0443\u043d\u0434\u0443"

    aput-object v4, v0, v3

    const-string v3, "\u043c\u0438\u043b\u043b\u0438\u0441\u0435\u043a\u0443\u043d\u0434\u044b"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u0438\u043b\u043b\u0438\u0441\u0435\u043a\u0443\u043d\u0434"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 15
    :cond_9e
    instance-of v0, p1, Lld/h;

    if-eqz v0, :cond_b6

    .line 16
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u043c\u0438\u043d\u0443\u0442\u0443"

    aput-object v4, v0, v3

    const-string v3, "\u043c\u0438\u043d\u0443\u0442\u044b"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u0438\u043d\u0443\u0442"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 17
    :cond_b6
    instance-of v0, p1, Lld/i;

    if-eqz v0, :cond_ce

    .line 18
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u043c\u0435\u0441\u044f\u0446"

    aput-object v4, v0, v3

    const-string v3, "\u043c\u0435\u0441\u044f\u0446\u0430"

    aput-object v3, v0, v2

    const-string v2, "\u043c\u0435\u0441\u044f\u0446\u0435\u0432"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 19
    :cond_ce
    instance-of v0, p1, Lld/j;

    if-eqz v0, :cond_e6

    .line 20
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0441\u0435\u043a\u0443\u043d\u0434\u0443"

    aput-object v4, v0, v3

    const-string v3, "\u0441\u0435\u043a\u0443\u043d\u0434\u044b"

    aput-object v3, v0, v2

    const-string v2, "\u0441\u0435\u043a\u0443\u043d\u0434"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 21
    :cond_e6
    instance-of v0, p1, Lld/l;

    if-eqz v0, :cond_fe

    .line 22
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u043d\u0435\u0434\u0435\u043b\u044e"

    aput-object v4, v0, v3

    const-string v3, "\u043d\u0435\u0434\u0435\u043b\u0438"

    aput-object v3, v0, v2

    const-string v2, "\u043d\u0435\u0434\u0435\u043b\u044c"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    .line 23
    :cond_fe
    instance-of p1, p1, Lld/m;

    if-eqz p1, :cond_116

    .line 24
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;

    new-array v0, v4, [Ljava/lang/String;

    const-string v4, "\u0433\u043e\u0434"

    aput-object v4, v0, v3

    const-string v3, "\u0433\u043e\u0434\u0430"

    aput-object v3, v0, v2

    const-string v2, "\u043b\u0435\u0442"

    aput-object v2, v0, v1

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;-><init>([Ljava/lang/String;)V

    return-object p1

    :cond_116
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContents()[[Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_ru;->a:[[Ljava/lang/Object;

    return-object v0
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_ru.AnonymousClass1 (org.ocpsoft.prettytime.i18n.Resources_ru$1)
.class Lorg/ocpsoft/prettytime/i18n/Resources_ru$1;
.super Ljava/lang/Object;
.source "Resources_ru.java"

# interfaces
.implements Lid/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_ru;->a(Lid/e;)Lid/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/ocpsoft/prettytime/i18n/Resources_ru;


# direct methods
.method public constructor <init>(Lorg/ocpsoft/prettytime/i18n/Resources_ru;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_ru$1;->a:Lorg/ocpsoft/prettytime/i18n/Resources_ru;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lid/a;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$1;->c(Lid/a;)Ljava/lang/String;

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

    const-string p1, "\u0441\u0435\u0439\u0447\u0430\u0441"

    return-object p1

    .line 2
    :cond_9
    invoke-interface {p1}, Lid/a;->d()Z

    move-result p1

    if-eqz p1, :cond_12

    const-string p1, "\u0442\u043e\u043b\u044c\u043a\u043e \u0447\u0442\u043e"

    return-object p1

    :cond_12
    const/4 p1, 0x0

    return-object p1
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_ru.TimeFormatAided (org.ocpsoft.prettytime.i18n.Resources_ru$TimeFormatAided)
.class Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;
.super Ljava/lang/Object;
.source "Resources_ru.java"

# interfaces
.implements Lid/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_ru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeFormatAided"
.end annotation


# instance fields
.field public final a:[Ljava/lang/String;


# direct methods
.method public varargs constructor <init>([Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_a

    .line 3
    iput-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;->a:[Ljava/lang/String;

    return-void

    .line 4
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong plural forms number for russian language!"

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
    invoke-virtual/range {v0 .. v5}, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;->c(ZZJLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(ZZJLjava/lang/String;)Ljava/lang/String;
    .registers 17

    const-wide/16 v0, 0xa

    .line 1
    rem-long v2, p3, v0

    const-wide/16 v4, 0x64

    const-wide/16 v6, 0x1

    cmp-long v8, v2, v6

    if-nez v8, :cond_16

    rem-long v6, p3, v4

    const-wide/16 v8, 0xb

    cmp-long v10, v6, v8

    if-eqz v10, :cond_16

    const/4 v0, 0x0

    goto :goto_31

    :cond_16
    const-wide/16 v6, 0x2

    cmp-long v8, v2, v6

    if-ltz v8, :cond_30

    const-wide/16 v6, 0x4

    cmp-long v8, v2, v6

    if-gtz v8, :cond_30

    rem-long v2, p3, v4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_2e

    const-wide/16 v0, 0x14

    cmp-long v4, v2, v0

    if-ltz v4, :cond_30

    :cond_2e
    const/4 v0, 0x1

    goto :goto_31

    :cond_30
    const/4 v0, 0x2

    :goto_31
    const/4 v1, 0x3

    if-gt v0, v1, :cond_5e

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p2, :cond_40

    const-string v2, "\u0447\u0435\u0440\u0435\u0437 "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    move-object/from16 v2, p5

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v2, p0

    .line 6
    iget-object v3, v2, Lorg/ocpsoft/prettytime/i18n/Resources_ru$TimeFormatAided;->a:[Ljava/lang/String;

    aget-object v0, v3, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_59

    const-string v0, " \u043d\u0430\u0437\u0430\u0434"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :cond_59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5e
    move-object v2, p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Wrong plural index was calculated somehow for russian language"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
