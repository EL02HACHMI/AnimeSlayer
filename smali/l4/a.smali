###### Class l4.a (l4.a)
.class public final Ll4/a;
.super Ljava/lang/Object;
.source "AnimeStats.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Ll4/a$a;


# instance fields
.field private final anime_dropped:I

.field private final anime_on_hold:I

.field private final animes_favorites:I

.field private final animes_plan_to_watch:I

.field private final animes_watched:I

.field private final animes_watching:I


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll4/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4/a$a;-><init>(Ljc/g;)V

    sput-object v0, Ll4/a;->Companion:Ll4/a$a;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ll4/a;->animes_favorites:I

    .line 3
    iput p2, p0, Ll4/a;->animes_watching:I

    .line 4
    iput p3, p0, Ll4/a;->animes_plan_to_watch:I

    .line 5
    iput p4, p0, Ll4/a;->animes_watched:I

    .line 6
    iput p5, p0, Ll4/a;->anime_dropped:I

    .line 7
    iput p6, p0, Ll4/a;->anime_on_hold:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->anime_dropped:I

    return v0
.end method

.method public final b()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->anime_on_hold:I

    return v0
.end method

.method public final c()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->animes_favorites:I

    return v0
.end method

.method public final d()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->animes_plan_to_watch:I

    return v0
.end method

.method public final e()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->animes_watched:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ll4/a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ll4/a;

    iget v1, p0, Ll4/a;->animes_favorites:I

    iget v3, p1, Ll4/a;->animes_favorites:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Ll4/a;->animes_watching:I

    iget v3, p1, Ll4/a;->animes_watching:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Ll4/a;->animes_plan_to_watch:I

    iget v3, p1, Ll4/a;->animes_plan_to_watch:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Ll4/a;->animes_watched:I

    iget v3, p1, Ll4/a;->animes_watched:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget v1, p0, Ll4/a;->anime_dropped:I

    iget v3, p1, Ll4/a;->anime_dropped:I

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget v1, p0, Ll4/a;->anime_on_hold:I

    iget p1, p1, Ll4/a;->anime_on_hold:I

    if-eq v1, p1, :cond_36

    return v2

    :cond_36
    return v0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget v0, p0, Ll4/a;->animes_watching:I

    return v0
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Ll4/a;->animes_favorites:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll4/a;->animes_watching:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll4/a;->animes_plan_to_watch:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll4/a;->animes_watched:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll4/a;->anime_dropped:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ll4/a;->anime_on_hold:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimeListCount(animes_favorites="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->animes_favorites:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animes_watching="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->animes_watching:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animes_plan_to_watch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->animes_plan_to_watch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", animes_watched="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->animes_watched:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anime_dropped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->anime_dropped:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anime_on_hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll4/a;->anime_on_hold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class l4.a.C0232a (l4.a$a)
.class public final Ll4/a$a;
.super Ljava/lang/Object;
.source "AnimeStats.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll4/a;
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

    invoke-direct {p0}, Ll4/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lw4/e;)Ll4/a;
    .registers 10

    const-string v0, "user"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Ll4/a;

    .line 2
    invoke-virtual {p1}, Lw4/e;->r()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_10

    const/4 v3, 0x0

    goto :goto_15

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v3, v1

    .line 3
    :goto_15
    invoke-virtual {p1}, Lw4/e;->v()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_1d

    const/4 v4, 0x0

    goto :goto_22

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v4, v1

    .line 4
    :goto_22
    invoke-virtual {p1}, Lw4/e;->t()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2a

    const/4 v5, 0x0

    goto :goto_2f

    :cond_2a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    .line 5
    :goto_2f
    invoke-virtual {p1}, Lw4/e;->u()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_37

    const/4 v6, 0x0

    goto :goto_3c

    :cond_37
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v6, v1

    .line 6
    :goto_3c
    invoke-virtual {p1}, Lw4/e;->q()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_44

    const/4 v7, 0x0

    goto :goto_49

    :cond_44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    .line 7
    :goto_49
    invoke-virtual {p1}, Lw4/e;->s()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_51

    const/4 p1, 0x0

    goto :goto_55

    :cond_51
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_55
    move-object v1, v0

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, p1

    .line 8
    invoke-direct/range {v1 .. v7}, Ll4/a;-><init>(IIIIII)V

    return-object v0
.end method
