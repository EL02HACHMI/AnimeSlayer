###### Class vb.c (vb.c)
.class public final Lvb/c;
.super Ljava/lang/Object;
.source "KotlinVersion.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lvb/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final j:Lvb/c$a;

.field public static final k:Lvb/c;


# instance fields
.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvb/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb/c$a;-><init>(Ljc/g;)V

    sput-object v0, Lvb/c;->j:Lvb/c$a;

    .line 1
    invoke-static {}, Lvb/d;->a()Lvb/c;

    move-result-object v0

    sput-object v0, Lvb/c;->k:Lvb/c;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lvb/c;->f:I

    iput p2, p0, Lvb/c;->g:I

    iput p3, p0, Lvb/c;->h:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lvb/c;->b(III)I

    move-result p1

    iput p1, p0, Lvb/c;->i:I

    return-void
.end method


# virtual methods
.method public a(Lvb/c;)I
    .registers 3

    const-string v0, "other"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lvb/c;->i:I

    iget p1, p1, Lvb/c;->i:I

    sub-int/2addr v0, p1

    return v0
.end method

.method public final b(III)I
    .registers 7

    .line 1
    new-instance v0, Lnc/e;

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-direct {v0, v1, v2}, Lnc/e;-><init>(II)V

    invoke-virtual {v0, p1}, Lnc/e;->i(I)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lnc/e;

    invoke-direct {v0, v1, v2}, Lnc/e;-><init>(II)V

    invoke-virtual {v0, p2}, Lnc/e;->i(I)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v0, Lnc/e;

    invoke-direct {v0, v1, v2}, Lnc/e;-><init>(II)V

    invoke-virtual {v0, p3}, Lnc/e;->i(I)Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v1, 0x1

    :cond_25
    if-eqz v1, :cond_2e

    shl-int/lit8 p1, p1, 0x10

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, p2

    add-int/2addr p1, p3

    return p1

    .line 2
    :cond_2e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Version components are out of range: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lvb/c;

    invoke-virtual {p0, p1}, Lvb/c;->a(Lvb/c;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 1
    :cond_4
    instance-of v1, p1, Lvb/c;

    if-eqz v1, :cond_b

    check-cast p1, Lvb/c;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    const/4 v1, 0x0

    if-nez p1, :cond_10

    return v1

    .line 2
    :cond_10
    iget v2, p0, Lvb/c;->i:I

    iget p1, p1, Lvb/c;->i:I

    if-ne v2, p1, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    return v0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget v0, p0, Lvb/c;->i:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lvb/c;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lvb/c;->g:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lvb/c;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class vb.c.a (vb.c$a)
.class public final Lvb/c$a;
.super Ljava/lang/Object;
.source "KotlinVersion.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb/c;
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

    invoke-direct {p0}, Lvb/c$a;-><init>()V

    return-void
.end method
