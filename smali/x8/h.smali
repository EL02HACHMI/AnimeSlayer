###### Class x8.h (x8.h)
.class public Lx8/h;
.super Lx8/a;
.source "XAxis.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx8/h$a;
    }
.end annotation


# instance fields
.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:F

.field public O:Z

.field public P:Lx8/h$a;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lx8/a;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx8/h;->J:I

    .line 3
    iput v0, p0, Lx8/h;->K:I

    .line 4
    iput v0, p0, Lx8/h;->L:I

    .line 5
    iput v0, p0, Lx8/h;->M:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lx8/h;->N:F

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lx8/h;->O:Z

    .line 8
    sget-object v0, Lx8/h$a;->f:Lx8/h$a;

    iput-object v0, p0, Lx8/h;->P:Lx8/h$a;

    const/high16 v0, 0x40800000    # 4.0f

    .line 9
    invoke-static {v0}, Lg9/i;->e(F)F

    move-result v0

    iput v0, p0, Lx8/b;->c:F

    return-void
.end method


# virtual methods
.method public P()F
    .registers 2

    .line 1
    iget v0, p0, Lx8/h;->N:F

    return v0
.end method

.method public Q()Lx8/h$a;
    .registers 2

    .line 1
    iget-object v0, p0, Lx8/h;->P:Lx8/h$a;

    return-object v0
.end method

.method public R()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lx8/h;->O:Z

    return v0
.end method

.method public S(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lx8/h;->O:Z

    return-void
.end method

.method public T(Lx8/h$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lx8/h;->P:Lx8/h$a;

    return-void
.end method

###### Class x8.h.a (x8.h$a)
.class public final enum Lx8/h$a;
.super Ljava/lang/Enum;
.source "XAxis.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx8/h$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx8/h$a;

.field public static final enum g:Lx8/h$a;

.field public static final enum h:Lx8/h$a;

.field public static final enum i:Lx8/h$a;

.field public static final enum j:Lx8/h$a;

.field public static final synthetic k:[Lx8/h$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Lx8/h$a;

    const-string v1, "TOP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx8/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx8/h$a;->f:Lx8/h$a;

    new-instance v1, Lx8/h$a;

    const-string v3, "BOTTOM"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx8/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx8/h$a;->g:Lx8/h$a;

    new-instance v3, Lx8/h$a;

    const-string v5, "BOTH_SIDED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx8/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx8/h$a;->h:Lx8/h$a;

    new-instance v5, Lx8/h$a;

    const-string v7, "TOP_INSIDE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx8/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx8/h$a;->i:Lx8/h$a;

    new-instance v7, Lx8/h$a;

    const-string v9, "BOTTOM_INSIDE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lx8/h$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx8/h$a;->j:Lx8/h$a;

    const/4 v9, 0x5

    new-array v9, v9, [Lx8/h$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 2
    sput-object v9, Lx8/h$a;->k:[Lx8/h$a;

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

.method public static valueOf(Ljava/lang/String;)Lx8/h$a;
    .registers 2

    .line 1
    const-class v0, Lx8/h$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx8/h$a;

    return-object p0
.end method

.method public static values()[Lx8/h$a;
    .registers 1

    .line 1
    sget-object v0, Lx8/h$a;->k:[Lx8/h$a;

    invoke-virtual {v0}, [Lx8/h$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx8/h$a;

    return-object v0
.end method
