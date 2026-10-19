###### Class ra.e (ra.e)
.class public final Lra/e;
.super Ljava/lang/Object;
.source "PlayerConstants.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lra/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lra/b;)F
    .registers 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lra/e$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_24

    .line 2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_18
    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_23

    :pswitch_1b
    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_23

    :pswitch_1e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_23

    :pswitch_21
    const/high16 v0, 0x3e800000    # 0.25f

    :goto_23
    :pswitch_23
    return v0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_23
        :pswitch_21
        :pswitch_1e
        :pswitch_23
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

###### Class ra.e.a (ra.e$a)
.class public final synthetic Lra/e$a;
.super Ljava/lang/Object;
.source "PlayerConstants.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lra/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lra/b;->values()[Lra/b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lra/b;->f:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lra/b;->g:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lra/b;->h:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lra/b;->i:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lra/b;->j:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lra/b;->k:Lra/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sput-object v0, Lra/e$a;->a:[I

    return-void
.end method
