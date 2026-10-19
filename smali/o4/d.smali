###### Class o4.d (o4.d)
.class public final Lo4/d;
.super Ljava/lang/Object;
.source "Genre.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/d$a;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lo4/d;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lo4/d$a;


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

    new-instance v0, Lo4/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo4/d$a;-><init>(Ljc/g;)V

    sput-object v0, Lo4/d;->Companion:Lo4/d$a;

    new-instance v0, Lo4/d$b;

    invoke-direct {v0}, Lo4/d$b;-><init>()V

    sput-object v0, Lo4/d;->CREATOR:Landroid/os/Parcelable$Creator;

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
    iput-object p1, p0, Lo4/d;->name:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lo4/d;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4/d;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lo4/d;->name:Ljava/lang/String;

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
    instance-of v1, p1, Lo4/d;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lo4/d;

    iget-object v1, p0, Lo4/d;->name:Ljava/lang/String;

    iget-object v3, p1, Lo4/d;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lo4/d;->id:Ljava/lang/String;

    iget-object p1, p1, Lo4/d;->id:Ljava/lang/String;

    invoke-static {v1, p1}, Ljc/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lo4/d;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lo4/d;->id:Ljava/lang/String;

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

    const-string v1, "Genre(name=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/d;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", id=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo4/d;->id:Ljava/lang/String;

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

    iget-object p2, p0, Lo4/d;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lo4/d;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

###### Class o4.d.a (o4.d$a)
.class public final Lo4/d$a;
.super Ljava/lang/Object;
.source "Genre.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/d;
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

    invoke-direct {p0}, Lo4/d$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lo4/d;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x26

    new-array v0, v0, [Lo4/d;

    .line 1
    new-instance v1, Lo4/d;

    const-string v2, "\u0627\u062b\u0627\u0631\u0629"

    const-string v3, "36"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    new-instance v1, Lo4/d;

    const-string v2, "\u0627\u0637\u0641\u0627\u0644"

    const-string v3, "14"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 3
    new-instance v1, Lo4/d;

    const-string v2, "\u0627\u0643\u0634\u0646"

    const-string v3, "1"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 4
    new-instance v1, Lo4/d;

    const-string v2, "\u0627\u0644\u0639\u0627\u0628"

    const-string v3, "11"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 5
    new-instance v1, Lo4/d;

    const-string v2, "\u0627\u064a\u062a\u0634\u064a"

    const-string v3, "9"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    .line 6
    new-instance v1, Lo4/d;

    const-string v2, "\u0628\u0648\u0644\u064a\u0633\u064a"

    const-string v3, "34"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x5

    aput-object v1, v0, v2

    .line 7
    new-instance v1, Lo4/d;

    const-string v2, "\u062a\u0627\u0631\u064a\u062e\u064a"

    const-string v3, "12"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x6

    aput-object v1, v0, v2

    .line 8
    new-instance v1, Lo4/d;

    const-string v2, "\u062c\u0646\u0648\u0646"

    const-string v3, "5"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    aput-object v1, v0, v2

    .line 9
    new-instance v1, Lo4/d;

    const-string v2, "\u062c\u0648\u0633\u064a"

    const-string v3, "38"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    aput-object v1, v0, v2

    .line 10
    new-instance v1, Lo4/d;

    const-string v2, "\u062d\u0631\u064a\u0645"

    const-string v3, "30"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    aput-object v1, v0, v2

    .line 11
    new-instance v1, Lo4/d;

    const-string v2, "\u062e\u0627\u0631\u0642 \u0644\u0644\u0637\u0628\u064a\u0639\u0629"

    const-string v3, "32"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xa

    aput-object v1, v0, v2

    .line 12
    new-instance v1, Lo4/d;

    const-string v2, "\u062e\u064a\u0627\u0644"

    const-string v3, "10"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xb

    aput-object v1, v0, v2

    .line 13
    new-instance v1, Lo4/d;

    const-string v2, "\u062e\u064a\u0627\u0644 \u0639\u0644\u0645\u064a"

    const-string v3, "23"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xc

    aput-object v1, v0, v2

    .line 14
    new-instance v1, Lo4/d;

    const-string v2, "\u062f\u0631\u0627\u0645\u0627"

    const-string v3, "8"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xd

    aput-object v1, v0, v2

    .line 15
    new-instance v1, Lo4/d;

    const-string v2, "\u0631\u0639\u0628"

    const-string v3, "13"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xe

    aput-object v1, v0, v2

    .line 16
    new-instance v1, Lo4/d;

    const-string v2, "\u0631\u0648\u0645\u0627\u0646\u0633\u064a"

    const-string v3, "21"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0xf

    aput-object v1, v0, v2

    .line 17
    new-instance v1, Lo4/d;

    const-string v2, "\u0631\u064a\u0627\u0636\u064a"

    const-string v3, "27"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    aput-object v1, v0, v2

    .line 18
    new-instance v1, Lo4/d;

    const-string v2, "\u0633\u0627\u0645\u0648\u0631\u0627\u064a"

    const-string v3, "20"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x11

    aput-object v1, v0, v2

    .line 19
    new-instance v1, Lo4/d;

    const-string v2, "\u0633\u062d\u0631"

    const-string v3, "15"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12

    aput-object v1, v0, v2

    .line 20
    new-instance v1, Lo4/d;

    const-string v2, "\u0633\u064a\u0627\u0631\u0627\u062a"

    const-string v3, "3"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x13

    aput-object v1, v0, v2

    .line 21
    new-instance v1, Lo4/d;

    const-string v2, "\u0633\u064a\u0646\u064a\u0646"

    const-string v3, "37"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x14

    aput-object v1, v0, v2

    .line 22
    new-instance v1, Lo4/d;

    const-string v2, "\u0634\u0631\u064a\u062d\u0629 \u0645\u0646 \u0627\u0644\u062d\u064a\u0627\u0629"

    const-string v3, "31"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x15

    aput-object v1, v0, v2

    .line 23
    new-instance v1, Lo4/d;

    const-string v2, "\u0634\u0648\u062c\u0648"

    const-string v3, "24"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x16

    aput-object v1, v0, v2

    .line 24
    new-instance v1, Lo4/d;

    const-string v2, "\u0634\u0648\u0646\u064a\u0646"

    const-string v3, "25"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x17

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lo4/d;

    const-string v2, "\u0634\u064a\u0627\u0637\u064a\u0646"

    const-string v3, "6"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    aput-object v1, v0, v2

    .line 26
    new-instance v1, Lo4/d;

    const-string v2, "\u0639\u0633\u0643\u0631\u064a"

    const-string v3, "33"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x19

    aput-object v1, v0, v2

    .line 27
    new-instance v1, Lo4/d;

    const-string v2, "\u063a\u0645\u0648\u0636"

    const-string v3, "7"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    .line 28
    new-instance v1, Lo4/d;

    const-string v2, "\u0641\u0636\u0627\u0621"

    const-string v3, "26"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    .line 29
    new-instance v1, Lo4/d;

    const-string v2, "\u0641\u0646\u0648\u0646 \u0642\u062a\u0627\u0644\u064a\u0629"

    const-string v3, "16"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    .line 30
    new-instance v1, Lo4/d;

    const-string v2, "\u0642\u0648\u0649 \u062e\u0627\u0631\u0642\u0629"

    const-string v3, "28"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    .line 31
    new-instance v1, Lo4/d;

    const-string v2, "\u0643\u0648\u0645\u064a\u062f\u064a\u0627"

    const-string v3, "4"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    .line 32
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u062d\u0627\u0643\u0627\u0629 \u0633\u0627\u062e\u0631\u0629"

    const-string v3, "19"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    .line 33
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u062f\u0631\u0633\u064a"

    const-string v3, "22"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x20

    aput-object v1, v0, v2

    .line 34
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u0635\u0627\u0635 \u062f\u0645\u0627\u0621"

    const-string v3, "29"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x21

    aput-object v1, v0, v2

    .line 35
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u063a\u0627\u0645\u0631\u0627\u062a"

    const-string v3, "2"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x22

    aput-object v1, v0, v2

    .line 36
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u0648\u0633\u064a\u0642\u0649"

    const-string v3, "18"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x23

    aput-object v1, v0, v2

    .line 37
    new-instance v1, Lo4/d;

    const-string v2, "\u0645\u064a\u0643\u0627"

    const-string v3, "17"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x24

    aput-object v1, v0, v2

    .line 38
    new-instance v1, Lo4/d;

    const-string v2, "\u0646\u0641\u0633\u064a"

    const-string v3, "35"

    invoke-direct {v1, v2, v3}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x25

    aput-object v1, v0, v2

    .line 39
    invoke-static {v0}, Lwb/l;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

###### Class o4.d.b (o4.d$b)
.class public final Lo4/d$b;
.super Ljava/lang/Object;
.source "Genre.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo4/d;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lo4/d;",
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
.method public final a(Landroid/os/Parcel;)Lo4/d;
    .registers 4

    const-string v0, "parcel"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lo4/d;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lo4/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(I)[Lo4/d;
    .registers 2

    new-array p1, p1, [Lo4/d;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lo4/d$b;->a(Landroid/os/Parcel;)Lo4/d;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lo4/d$b;->b(I)[Lo4/d;

    move-result-object p1

    return-object p1
.end method
