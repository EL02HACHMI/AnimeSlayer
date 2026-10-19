###### Class z.h (z.h)
.class public Lz/h;
.super Lz/i;
.source "KeyPosition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz/h$a;
    }
.end annotation


# instance fields
.field public h:Ljava/lang/String;

.field public i:I

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:I

.field public r:F

.field public s:F


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Lz/i;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lz/h;->h:Ljava/lang/String;

    .line 3
    sget v0, Lz/d;->f:I

    iput v0, p0, Lz/h;->i:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lz/h;->j:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 5
    iput v1, p0, Lz/h;->k:F

    .line 6
    iput v1, p0, Lz/h;->l:F

    .line 7
    iput v1, p0, Lz/h;->m:F

    .line 8
    iput v1, p0, Lz/h;->n:F

    .line 9
    iput v1, p0, Lz/h;->o:F

    .line 10
    iput v1, p0, Lz/h;->p:F

    .line 11
    iput v0, p0, Lz/h;->q:I

    .line 12
    iput v1, p0, Lz/h;->r:F

    .line 13
    iput v1, p0, Lz/h;->s:F

    const/4 v0, 0x2

    .line 14
    iput v0, p0, Lz/d;->d:I

    return-void
.end method


# virtual methods
.method public a(Ljava/util/HashMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ly/c;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Lz/d;
    .registers 2

    .line 1
    new-instance v0, Lz/h;

    invoke-direct {v0}, Lz/h;-><init>()V

    invoke-virtual {v0, p0}, Lz/h;->c(Lz/d;)Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public c(Lz/d;)Lz/d;
    .registers 3

    .line 1
    invoke-super {p0, p1}, Lz/d;->c(Lz/d;)Lz/d;

    .line 2
    check-cast p1, Lz/h;

    .line 3
    iget-object v0, p1, Lz/h;->h:Ljava/lang/String;

    iput-object v0, p0, Lz/h;->h:Ljava/lang/String;

    .line 4
    iget v0, p1, Lz/h;->i:I

    iput v0, p0, Lz/h;->i:I

    .line 5
    iget v0, p1, Lz/h;->j:I

    iput v0, p0, Lz/h;->j:I

    .line 6
    iget v0, p1, Lz/h;->k:F

    iput v0, p0, Lz/h;->k:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    iput v0, p0, Lz/h;->l:F

    .line 8
    iget v0, p1, Lz/h;->m:F

    iput v0, p0, Lz/h;->m:F

    .line 9
    iget v0, p1, Lz/h;->n:F

    iput v0, p0, Lz/h;->n:F

    .line 10
    iget v0, p1, Lz/h;->o:F

    iput v0, p0, Lz/h;->o:F

    .line 11
    iget v0, p1, Lz/h;->p:F

    iput v0, p0, Lz/h;->p:F

    .line 12
    iget v0, p1, Lz/h;->r:F

    iput v0, p0, Lz/h;->r:F

    .line 13
    iget p1, p1, Lz/h;->s:F

    iput p1, p0, Lz/h;->s:F

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lz/h;->b()Lz/d;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 4

    .line 1
    sget-object v0, La0/d;->G5:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 2
    invoke-static {p0, p1}, Lz/h$a;->a(Lz/h;Landroid/content/res/TypedArray;)V

    return-void
.end method

###### Class z.h.a (z.h$a)
.class public Lz/h$a;
.super Ljava/lang/Object;
.source "KeyPosition.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Landroid/util/SparseIntArray;


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    .line 2
    sget v1, La0/d;->L5:I

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 3
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->J5:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 4
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->S5:I

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 5
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->H5:I

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 6
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->I5:I

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 7
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->P5:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 8
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->Q5:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 9
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->K5:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 10
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->R5:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 11
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->O5:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 12
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->N5:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    sget-object v0, Lz/h$a;->a:Landroid/util/SparseIntArray;

    sget v1, La0/d;->M5:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public static synthetic a(Lz/h;Landroid/content/res/TypedArray;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lz/h$a;->b(Lz/h;Landroid/content/res/TypedArray;)V

    return-void
.end method

.method public static b(Lz/h;Landroid/content/res/TypedArray;)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v0, :cond_e4

    .line 2
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 3
    sget-object v4, Lz/h$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v4

    const/4 v5, 0x3

    packed-switch v4, :pswitch_data_e8

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "unused attribute 0x"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "   "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lz/h$a;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->get(I)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_e0

    .line 5
    :pswitch_37
    iget v4, p0, Lz/h;->l:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/h;->l:F

    goto/16 :goto_e0

    .line 6
    :pswitch_41
    iget v4, p0, Lz/h;->k:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/h;->k:F

    goto/16 :goto_e0

    .line 7
    :pswitch_4b
    iget v4, p0, Lz/h;->i:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lz/h;->i:I

    goto/16 :goto_e0

    .line 8
    :pswitch_55
    iget v4, p0, Lz/h;->q:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lz/h;->q:I

    goto/16 :goto_e0

    .line 9
    :pswitch_5f
    iget v4, p0, Lz/h;->l:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/h;->k:F

    iput v3, p0, Lz/h;->l:F

    goto/16 :goto_e0

    .line 10
    :pswitch_6b
    iget v4, p0, Lz/h;->n:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/h;->n:F

    goto/16 :goto_e0

    .line 11
    :pswitch_75
    iget v4, p0, Lz/h;->m:F

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    iput v3, p0, Lz/h;->m:F

    goto :goto_e0

    .line 12
    :pswitch_7e
    iget v4, p0, Lz/h;->j:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lz/h;->j:I

    goto :goto_e0

    .line 13
    :pswitch_87
    iget v4, p0, Lz/i;->g:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    iput v3, p0, Lz/i;->g:I

    goto :goto_e0

    .line 14
    :pswitch_90
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    if-ne v4, v5, :cond_9f

    .line 15
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lz/h;->h:Ljava/lang/String;

    goto :goto_e0

    .line 16
    :cond_9f
    sget-object v4, Lu/c;->c:[Ljava/lang/String;

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v3

    aget-object v3, v4, v3

    iput-object v3, p0, Lz/h;->h:Ljava/lang/String;

    goto :goto_e0

    .line 17
    :pswitch_aa
    iget v4, p0, Lz/d;->a:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lz/d;->a:I

    goto :goto_e0

    .line 18
    :pswitch_b3
    sget-boolean v4, Lz/p;->z0:Z

    if-eqz v4, :cond_c9

    .line 19
    iget v4, p0, Lz/d;->b:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    iput v4, p0, Lz/d;->b:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_e0

    .line 20
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_e0

    .line 21
    :cond_c9
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    if-ne v4, v5, :cond_d8

    .line 22
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lz/d;->c:Ljava/lang/String;

    goto :goto_e0

    .line 23
    :cond_d8
    iget v4, p0, Lz/d;->b:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lz/d;->b:I

    :cond_e0
    :goto_e0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    .line 24
    :cond_e4
    iget p0, p0, Lz/d;->a:I

    return-void

    nop

    :pswitch_data_e8
    .packed-switch 0x1
        :pswitch_b3
        :pswitch_aa
        :pswitch_90
        :pswitch_87
        :pswitch_7e
        :pswitch_75
        :pswitch_6b
        :pswitch_5f
        :pswitch_55
        :pswitch_4b
        :pswitch_41
        :pswitch_37
    .end packed-switch
.end method
