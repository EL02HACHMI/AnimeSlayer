###### Class l3.r (l3.r)
.class public Ll3/r;
.super Ljava/lang/Object;
.source "ShapeTrimPath.java"

# interfaces
.implements Ll3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll3/r$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ll3/r$a;

.field public final c:Lk3/b;

.field public final d:Lk3/b;

.field public final e:Lk3/b;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ll3/r$a;Lk3/b;Lk3/b;Lk3/b;Z)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll3/r;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Ll3/r;->b:Ll3/r$a;

    .line 4
    iput-object p3, p0, Ll3/r;->c:Lk3/b;

    .line 5
    iput-object p4, p0, Ll3/r;->d:Lk3/b;

    .line 6
    iput-object p5, p0, Ll3/r;->e:Lk3/b;

    .line 7
    iput-boolean p6, p0, Ll3/r;->f:Z

    return-void
.end method


# virtual methods
.method public a(Le3/f;Lm3/a;)Lg3/c;
    .registers 3

    .line 1
    new-instance p1, Lg3/s;

    invoke-direct {p1, p2, p0}, Lg3/s;-><init>(Lm3/a;Ll3/r;)V

    return-object p1
.end method

.method public b()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/r;->d:Lk3/b;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/r;->a:Ljava/lang/String;

    return-object v0
.end method

.method public d()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/r;->e:Lk3/b;

    return-object v0
.end method

.method public e()Lk3/b;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/r;->c:Lk3/b;

    return-object v0
.end method

.method public f()Ll3/r$a;
    .registers 2

    .line 1
    iget-object v0, p0, Ll3/r;->b:Ll3/r$a;

    return-object v0
.end method

.method public g()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Ll3/r;->f:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Trim Path: {start: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll3/r;->c:Lk3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll3/r;->d:Lk3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll3/r;->e:Lk3/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class l3.r.a (l3.r$a)
.class public final enum Ll3/r$a;
.super Ljava/lang/Enum;
.source "ShapeTrimPath.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll3/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ll3/r$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Ll3/r$a;

.field public static final enum g:Ll3/r$a;

.field public static final synthetic h:[Ll3/r$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 5

    .line 1
    new-instance v0, Ll3/r$a;

    const-string v1, "SIMULTANEOUSLY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll3/r$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ll3/r$a;->f:Ll3/r$a;

    .line 2
    new-instance v1, Ll3/r$a;

    const-string v3, "INDIVIDUALLY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ll3/r$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ll3/r$a;->g:Ll3/r$a;

    const/4 v3, 0x2

    new-array v3, v3, [Ll3/r$a;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    .line 3
    sput-object v3, Ll3/r$a;->h:[Ll3/r$a;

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

.method public static a(I)Ll3/r$a;
    .registers 4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_20

    const/4 v0, 0x2

    if-ne p0, v0, :cond_9

    .line 1
    sget-object p0, Ll3/r$a;->g:Ll3/r$a;

    return-object p0

    .line 2
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown trim path type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_20
    sget-object p0, Ll3/r$a;->f:Ll3/r$a;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ll3/r$a;
    .registers 2

    .line 1
    const-class v0, Ll3/r$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ll3/r$a;

    return-object p0
.end method

.method public static values()[Ll3/r$a;
    .registers 1

    .line 1
    sget-object v0, Ll3/r$a;->h:[Ll3/r$a;

    invoke-virtual {v0}, [Ll3/r$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ll3/r$a;

    return-object v0
.end method
