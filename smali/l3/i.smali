###### Class l3.i (l3.i)
.class public Ll3/i;
.super Ljava/lang/Object;
.source "MergePaths.java"

# interfaces
.implements Ll3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/i$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll3/i$a;

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll3/i$a;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll3/i;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll3/i;->b:Ll3/i$a;

    .line 4
    iput-boolean p3, p0, Ll3/i;->c:Z

    return-void
.end method


# virtual methods
.method public a(Le3/f;Lm3/a;)Lg3/c;
    .registers 3

    .line 1
    invoke-virtual {p1}, Le3/f;->n()Z

    move-result p1

    if-nez p1, :cond_d

    const-string p1, "Animation contains merge paths but they are disabled."

    .line 2
    invoke-static {p1}, Lq3/d;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 3
    :cond_d
    new-instance p1, Lg3/l;

    invoke-direct {p1, p0}, Lg3/l;-><init>(Ll3/i;)V

    return-object p1
.end method

.method public b()Ll3/i$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/i;->b:Ll3/i$a;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/i;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/i;->c:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MergePaths{mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll3/i;->b:Ll3/i$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class l3.i.a (l3.i$a)
.class public final enum Ll3/i$a;
.super Ljava/lang/Enum;
.source "MergePaths.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/i$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll3/i$a;

.field public static final enum g:Ll3/i$a;

.field public static final enum h:Ll3/i$a;

.field public static final enum i:Ll3/i$a;

.field public static final enum j:Ll3/i$a;

.field public static final synthetic k:[Ll3/i$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 11

    .line 1
    new-instance v0, Ll3/i$a;

    const-string v1, "MERGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll3/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/i$a;->f:Ll3/i$a;

    .line 2
    new-instance v1, Ll3/i$a;

    const-string v3, "ADD"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll3/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/i$a;->g:Ll3/i$a;

    .line 3
    new-instance v3, Ll3/i$a;

    const-string v5, "SUBTRACT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ll3/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Ll3/i$a;->h:Ll3/i$a;

    .line 4
    new-instance v5, Ll3/i$a;

    const-string v7, "INTERSECT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ll3/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Ll3/i$a;->i:Ll3/i$a;

    .line 5
    new-instance v7, Ll3/i$a;

    const-string v9, "EXCLUDE_INTERSECTIONS"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ll3/i$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Ll3/i$a;->j:Ll3/i$a;

    const/4 v9, 0x5

    new-array v9, v9, [Ll3/i$a;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Ll3/i$a;->k:[Ll3/i$a;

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

.method public static a(I)Ll3/i$a;
    .registers 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1b

    const/4 v0, 0x3

    if-eq p0, v0, :cond_18

    const/4 v0, 0x4

    if-eq p0, v0, :cond_15

    const/4 v0, 0x5

    if-eq p0, v0, :cond_12

    .line 1
    sget-object p0, Ll3/i$a;->f:Ll3/i$a;

    return-object p0

    .line 2
    :cond_12
    sget-object p0, Ll3/i$a;->j:Ll3/i$a;

    return-object p0

    .line 3
    :cond_15
    sget-object p0, Ll3/i$a;->i:Ll3/i$a;

    return-object p0

    .line 4
    :cond_18
    sget-object p0, Ll3/i$a;->h:Ll3/i$a;

    return-object p0

    .line 5
    :cond_1b
    sget-object p0, Ll3/i$a;->g:Ll3/i$a;

    return-object p0

    .line 6
    :cond_1e
    sget-object p0, Ll3/i$a;->f:Ll3/i$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/i$a;
    .registers 2

    .line 1
    const-class v0, Ll3/i$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/i$a;

    return-object p0
.end method

.method public static values()[Ll3/i$a;
    .registers 1

    .line 1
    sget-object v0, Ll3/i$a;->k:[Ll3/i$a;

    invoke-virtual {v0}, [Ll3/i$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/i$a;

    return-object v0
.end method
