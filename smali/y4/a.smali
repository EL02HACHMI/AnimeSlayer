###### Class y4.a (y4.a)
.class public final Ly4/a;
.super Ljava/lang/Object;
.source "RuntimeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly4/a$a;
    }
.end annotation


# static fields
.field public static final a:Ly4/a$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly4/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly4/a$a;-><init>(Ljc/g;)V

    sput-object v0, Ly4/a;->a:Ly4/a$a;

    return-void
.end method

###### Class y4.a.C0430a (y4.a$a)
.class public final Ly4/a$a;
.super Ljava/lang/Object;
.source "RuntimeHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly4/a;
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

    invoke-direct {p0}, Ly4/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    const v0, 0x174957

    return v0
.end method

.method public final b()Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Ly4/a$a;->a()I

    move-result v0

    const-string v1, "9>E>VBa=X%;[5BX~=Q~K"

    const v2, 0x174957

    if-ne v0, v2, :cond_12

    const-string v0, "android-app"

    .line 2
    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v1
.end method
