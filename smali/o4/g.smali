###### Class o4.g (o4.g)
.class public final Lo4/g;
.super Ljava/lang/Object;
.source "Studio.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/g$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo4/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lo4/g$a;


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

    new-instance v0, Lo4/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4/g$a;-><init>(Ljc/g;)V

    sput-object v0, Lo4/g;->Companion:Lo4/g$a;

    new-instance v0, Lo4/g$b;

    invoke-direct {v0}, Lo4/g$b;-><init>()V

    sput-object v0, Lo4/g;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-object p1, p0, Lo4/g;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo4/g;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4/g;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4/g;->name:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lo4/g;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lo4/g;

    iget-object v1, p0, Lo4/g;->name:Ljava/lang/String;

    iget-object v3, p1, Lo4/g;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lo4/g;->id:Ljava/lang/String;

    iget-object p1, p1, Lo4/g;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lo4/g;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo4/g;->id:Ljava/lang/String;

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

    const-string v1, "Studio(name=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/g;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", id=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/g;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    const-string p2, "out"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lo4/g;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lo4/g;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

###### Class o4.g.a (o4.g$a)
.class public final Lo4/g$a;
.super Ljava/lang/Object;
.source "Studio.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/g;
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

    invoke-direct {p0}, Lo4/g$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo4/g;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x36

    new-array v0, v0, [Lo4/g;

    .line 1
    new-instance v1, Lo4/g;

    const-string v2, "8bit"

    const-string v3, "124"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lo4/g;

    const-string v2, "A-1 Pictures"

    const-string v3, "82"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lo4/g;

    const-string v2, "AIC"

    const-string v3, "27"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lo4/g;

    const-string v2, "Artland"

    const-string v3, "17"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lo4/g;

    const-string v2, "Bandai Namco Pictures"

    const-string v3, "125"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lo4/g;

    const-string v2, "Bee Train"

    const-string v3, "35"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lo4/g;

    const-string v2, "Bones"

    const-string v3, "41"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lo4/g;

    const-string v2, "Brain\'s Base"

    const-string v3, "33"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lo4/g;

    const-string v2, "CloverWorks"

    const-string v3, "192"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lo4/g;

    const-string v2, "David Production"

    const-string v3, "93"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lo4/g;

    const-string v2, "Diomedea"

    const-string v3, "84"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lo4/g;

    const-string v2, "Doga Kobo"

    const-string v3, "71"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lo4/g;

    const-string v2, "feel."

    const-string v3, "48"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lo4/g;

    const-string v2, "Gainax"

    const-string v3, "20"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lo4/g;

    const-string v2, "Gallop"

    const-string v3, "13"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lo4/g;

    const-string v2, "GoHands"

    const-string v3, "126"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lo4/g;

    const-string v2, "Gonzo"

    const-string v3, "39"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lo4/g;

    const-string v2, "Group TAC"

    const-string v3, "8"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lo4/g;

    const-string v2, "J.C.Staff"

    const-string v3, "22"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Lo4/g;

    const-string v2, "Kinema Citrus"

    const-string v3, "92"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lo4/g;

    const-string v2, "Kyoto Animation"

    const-string v3, "47"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lo4/g;

    const-string v2, "Lerche"

    const-string v3, "108"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lo4/g;

    const-string v2, "LIDENFILMS"

    const-string v3, "134"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 24
    new-instance v1, Lo4/g;

    const-string v2, "Madhouse"

    const-string v3, "24"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lo4/g;

    const-string v2, "Manglobe"

    const-string v3, "53"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lo4/g;

    const-string v2, "MAPPA"

    const-string v3, "132"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lo4/g;

    const-string v2, "Nippon Animation"

    const-string v3, "6"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lo4/g;

    const-string v2, "OLM"

    const-string v3, "29"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 29
    new-instance v1, Lo4/g;

    const-string v2, "P.A. Works"

    const-string v3, "87"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 30
    new-instance v1, Lo4/g;

    const-string v2, "Polygon Pictures"

    const-string v3, "98"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 31
    new-instance v1, Lo4/g;

    const-string v2, "Production I.G"

    const-string v3, "23"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Lo4/g;

    const-string v2, "Project No.9"

    const-string v3, "111"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lo4/g;

    const-string v2, "SANZIGEN"

    const-string v3, "123"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lo4/g;

    const-string v2, "Satelight"

    const-string v3, "45"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lo4/g;

    const-string v2, "Seven"

    const-string v3, "90"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lo4/g;

    const-string v2, "Shaft"

    const-string v3, "42"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lo4/g;

    const-string v2, "Shin-Ei Animation"

    const-string v3, "121"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lo4/g;

    const-string v2, "Silver Link."

    const-string v3, "95"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    .line 39
    new-instance v1, Lo4/g;

    const-string v2, "Studio Deen"

    const-string v3, "15"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x26

    aput-object v1, v0, v2

    .line 40
    new-instance v1, Lo4/g;

    const-string v2, "Studio Ghibli"

    const-string v3, "4"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x27

    aput-object v1, v0, v2

    .line 41
    new-instance v1, Lo4/g;

    const-string v2, "Studio Gokumi"

    const-string v3, "118"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x28

    aput-object v1, v0, v2

    .line 42
    new-instance v1, Lo4/g;

    const-string v2, "Studio Pierrot"

    const-string v3, "9"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x29

    aput-object v1, v0, v2

    .line 43
    new-instance v1, Lo4/g;

    const-string v2, "Sunrise"

    const-string v3, "12"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    .line 44
    new-instance v1, Lo4/g;

    const-string v2, "Tatsunoko Production"

    const-string v3, "7"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    .line 45
    new-instance v1, Lo4/g;

    const-string v2, "Telecom Animation Film"

    const-string v3, "51"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    .line 46
    new-instance v1, Lo4/g;

    const-string v2, "TMS Entertainment"

    const-string v3, "30"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    .line 47
    new-instance v1, Lo4/g;

    const-string v2, "Toei Animation"

    const-string v3, "2"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    .line 48
    new-instance v1, Lo4/g;

    const-string v2, "Tokyo Movie Shinsha"

    const-string v3, "3"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    .line 49
    new-instance v1, Lo4/g;

    const-string v2, "Trigger"

    const-string v3, "137"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x30

    aput-object v1, v0, v2

    .line 50
    new-instance v1, Lo4/g;

    const-string v2, "ufotable"

    const-string v3, "52"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x31

    aput-object v1, v0, v2

    .line 51
    new-instance v1, Lo4/g;

    const-string v2, "White Fox"

    const-string v3, "101"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x32

    aput-object v1, v0, v2

    .line 52
    new-instance v1, Lo4/g;

    const-string v2, "Wit Studio"

    const-string v3, "144"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x33

    aput-object v1, v0, v2

    .line 53
    new-instance v1, Lo4/g;

    const-string v2, "Xebec"

    const-string v3, "28"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x34

    aput-object v1, v0, v2

    .line 54
    new-instance v1, Lo4/g;

    const-string v2, "Zexcs"

    const-string v3, "49"

    invoke-direct {v1, v2, v3}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x35

    aput-object v1, v0, v2

    .line 55
    invoke-static {v0}, Lwb/l;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class o4.g.b (o4.g$b)
.class public final Lo4/g$b;
.super Ljava/lang/Object;
.source "Studio.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4/g;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lo4/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Parcel;)Lo4/g;
    .registers 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo4/g;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lo4/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)[Lo4/g;
    .registers 2

    new-array p1, p1, [Lo4/g;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lo4/g$b;->a(Landroid/os/Parcel;)Lo4/g;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lo4/g$b;->b(I)[Lo4/g;

    move-result-object p1

    return-object p1
.end method
