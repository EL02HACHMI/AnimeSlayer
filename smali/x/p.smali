###### Class x.p (x.p)
.class public abstract Lx/p;
.super Ljava/lang/Object;
.source "WidgetRun.java"

# interfaces
.implements Lx/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx/p$b;
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lw/e;

.field public c:Lx/m;

.field public d:Lw/e$b;

.field public e:Lx/g;

.field public f:I

.field public g:Z

.field public h:Lx/f;

.field public i:Lx/f;

.field public j:Lx/p$b;


# direct methods
.method public constructor <init>(Lw/e;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lx/g;

    invoke-direct {v0, p0}, Lx/g;-><init>(Lx/p;)V

    iput-object v0, p0, Lx/p;->e:Lx/g;

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lx/p;->f:I

    .line 4
    iput-boolean v0, p0, Lx/p;->g:Z

    .line 5
    new-instance v0, Lx/f;

    invoke-direct {v0, p0}, Lx/f;-><init>(Lx/p;)V

    iput-object v0, p0, Lx/p;->h:Lx/f;

    .line 6
    new-instance v0, Lx/f;

    invoke-direct {v0, p0}, Lx/f;-><init>(Lx/p;)V

    iput-object v0, p0, Lx/p;->i:Lx/f;

    .line 7
    sget-object v0, Lx/p$b;->f:Lx/p$b;

    iput-object v0, p0, Lx/p;->j:Lx/p$b;

    .line 8
    iput-object p1, p0, Lx/p;->b:Lw/e;

    return-void
.end method


# virtual methods
.method public a(Lx/d;)V
    .registers 2

    return-void
.end method

.method public final b(Lx/f;Lx/f;I)V
    .registers 5

    .line 1
    iget-object v0, p1, Lx/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iput p3, p1, Lx/f;->f:I

    .line 3
    iget-object p2, p2, Lx/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lx/f;Lx/f;ILx/g;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lx/f;->l:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object v0, p1, Lx/f;->l:Ljava/util/List;

    iget-object v1, p0, Lx/p;->e:Lx/g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iput p3, p1, Lx/f;->h:I

    .line 4
    iput-object p4, p1, Lx/f;->i:Lx/g;

    .line 5
    iget-object p2, p2, Lx/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p2, p4, Lx/f;->k:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final g(II)I
    .registers 4

    if-nez p2, :cond_15

    .line 1
    iget-object p2, p0, Lx/p;->b:Lw/e;

    iget v0, p2, Lw/e;->z:I

    .line 2
    iget p2, p2, Lw/e;->y:I

    .line 3
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_12

    .line 4
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_12
    if-eq p2, p1, :cond_28

    goto :goto_27

    .line 5
    :cond_15
    iget-object p2, p0, Lx/p;->b:Lw/e;

    iget v0, p2, Lw/e;->C:I

    .line 6
    iget p2, p2, Lw/e;->B:I

    .line 7
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    if-lez v0, :cond_25

    .line 8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_25
    if-eq p2, p1, :cond_28

    :goto_27
    move p1, p2

    :cond_28
    return p1
.end method

.method public final h(Lw/d;)Lx/f;
    .registers 5

    .line 1
    iget-object p1, p1, Lw/d;->f:Lw/d;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    return-object v0

    .line 2
    :cond_6
    iget-object v1, p1, Lw/d;->d:Lw/e;

    .line 3
    iget-object p1, p1, Lw/d;->e:Lw/d$b;

    .line 4
    sget-object v2, Lx/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_36

    const/4 v2, 0x2

    if-eq p1, v2, :cond_31

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2c

    const/4 v2, 0x4

    if-eq p1, v2, :cond_27

    const/4 v2, 0x5

    if-eq p1, v2, :cond_22

    goto :goto_3a

    .line 5
    :cond_22
    iget-object p1, v1, Lw/e;->f:Lx/n;

    .line 6
    iget-object v0, p1, Lx/p;->i:Lx/f;

    goto :goto_3a

    .line 7
    :cond_27
    iget-object p1, v1, Lw/e;->f:Lx/n;

    .line 8
    iget-object v0, p1, Lx/n;->k:Lx/f;

    goto :goto_3a

    .line 9
    :cond_2c
    iget-object p1, v1, Lw/e;->f:Lx/n;

    .line 10
    iget-object v0, p1, Lx/p;->h:Lx/f;

    goto :goto_3a

    .line 11
    :cond_31
    iget-object p1, v1, Lw/e;->e:Lx/l;

    .line 12
    iget-object v0, p1, Lx/p;->i:Lx/f;

    goto :goto_3a

    .line 13
    :cond_36
    iget-object p1, v1, Lw/e;->e:Lx/l;

    .line 14
    iget-object v0, p1, Lx/p;->h:Lx/f;

    :goto_3a
    return-object v0
.end method

.method public final i(Lw/d;I)Lx/f;
    .registers 5

    .line 1
    iget-object p1, p1, Lw/d;->f:Lw/d;

    const/4 v0, 0x0

    if-nez p1, :cond_6

    return-object v0

    .line 2
    :cond_6
    iget-object v1, p1, Lw/d;->d:Lw/e;

    if-nez p2, :cond_d

    .line 3
    iget-object p2, v1, Lw/e;->e:Lx/l;

    goto :goto_f

    :cond_d
    iget-object p2, v1, Lw/e;->f:Lx/n;

    .line 4
    :goto_f
    iget-object p1, p1, Lw/d;->e:Lw/d$b;

    .line 5
    sget-object v1, Lx/p$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_29

    const/4 v1, 0x2

    if-eq p1, v1, :cond_26

    const/4 v1, 0x3

    if-eq p1, v1, :cond_29

    const/4 v1, 0x5

    if-eq p1, v1, :cond_26

    goto :goto_2b

    .line 6
    :cond_26
    iget-object v0, p2, Lx/p;->i:Lx/f;

    goto :goto_2b

    .line 7
    :cond_29
    iget-object v0, p2, Lx/p;->h:Lx/f;

    :goto_2b
    return-object v0
.end method

.method public j()J
    .registers 3

    .line 1
    iget-object v0, p0, Lx/p;->e:Lx/g;

    iget-boolean v1, v0, Lx/f;->j:Z

    if-eqz v1, :cond_a

    .line 2
    iget v0, v0, Lx/f;->g:I

    int-to-long v0, v0

    return-wide v0

    :cond_a
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx/p;->g:Z

    return v0
.end method

.method public final l(II)V
    .registers 10

    .line 1
    iget v0, p0, Lx/p;->a:I

    if-eqz v0, :cond_94

    const/4 v1, 0x1

    if-eq v0, v1, :cond_82

    const/4 p2, 0x2

    const/high16 v2, 0x3f000000    # 0.5f

    if-eq v0, p2, :cond_53

    const/4 p2, 0x3

    if-eq v0, p2, :cond_11

    goto/16 :goto_9d

    .line 2
    :cond_11
    iget-object v0, p0, Lx/p;->b:Lw/e;

    iget-object v3, v0, Lw/e;->e:Lx/l;

    iget-object v4, v3, Lx/p;->d:Lw/e$b;

    sget-object v5, Lw/e$b;->h:Lw/e$b;

    if-ne v4, v5, :cond_2b

    iget v4, v3, Lx/p;->a:I

    if-ne v4, p2, :cond_2b

    iget-object v4, v0, Lw/e;->f:Lx/n;

    iget-object v6, v4, Lx/p;->d:Lw/e$b;

    if-ne v6, v5, :cond_2b

    iget v4, v4, Lx/p;->a:I

    if-ne v4, p2, :cond_2b

    goto/16 :goto_9d

    :cond_2b
    if-nez p1, :cond_2f

    .line 3
    iget-object v3, v0, Lw/e;->f:Lx/n;

    .line 4
    :cond_2f
    iget-object p2, v3, Lx/p;->e:Lx/g;

    iget-boolean p2, p2, Lx/f;->j:Z

    if-eqz p2, :cond_9d

    .line 5
    invoke-virtual {v0}, Lw/e;->t()F

    move-result p2

    if-ne p1, v1, :cond_44

    .line 6
    iget-object p1, v3, Lx/p;->e:Lx/g;

    iget p1, p1, Lx/f;->g:I

    int-to-float p1, p1

    div-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    goto :goto_4d

    .line 7
    :cond_44
    iget-object p1, v3, Lx/p;->e:Lx/g;

    iget p1, p1, Lx/f;->g:I

    int-to-float p1, p1

    mul-float p2, p2, p1

    add-float/2addr p2, v2

    float-to-int p1, p2

    .line 8
    :goto_4d
    iget-object p2, p0, Lx/p;->e:Lx/g;

    invoke-virtual {p2, p1}, Lx/g;->d(I)V

    goto :goto_9d

    .line 9
    :cond_53
    iget-object p2, p0, Lx/p;->b:Lw/e;

    invoke-virtual {p2}, Lw/e;->I()Lw/e;

    move-result-object p2

    if-eqz p2, :cond_9d

    if-nez p1, :cond_60

    .line 10
    iget-object p2, p2, Lw/e;->e:Lx/l;

    goto :goto_62

    :cond_60
    iget-object p2, p2, Lw/e;->f:Lx/n;

    .line 11
    :goto_62
    iget-object p2, p2, Lx/p;->e:Lx/g;

    iget-boolean v0, p2, Lx/f;->j:Z

    if-eqz v0, :cond_9d

    .line 12
    iget-object v0, p0, Lx/p;->b:Lw/e;

    if-nez p1, :cond_6f

    iget v0, v0, Lw/e;->A:F

    goto :goto_71

    :cond_6f
    iget v0, v0, Lw/e;->D:F

    .line 13
    :goto_71
    iget p2, p2, Lx/f;->g:I

    int-to-float p2, p2

    mul-float p2, p2, v0

    add-float/2addr p2, v2

    float-to-int p2, p2

    .line 14
    iget-object v0, p0, Lx/p;->e:Lx/g;

    invoke-virtual {p0, p2, p1}, Lx/p;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lx/g;->d(I)V

    goto :goto_9d

    .line 15
    :cond_82
    iget-object v0, p0, Lx/p;->e:Lx/g;

    iget v0, v0, Lx/g;->m:I

    invoke-virtual {p0, v0, p1}, Lx/p;->g(II)I

    move-result p1

    .line 16
    iget-object v0, p0, Lx/p;->e:Lx/g;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lx/g;->d(I)V

    goto :goto_9d

    .line 17
    :cond_94
    iget-object v0, p0, Lx/p;->e:Lx/g;

    invoke-virtual {p0, p2, p1}, Lx/p;->g(II)I

    move-result p1

    invoke-virtual {v0, p1}, Lx/g;->d(I)V

    :cond_9d
    :goto_9d
    return-void
.end method

.method public abstract m()Z
.end method

.method public n(Lx/d;Lw/d;Lw/d;I)V
    .registers 9

    .line 1
    invoke-virtual {p0, p2}, Lx/p;->h(Lw/d;)Lx/f;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p3}, Lx/p;->h(Lw/d;)Lx/f;

    move-result-object v0

    .line 3
    iget-boolean v1, p1, Lx/f;->j:Z

    if-eqz v1, :cond_7d

    iget-boolean v1, v0, Lx/f;->j:Z

    if-nez v1, :cond_11

    goto :goto_7d

    .line 4
    :cond_11
    iget v1, p1, Lx/f;->g:I

    invoke-virtual {p2}, Lw/d;->e()I

    move-result p2

    add-int/2addr v1, p2

    .line 5
    iget p2, v0, Lx/f;->g:I

    invoke-virtual {p3}, Lw/d;->e()I

    move-result p3

    sub-int/2addr p2, p3

    sub-int p3, p2, v1

    .line 6
    iget-object v2, p0, Lx/p;->e:Lx/g;

    iget-boolean v2, v2, Lx/f;->j:Z

    if-nez v2, :cond_30

    iget-object v2, p0, Lx/p;->d:Lw/e$b;

    sget-object v3, Lw/e$b;->h:Lw/e$b;

    if-ne v2, v3, :cond_30

    .line 7
    invoke-virtual {p0, p4, p3}, Lx/p;->l(II)V

    .line 8
    :cond_30
    iget-object v2, p0, Lx/p;->e:Lx/g;

    iget-boolean v3, v2, Lx/f;->j:Z

    if-nez v3, :cond_37

    return-void

    .line 9
    :cond_37
    iget v2, v2, Lx/f;->g:I

    if-ne v2, p3, :cond_46

    .line 10
    iget-object p1, p0, Lx/p;->h:Lx/f;

    invoke-virtual {p1, v1}, Lx/f;->d(I)V

    .line 11
    iget-object p1, p0, Lx/p;->i:Lx/f;

    invoke-virtual {p1, p2}, Lx/f;->d(I)V

    return-void

    .line 12
    :cond_46
    iget-object p3, p0, Lx/p;->b:Lw/e;

    if-nez p4, :cond_4f

    invoke-virtual {p3}, Lw/e;->w()F

    move-result p3

    goto :goto_53

    .line 13
    :cond_4f
    invoke-virtual {p3}, Lw/e;->M()F

    move-result p3

    :goto_53
    const/high16 p4, 0x3f000000    # 0.5f

    if-ne p1, v0, :cond_5d

    .line 14
    iget v1, p1, Lx/f;->g:I

    .line 15
    iget p2, v0, Lx/f;->g:I

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_5d
    sub-int/2addr p2, v1

    .line 16
    iget-object p1, p0, Lx/p;->e:Lx/g;

    iget p1, p1, Lx/f;->g:I

    sub-int/2addr p2, p1

    .line 17
    iget-object p1, p0, Lx/p;->h:Lx/f;

    int-to-float v0, v1

    add-float/2addr v0, p4

    int-to-float p2, p2

    mul-float p2, p2, p3

    add-float/2addr v0, p2

    float-to-int p2, v0

    invoke-virtual {p1, p2}, Lx/f;->d(I)V

    .line 18
    iget-object p1, p0, Lx/p;->i:Lx/f;

    iget-object p2, p0, Lx/p;->h:Lx/f;

    iget p2, p2, Lx/f;->g:I

    iget-object p3, p0, Lx/p;->e:Lx/g;

    iget p3, p3, Lx/f;->g:I

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Lx/f;->d(I)V

    :cond_7d
    :goto_7d
    return-void
.end method

.method public o(Lx/d;)V
    .registers 2

    return-void
.end method

.method public p(Lx/d;)V
    .registers 2

    return-void
.end method

###### Class x.p.a (x.p$a)
.class public synthetic Lx/p$a;
.super Ljava/lang/Object;
.source "WidgetRun.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lw/d$b;->values()[Lw/d$b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/p$a;->a:[I

    :try_start_9
    sget-object v1, Lw/d$b;->g:Lw/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    :catch_12
    :try_start_12
    sget-object v0, Lx/p$a;->a:[I

    sget-object v1, Lw/d$b;->i:Lw/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    :catch_1d
    :try_start_1d
    sget-object v0, Lx/p$a;->a:[I

    sget-object v1, Lw/d$b;->h:Lw/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    :catch_28
    :try_start_28
    sget-object v0, Lx/p$a;->a:[I

    sget-object v1, Lw/d$b;->k:Lw/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    :catch_33
    :try_start_33
    sget-object v0, Lx/p$a;->a:[I

    sget-object v1, Lw/d$b;->j:Lw/d$b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    :catch_3e
    return-void
.end method

###### Class x.p.b (x.p$b)
.class public final enum Lx/p$b;
.super Ljava/lang/Enum;
.source "WidgetRun.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx/p$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx/p$b;

.field public static final enum g:Lx/p$b;

.field public static final enum h:Lx/p$b;

.field public static final enum i:Lx/p$b;

.field public static final synthetic j:[Lx/p$b;


# direct methods
.method public static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, Lx/p$b;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx/p$b;->f:Lx/p$b;

    new-instance v1, Lx/p$b;

    const-string v3, "START"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx/p$b;->g:Lx/p$b;

    new-instance v3, Lx/p$b;

    const-string v5, "END"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx/p$b;->h:Lx/p$b;

    new-instance v5, Lx/p$b;

    const-string v7, "CENTER"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx/p$b;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx/p$b;->i:Lx/p$b;

    const/4 v7, 0x4

    new-array v7, v7, [Lx/p$b;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lx/p$b;->j:[Lx/p$b;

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

.method public static valueOf(Ljava/lang/String;)Lx/p$b;
    .registers 2

    .line 1
    const-class v0, Lx/p$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx/p$b;

    return-object p0
.end method

.method public static values()[Lx/p$b;
    .registers 1

    .line 1
    sget-object v0, Lx/p$b;->j:[Lx/p$b;

    invoke-virtual {v0}, [Lx/p$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx/p$b;

    return-object v0
.end method
