###### Class m3.d (m3.d)
.class public Lm3/d;
.super Ljava/lang/Object;
.source "Layer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm3/d$b;,
        Lm3/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll3/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Le3/d;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lm3/d$a;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lk3/l;

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:I

.field public final p:I

.field public final q:Lk3/j;

.field public final r:Lk3/k;

.field public final s:Lk3/b;

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lr3/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:Lm3/d$b;

.field public final v:Z

.field public final w:Ll3/a;

.field public final x:Lo3/j;


# direct methods
.method public constructor <init>(Ljava/util/List;Le3/d;Ljava/lang/String;JLm3/d$a;JLjava/lang/String;Ljava/util/List;Lk3/l;IIIFFIILk3/j;Lk3/k;Ljava/util/List;Lm3/d$b;Lk3/b;ZLl3/a;Lo3/j;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ll3/c;",
            ">;",
            "Le3/d;",
            "Ljava/lang/String;",
            "J",
            "Lm3/d$a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ll3/h;",
            ">;",
            "Lk3/l;",
            "IIIFFII",
            "Lk3/j;",
            "Lk3/k;",
            "Ljava/util/List<",
            "Lr3/a<",
            "Ljava/lang/Float;",
            ">;>;",
            "Lm3/d$b;",
            "Lk3/b;",
            "Z",
            "Ll3/a;",
            "Lo3/j;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 2
    iput-object v1, v0, Lm3/d;->a:Ljava/util/List;

    move-object v1, p2

    .line 3
    iput-object v1, v0, Lm3/d;->b:Le3/d;

    move-object v1, p3

    .line 4
    iput-object v1, v0, Lm3/d;->c:Ljava/lang/String;

    move-wide v1, p4

    .line 5
    iput-wide v1, v0, Lm3/d;->d:J

    move-object v1, p6

    .line 6
    iput-object v1, v0, Lm3/d;->e:Lm3/d$a;

    move-wide v1, p7

    .line 7
    iput-wide v1, v0, Lm3/d;->f:J

    move-object v1, p9

    .line 8
    iput-object v1, v0, Lm3/d;->g:Ljava/lang/String;

    move-object v1, p10

    .line 9
    iput-object v1, v0, Lm3/d;->h:Ljava/util/List;

    move-object v1, p11

    .line 10
    iput-object v1, v0, Lm3/d;->i:Lk3/l;

    move v1, p12

    .line 11
    iput v1, v0, Lm3/d;->j:I

    move/from16 v1, p13

    .line 12
    iput v1, v0, Lm3/d;->k:I

    move/from16 v1, p14

    .line 13
    iput v1, v0, Lm3/d;->l:I

    move/from16 v1, p15

    .line 14
    iput v1, v0, Lm3/d;->m:F

    move/from16 v1, p16

    .line 15
    iput v1, v0, Lm3/d;->n:F

    move/from16 v1, p17

    .line 16
    iput v1, v0, Lm3/d;->o:I

    move/from16 v1, p18

    .line 17
    iput v1, v0, Lm3/d;->p:I

    move-object/from16 v1, p19

    .line 18
    iput-object v1, v0, Lm3/d;->q:Lk3/j;

    move-object/from16 v1, p20

    .line 19
    iput-object v1, v0, Lm3/d;->r:Lk3/k;

    move-object/from16 v1, p21

    .line 20
    iput-object v1, v0, Lm3/d;->t:Ljava/util/List;

    move-object/from16 v1, p22

    .line 21
    iput-object v1, v0, Lm3/d;->u:Lm3/d$b;

    move-object/from16 v1, p23

    .line 22
    iput-object v1, v0, Lm3/d;->s:Lk3/b;

    move/from16 v1, p24

    .line 23
    iput-boolean v1, v0, Lm3/d;->v:Z

    move-object/from16 v1, p25

    .line 24
    iput-object v1, v0, Lm3/d;->w:Ll3/a;

    move-object/from16 v1, p26

    .line 25
    iput-object v1, v0, Lm3/d;->x:Lo3/j;

    return-void
.end method


# virtual methods
.method public a()Ll3/a;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->w:Ll3/a;

    return-object v0
.end method

.method public b()Le3/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->b:Le3/d;

    return-object v0
.end method

.method public c()Lo3/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->x:Lo3/j;

    return-object v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm3/d;->d:J

    return-wide v0
.end method

.method public e()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr3/a<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm3/d;->t:Ljava/util/List;

    return-object v0
.end method

.method public f()Lm3/d$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->e:Lm3/d$a;

    return-object v0
.end method

.method public g()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll3/h;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm3/d;->h:Ljava/util/List;

    return-object v0
.end method

.method public h()Lm3/d$b;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->u:Lm3/d$b;

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->c:Ljava/lang/String;

    return-object v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lm3/d;->f:J

    return-wide v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->p:I

    return v0
.end method

.method public l()I
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->o:I

    return v0
.end method

.method public m()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public n()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ll3/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lm3/d;->a:Ljava/util/List;

    return-object v0
.end method

.method public o()I
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->l:I

    return v0
.end method

.method public p()I
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->k:I

    return v0
.end method

.method public q()I
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->j:I

    return v0
.end method

.method public r()F
    .registers 3

    .line 1
    iget v0, p0, Lm3/d;->n:F

    iget-object v1, p0, Lm3/d;->b:Le3/d;

    invoke-virtual {v1}, Le3/d;->e()F

    move-result v1

    div-float/2addr v0, v1

    return v0
.end method

.method public s()Lk3/j;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->q:Lk3/j;

    return-object v0
.end method

.method public t()Lk3/k;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->r:Lk3/k;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    const-string v0, ""

    .line 1
    invoke-virtual {p0, v0}, Lm3/d;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->s:Lk3/b;

    return-object v0
.end method

.method public v()F
    .registers 2

    .line 1
    iget v0, p0, Lm3/d;->m:F

    return v0
.end method

.method public w()Lk3/l;
    .registers 2

    .line 1
    iget-object v0, p0, Lm3/d;->i:Lk3/l;

    return-object v0
.end method

.method public x()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lm3/d;->v:Z

    return v0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lm3/d;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    iget-object v2, p0, Lm3/d;->b:Le3/d;

    invoke-virtual {p0}, Lm3/d;->j()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Le3/d;->t(J)Lm3/d;

    move-result-object v2

    if-eqz v2, :cond_55

    const-string v3, "\t\tParents: "

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lm3/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    iget-object v3, p0, Lm3/d;->b:Le3/d;

    invoke-virtual {v2}, Lm3/d;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Le3/d;->t(J)Lm3/d;

    move-result-object v2

    :goto_36
    if-eqz v2, :cond_4f

    const-string v3, "->"

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lm3/d;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    iget-object v3, p0, Lm3/d;->b:Le3/d;

    invoke-virtual {v2}, Lm3/d;->j()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Le3/d;->t(J)Lm3/d;

    move-result-object v2

    goto :goto_36

    .line 8
    :cond_4f
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    :cond_55
    invoke-virtual {p0}, Lm3/d;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_75

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tMasks: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lm3/d;->g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_75
    invoke-virtual {p0}, Lm3/d;->q()I

    move-result v2

    if-eqz v2, :cond_b8

    invoke-virtual {p0}, Lm3/d;->p()I

    move-result v2

    if-eqz v2, :cond_b8

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tBackground: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    .line 13
    invoke-virtual {p0}, Lm3/d;->q()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {p0}, Lm3/d;->p()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x2

    invoke-virtual {p0}, Lm3/d;->o()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%dx%d %X\n"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    :cond_b8
    iget-object v2, p0, Lm3/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_e7

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tShapes:\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    iget-object v2, p0, Lm3/d;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ce
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\t\t"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ce

    .line 19
    :cond_e7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

###### Class m3.d.a (m3.d$a)
.class public final enum Lm3/d$a;
.super Ljava/lang/Enum;
.source "Layer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm3/d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lm3/d$a;

.field public static final enum g:Lm3/d$a;

.field public static final enum h:Lm3/d$a;

.field public static final enum i:Lm3/d$a;

.field public static final enum j:Lm3/d$a;

.field public static final enum k:Lm3/d$a;

.field public static final enum l:Lm3/d$a;

.field public static final synthetic m:[Lm3/d$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 15

    .line 1
    new-instance v0, Lm3/d$a;

    const-string v1, "PRE_COMP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3/d$a;->f:Lm3/d$a;

    .line 2
    new-instance v1, Lm3/d$a;

    const-string v3, "SOLID"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3/d$a;->g:Lm3/d$a;

    .line 3
    new-instance v3, Lm3/d$a;

    const-string v5, "IMAGE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm3/d$a;->h:Lm3/d$a;

    .line 4
    new-instance v5, Lm3/d$a;

    const-string v7, "NULL"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm3/d$a;->i:Lm3/d$a;

    .line 5
    new-instance v7, Lm3/d$a;

    const-string v9, "SHAPE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm3/d$a;->j:Lm3/d$a;

    .line 6
    new-instance v9, Lm3/d$a;

    const-string v11, "TEXT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm3/d$a;->k:Lm3/d$a;

    .line 7
    new-instance v11, Lm3/d$a;

    const-string v13, "UNKNOWN"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lm3/d$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lm3/d$a;->l:Lm3/d$a;

    const/4 v13, 0x7

    new-array v13, v13, [Lm3/d$a;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    .line 8
    sput-object v13, Lm3/d$a;->m:[Lm3/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/d$a;
    .registers 2

    .line 1
    const-class v0, Lm3/d$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/d$a;

    return-object p0
.end method

.method public static values()[Lm3/d$a;
    .registers 1

    .line 1
    sget-object v0, Lm3/d$a;->m:[Lm3/d$a;

    invoke-virtual {v0}, [Lm3/d$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/d$a;

    return-object v0
.end method

###### Class m3.d.b (m3.d$b)
.class public final enum Lm3/d$b;
.super Ljava/lang/Enum;
.source "Layer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm3/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lm3/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lm3/d$b;

.field public static final enum g:Lm3/d$b;

.field public static final enum h:Lm3/d$b;

.field public static final enum i:Lm3/d$b;

.field public static final enum j:Lm3/d$b;

.field public static final enum k:Lm3/d$b;

.field public static final synthetic l:[Lm3/d$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 13

    .line 1
    new-instance v0, Lm3/d$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm3/d$b;->f:Lm3/d$b;

    .line 2
    new-instance v1, Lm3/d$b;

    const-string v3, "ADD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm3/d$b;->g:Lm3/d$b;

    .line 3
    new-instance v3, Lm3/d$b;

    const-string v5, "INVERT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm3/d$b;->h:Lm3/d$b;

    .line 4
    new-instance v5, Lm3/d$b;

    const-string v7, "LUMA"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lm3/d$b;->i:Lm3/d$b;

    .line 5
    new-instance v7, Lm3/d$b;

    const-string v9, "LUMA_INVERTED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lm3/d$b;->j:Lm3/d$b;

    .line 6
    new-instance v9, Lm3/d$b;

    const-string v11, "UNKNOWN"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lm3/d$b;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lm3/d$b;->k:Lm3/d$b;

    const/4 v11, 0x6

    new-array v11, v11, [Lm3/d$b;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    .line 7
    sput-object v11, Lm3/d$b;->l:[Lm3/d$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm3/d$b;
    .registers 2

    .line 1
    const-class v0, Lm3/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm3/d$b;

    return-object p0
.end method

.method public static values()[Lm3/d$b;
    .registers 1

    .line 1
    sget-object v0, Lm3/d$b;->l:[Lm3/d$b;

    invoke-virtual {v0}, [Lm3/d$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm3/d$b;

    return-object v0
.end method
