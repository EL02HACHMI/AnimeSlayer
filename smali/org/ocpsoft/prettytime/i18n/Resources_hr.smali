###### Class org.ocpsoft.prettytime.i18n.Resources_hr (org.ocpsoft.prettytime.i18n.Resources_hr)
.class public Lorg/ocpsoft/prettytime/i18n/Resources_hr;
.super Ljava/util/ListResourceBundle;
.source "Resources_hr.java"

# interfaces
.implements Lkd/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;,
        Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;,
        Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;
    }
.end annotation


# static fields
.field public static final a:[[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    const/16 v0, 0x5b

    new-array v0, v0, [[Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CenturyPattern"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "%n %u"

    aput-object v5, v2, v3

    aput-object v2, v0, v4

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "CenturyFuturePrefix"

    aput-object v6, v2, v4

    const-string v6, "za "

    aput-object v6, v2, v3

    aput-object v2, v0, v3

    new-array v2, v1, [Ljava/lang/Object;

    const-string v7, "CenturyFutureSuffix"

    aput-object v7, v2, v4

    const-string v7, ""

    aput-object v7, v2, v3

    aput-object v2, v0, v1

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "CenturyPastPrefix"

    aput-object v8, v2, v4

    aput-object v7, v2, v3

    const/4 v8, 0x3

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "CenturyPastSuffix"

    aput-object v8, v2, v4

    const-string v8, " unatrag"

    aput-object v8, v2, v3

    const/4 v8, 0x4

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "CenturySingularName"

    aput-object v8, v2, v4

    const-string v8, "stolje\u0107e"

    aput-object v8, v2, v3

    const/4 v8, 0x5

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "CenturyPluralName"

    aput-object v8, v2, v4

    const-string v8, "stolje\u0107a"

    aput-object v8, v2, v3

    const/4 v8, 0x6

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "DayPattern"

    aput-object v8, v2, v4

    aput-object v5, v2, v3

    const/4 v8, 0x7

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "DayFuturePrefix"

    aput-object v8, v2, v4

    aput-object v6, v2, v3

    const/16 v8, 0x8

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "DayFutureSuffix"

    aput-object v8, v2, v4

    aput-object v7, v2, v3

    const/16 v8, 0x9

    aput-object v2, v0, v8

    new-array v2, v1, [Ljava/lang/Object;

    const-string v8, "DayPastPrefix"

    aput-object v8, v2, v4

    const-string v8, "prije "

    aput-object v8, v2, v3

    const/16 v9, 0xa

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DayPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0xb

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DaySingularName"

    aput-object v9, v2, v4

    const-string v9, "dan"

    aput-object v9, v2, v3

    const/16 v9, 0xc

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DayPluralName"

    aput-object v9, v2, v4

    const-string v9, "dana"

    aput-object v9, v2, v3

    const/16 v9, 0xd

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadePattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0xe

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadeFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0xf

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadeFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x10

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadePastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x11

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadePastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x12

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadeSingularName"

    aput-object v9, v2, v4

    const-string v9, "desetlje\u0107e"

    aput-object v9, v2, v3

    const/16 v9, 0x13

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "DecadePluralName"

    aput-object v9, v2, v4

    const-string v9, "desetlje\u0107a"

    aput-object v9, v2, v3

    const/16 v9, 0x14

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x15

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x16

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x17

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x18

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x19

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourSingularName"

    aput-object v9, v2, v4

    const-string v9, "sat"

    aput-object v9, v2, v3

    const/16 v9, 0x1a

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "HourPluralName"

    aput-object v9, v2, v4

    const-string v9, "sati"

    aput-object v9, v2, v3

    const/16 v9, 0x1b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowPattern"

    aput-object v9, v2, v4

    const-string v9, "%u"

    aput-object v9, v2, v3

    const/16 v9, 0x1c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowFuturePrefix"

    aput-object v9, v2, v4

    const-string v9, "za nekoliko trenutaka"

    aput-object v9, v2, v3

    const/16 v9, 0x1d

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x1e

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowPastPrefix"

    aput-object v9, v2, v4

    const-string v9, "prije nekoliko trenutaka"

    aput-object v9, v2, v3

    const/16 v9, 0x1f

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x20

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowSingularName"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x21

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "JustNowPluralName"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x22

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x23

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x24

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x25

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x26

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x27

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumSingularName"

    aput-object v9, v2, v4

    const-string v9, "tisu\u0107lje\u0107e"

    aput-object v9, v2, v3

    const/16 v9, 0x28

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillenniumPluralName"

    aput-object v9, v2, v4

    const-string v9, "tisu\u0107lje\u0107a"

    aput-object v9, v2, v3

    const/16 v9, 0x29

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x2a

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x2b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x2c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x2d

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x2e

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MillisecondSingularName"

    aput-object v9, v2, v4

    const-string v9, "milisekunda"

    aput-object v9, v2, v3

    const/16 v10, 0x2f

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/Object;

    const-string v10, "MillisecondPluralName"

    aput-object v10, v2, v4

    aput-object v9, v2, v3

    const/16 v9, 0x30

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinutePattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x31

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinuteFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x32

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinuteFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x33

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinutePastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x34

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinutePastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x35

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MinuteSingularName"

    aput-object v9, v2, v4

    const-string v9, "minuta"

    aput-object v9, v2, v3

    const/16 v10, 0x36

    aput-object v2, v0, v10

    new-array v2, v1, [Ljava/lang/Object;

    const-string v10, "MinutePluralName"

    aput-object v10, v2, v4

    aput-object v9, v2, v3

    const/16 v9, 0x37

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x38

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x39

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x3a

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x3b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x3c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthSingularName"

    aput-object v9, v2, v4

    const-string v9, "mjesec"

    aput-object v9, v2, v3

    const/16 v9, 0x3d

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "MonthPluralName"

    aput-object v9, v2, v4

    const-string v9, "mjeseca"

    aput-object v9, v2, v3

    const/16 v9, 0x3e

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x3f

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x40

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x41

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x42

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x43

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondSingularName"

    aput-object v9, v2, v4

    const-string v9, "sekunda"

    aput-object v9, v2, v3

    const/16 v9, 0x44

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "SecondPluralName"

    aput-object v9, v2, v4

    const-string v9, "sekundi"

    aput-object v9, v2, v3

    const/16 v9, 0x45

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v9, 0x46

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekFuturePrefix"

    aput-object v9, v2, v4

    aput-object v6, v2, v3

    const/16 v9, 0x47

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekFutureSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x48

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekPastPrefix"

    aput-object v9, v2, v4

    aput-object v8, v2, v3

    const/16 v9, 0x49

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekPastSuffix"

    aput-object v9, v2, v4

    aput-object v7, v2, v3

    const/16 v9, 0x4a

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekSingularName"

    aput-object v9, v2, v4

    const-string v9, "tjedan"

    aput-object v9, v2, v3

    const/16 v9, 0x4b

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "WeekPluralName"

    aput-object v9, v2, v4

    const-string v9, "tjedna"

    aput-object v9, v2, v3

    const/16 v9, 0x4c

    aput-object v2, v0, v9

    new-array v2, v1, [Ljava/lang/Object;

    const-string v9, "YearPattern"

    aput-object v9, v2, v4

    aput-object v5, v2, v3

    const/16 v5, 0x4d

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "YearFuturePrefix"

    aput-object v5, v2, v4

    aput-object v6, v2, v3

    const/16 v5, 0x4e

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "YearFutureSuffix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x4f

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "YearPastPrefix"

    aput-object v5, v2, v4

    aput-object v8, v2, v3

    const/16 v5, 0x50

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "YearPastSuffix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x51

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "YearSingularName"

    aput-object v5, v2, v4

    const-string v5, "godina"

    aput-object v5, v2, v3

    const/16 v6, 0x52

    aput-object v2, v0, v6

    new-array v2, v1, [Ljava/lang/Object;

    const-string v6, "YearPluralName"

    aput-object v6, v2, v4

    aput-object v5, v2, v3

    const/16 v5, 0x53

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitPattern"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x54

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitFuturePrefix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x55

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitFutureSuffix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x56

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitPastPrefix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x57

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitPastSuffix"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x58

    aput-object v2, v0, v5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "AbstractTimeUnitSingularName"

    aput-object v5, v2, v4

    aput-object v7, v2, v3

    const/16 v5, 0x59

    aput-object v2, v0, v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "AbstractTimeUnitPluralName"

    aput-object v2, v1, v4

    aput-object v7, v1, v3

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    .line 1
    sput-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_hr;->a:[[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/util/ListResourceBundle;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lid/e;)Lid/d;
    .registers 9

    .line 1
    instance-of v0, p1, Lld/h;

    const-wide/16 v1, 0x4

    const-wide v3, 0x7fffffffffffffffL

    const-wide/16 v5, 0x1

    if-eqz v0, :cond_2b

    .line 2
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Minute"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "minutu"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "minute"

    .line 3
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "minuta"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 4
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 5
    :cond_2b
    instance-of v0, p1, Lld/d;

    if-eqz v0, :cond_4d

    .line 6
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Hour"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "sat"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "sata"

    .line 7
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "sati"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 9
    :cond_4d
    instance-of v0, p1, Lld/b;

    if-eqz v0, :cond_6d

    .line 10
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Day"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "dan"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "dana"

    .line 11
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 13
    :cond_6d
    instance-of v0, p1, Lld/l;

    if-eqz v0, :cond_8f

    .line 14
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Week"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tjedan"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "tjedna"

    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "tjedana"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 17
    :cond_8f
    instance-of v0, p1, Lld/i;

    if-eqz v0, :cond_b1

    .line 18
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Month"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "mjesec"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "mjeseca"

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "mjeseci"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 21
    :cond_b1
    instance-of v0, p1, Lld/m;

    if-eqz v0, :cond_d3

    .line 22
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Year"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "godinu"

    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "godine"

    .line 23
    invoke-virtual {p1, v0, v1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "godina"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    .line 25
    :cond_d3
    instance-of p1, p1, Lld/f;

    if-eqz p1, :cond_ef

    .line 26
    new-instance p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    const-string v0, "Millennium"

    invoke-direct {p1, v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "tisu\u0107lje\u0107e"

    .line 27
    invoke-virtual {p1, v0, v5, v6}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    const-string v0, "tisu\u0107lje\u0107a"

    invoke-virtual {p1, v0, v3, v4}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    .line 28
    invoke-virtual {p1, p0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    move-result-object p1

    return-object p1

    :cond_ef
    const/4 p1, 0x0

    return-object p1
.end method

.method public getContents()[[Ljava/lang/Object;
    .registers 2

    .line 1
    sget-object v0, Lorg/ocpsoft/prettytime/i18n/Resources_hr;->a:[[Ljava/lang/Object;

    return-object v0
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_hr.HrName (org.ocpsoft.prettytime.i18n.Resources_hr$HrName)
.class Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;
.super Ljava/lang/Object;
.source "Resources_hr.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HrName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Z

.field public final g:Ljava/lang/Long;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Long;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->f:Z

    .line 3
    iput-object p2, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->h:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public a(Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;)I
    .registers 5

    .line 1
    iget-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->g:Ljava/lang/Long;

    invoke-virtual {p1}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Long;->compareTo(Ljava/lang/Long;)I

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->h:Ljava/lang/String;

    return-object v0
.end method

.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->g:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;

    invoke-virtual {p0, p1}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->a(Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;)I

    move-result p1

    return p1
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->f:Z

    return v0
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_hr.HrTimeFormat (org.ocpsoft.prettytime.i18n.Resources_hr$HrTimeFormat)
.class Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;
.super Ljd/a;
.source "Resources_hr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HrTimeFormat"
.end annotation


# instance fields
.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ResourceBundle;Ljava/util/Collection;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ResourceBundle;",
            "Ljava/util/Collection<",
            "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljd/a;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->m:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->n:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Pattern"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->t(Ljava/lang/String;)Ljd/a;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FuturePrefix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->m(Ljava/lang/String;)Ljd/a;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FutureSuffix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->o(Ljava/lang/String;)Ljd/a;

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PastPrefix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->q(Ljava/lang/String;)Ljd/a;

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PastSuffix"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->s(Ljava/lang/String;)Ljd/a;

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "SingularName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->v(Ljava/lang/String;)Ljd/a;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PluralName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->u(Ljava/lang/String;)Ljd/a;

    .line 11
    :try_start_b9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FuturePluralName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->l(Ljava/lang/String;)Ljd/a;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_b9 .. :try_end_d1} :catch_d1

    .line 12
    :catch_d1
    :try_start_d1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FutureSingularName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->n(Ljava/lang/String;)Ljd/a;
    :try_end_e9
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_e9} :catch_e9

    .line 13
    :catch_e9
    :try_start_e9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "PastPluralName"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljd/a;->p(Ljava/lang/String;)Ljd/a;
    :try_end_101
    .catch Ljava/lang/Exception; {:try_start_e9 .. :try_end_101} :catch_101

    .line 14
    :catch_101
    :try_start_101
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "PastSingularName"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ResourceBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljd/a;->r(Ljava/lang/String;)Ljd/a;
    :try_end_119
    .catch Ljava/lang/Exception; {:try_start_101 .. :try_end_119} :catch_119

    .line 15
    :catch_119
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;

    .line 16
    invoke-virtual {p2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->d()Z

    move-result p3

    if-eqz p3, :cond_135

    .line 17
    iget-object p3, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->m:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    .line 18
    :cond_135
    iget-object p3, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->n:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11d

    .line 19
    :cond_13b
    iget-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->m:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 20
    iget-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->n:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public e(Lid/a;Z)Ljava/lang/String;
    .registers 5

    .line 1
    invoke-virtual {p0, p1, p2}, Ljd/a;->i(Lid/a;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    .line 2
    invoke-interface {p1}, Lid/a;->e()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 3
    iget-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->m:Ljava/util/List;

    invoke-virtual {p0, v0, v1, p1}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->w(JLjava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_15
    iget-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->n:Ljava/util/List;

    invoke-virtual {p0, v0, v1, p1}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;->w(JLjava/util/List;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final w(JLjava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;

    .line 2
    invoke-virtual {v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->c()J

    move-result-wide v1

    cmp-long v3, v1, p1

    if-ltz v3, :cond_4

    .line 3
    invoke-virtual {v0}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;->b()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 4
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Invalid resource bundle configuration"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_26

    :goto_25
    throw p1

    :goto_26
    goto :goto_25
.end method

###### Class org.ocpsoft.prettytime.i18n.Resources_hr.HrTimeFormatBuilder (org.ocpsoft.prettytime.i18n.Resources_hr$HrTimeFormatBuilder)
.class Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;
.super Ljava/lang/Object;
.source "Resources_hr.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ocpsoft/prettytime/i18n/Resources_hr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HrTimeFormatBuilder"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;
    .registers 7

    if-eqz p2, :cond_11

    .line 1
    iget-object v0, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->a:Ljava/util/List;

    new-instance v1, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-direct {v1, p1, p2, p3}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrName;-><init>(ZLjava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0

    .line 2
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public b(Ljava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;
    .registers 6

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0, p1, p2, p3}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->a(ZLjava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p2, p3}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->a(ZLjava/lang/String;J)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;

    move-result-object p1

    return-object p1
.end method

.method public c(Ljava/util/ResourceBundle;)Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;
    .registers 5

    .line 1
    new-instance v0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;

    iget-object v1, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormatBuilder;->a:Ljava/util/List;

    invoke-direct {v0, v1, p1, v2}, Lorg/ocpsoft/prettytime/i18n/Resources_hr$HrTimeFormat;-><init>(Ljava/lang/String;Ljava/util/ResourceBundle;Ljava/util/Collection;)V

    return-object v0
.end method
