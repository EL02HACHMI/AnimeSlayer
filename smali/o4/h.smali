###### Class o4.h (o4.h)
.class public final Lo4/h;
.super Ljava/lang/Object;
.source "Year.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/h$a;
    }
.end annotation


# static fields
.field public static final Companion:Lo4/h$a;


# instance fields
.field private final id:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "value"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lka/c;
        value = "option"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo4/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4/h$a;-><init>(Ljc/g;)V

    sput-object v0, Lo4/h;->Companion:Lo4/h$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "name"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo4/h;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo4/h;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4/h;->name:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lo4/h;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lo4/h;

    iget-object v1, p0, Lo4/h;->name:Ljava/lang/String;

    iget-object v3, p1, Lo4/h;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lo4/h;->id:Ljava/lang/String;

    iget-object p1, p1, Lo4/h;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lo4/h;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo4/h;->id:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Year(name=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/h;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", id=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/h;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class o4.h.a (o4.h$a)
.class public final Lo4/h$a;
.super Ljava/lang/Object;
.source "Year.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/h;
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

    invoke-direct {p0}, Lo4/h$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo4/h;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x37

    new-array v0, v0, [Lo4/h;

    .line 1
    new-instance v1, Lo4/h;

    const-string v2, "2021"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lo4/h;

    const-string v2, "2020"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lo4/h;

    const-string v2, "2019"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lo4/h;

    const-string v2, "2018"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lo4/h;

    const-string v2, "2017"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lo4/h;

    const-string v2, "2016"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lo4/h;

    const-string v2, "2015"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lo4/h;

    const-string v2, "2014"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lo4/h;

    const-string v2, "2013"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lo4/h;

    const-string v2, "2012"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lo4/h;

    const-string v2, "2011"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lo4/h;

    const-string v2, "2010"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lo4/h;

    const-string v2, "2009"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lo4/h;

    const-string v2, "2008"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lo4/h;

    const-string v2, "2007"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lo4/h;

    const-string v2, "2006"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lo4/h;

    const-string v2, "2005"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lo4/h;

    const-string v2, "2004"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lo4/h;

    const-string v2, "2003"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Lo4/h;

    const-string v2, "2002"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lo4/h;

    const-string v2, "2001"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lo4/h;

    const-string v2, "2000"

    invoke-direct {v1, v2, v2}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lo4/h;

    const-string v2, "1999"

    const-string v3, "1999"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 24
    new-instance v1, Lo4/h;

    const-string v2, "1998"

    const-string v3, "1998"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lo4/h;

    const-string v2, "1997"

    const-string v3, "1997"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lo4/h;

    const-string v2, "1996"

    const-string v3, "1996"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lo4/h;

    const-string v2, "1995"

    const-string v3, "1995"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lo4/h;

    const-string v2, "1994"

    const-string v3, "1994"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 29
    new-instance v1, Lo4/h;

    const-string v2, "1993"

    const-string v3, "1993"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 30
    new-instance v1, Lo4/h;

    const-string v2, "1992"

    const-string v3, "1992"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 31
    new-instance v1, Lo4/h;

    const-string v2, "1991"

    const-string v3, "1991"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Lo4/h;

    const-string v2, "1990"

    const-string v3, "1990"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lo4/h;

    const-string v2, "1989"

    const-string v3, "1989"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lo4/h;

    const-string v2, "1988"

    const-string v3, "1988"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lo4/h;

    const-string v2, "1987"

    const-string v3, "1987"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lo4/h;

    const-string v2, "1986"

    const-string v3, "1986"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lo4/h;

    const-string v2, "1985"

    const-string v3, "1985"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lo4/h;

    const-string v2, "1984"

    const-string v3, "1984"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lo4/h;

    const-string v2, "1983"

    const-string v3, "1983"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lo4/h;

    const-string v2, "1982"

    const-string v3, "1982"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Lo4/h;

    const-string v2, "1981"

    const-string v3, "1981"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    .line 42
    new-instance v1, Lo4/h;

    const-string v2, "1980"

    const-string v3, "1980"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lo4/h;

    const-string v2, "1979"

    const-string v3, "1979"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Lo4/h;

    const-string v2, "1978"

    const-string v3, "1978"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Lo4/h;

    const-string v2, "1977"

    const-string v3, "1977"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Lo4/h;

    const-string v2, "1976"

    const-string v3, "1976"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lo4/h;

    const-string v2, "1975"

    const-string v3, "1975"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    .line 48
    new-instance v1, Lo4/h;

    const-string v2, "1974"

    const-string v3, "1974"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lo4/h;

    const-string v2, "1972"

    const-string v3, "1972"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Lo4/h;

    const-string v2, "1971"

    const-string v3, "1971"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lo4/h;

    const-string v2, "1970"

    const-string v3, "1970"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lo4/h;

    const-string v2, "1969"

    const-string v3, "1969"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x33

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Lo4/h;

    const-string v2, "1968"

    const-string v3, "1968"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x34

    aput-object v1, v0, v2

    .line 54
    new-instance v1, Lo4/h;

    const-string v2, "1966"

    const-string v3, "1966"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x35

    aput-object v1, v0, v2

    .line 55
    new-instance v1, Lo4/h;

    const-string v2, "1964"

    const-string v3, "1964"

    invoke-direct {v1, v2, v3}, Lo4/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x36

    aput-object v1, v0, v2

    .line 56
    invoke-static {v0}, Lwb/l;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
