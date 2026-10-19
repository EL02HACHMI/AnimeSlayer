###### Class x.f (x.f)
.class public Lx/f;
.super Ljava/lang/Object;
.source "DependencyNode.java"

# interfaces
.implements Lx/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx/f$a;
    }
.end annotation


# instance fields
.field public a:Lx/d;

.field public b:Z

.field public c:Z

.field public d:Lx/p;

.field public e:Lx/f$a;

.field public f:I

.field public g:I

.field public h:I

.field public i:Lx/g;

.field public j:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx/d;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx/p;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx/f;->a:Lx/d;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lx/f;->b:Z

    .line 4
    iput-boolean v1, p0, Lx/f;->c:Z

    .line 5
    sget-object v2, Lx/f$a;->f:Lx/f$a;

    iput-object v2, p0, Lx/f;->e:Lx/f$a;

    const/4 v2, 0x1

    .line 6
    iput v2, p0, Lx/f;->h:I

    .line 7
    iput-object v0, p0, Lx/f;->i:Lx/g;

    .line 8
    iput-boolean v1, p0, Lx/f;->j:Z

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx/f;->k:Ljava/util/List;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx/f;->l:Ljava/util/List;

    .line 11
    iput-object p1, p0, Lx/f;->d:Lx/p;

    return-void
.end method


# virtual methods
.method public a(Lx/d;)V
    .registers 7

    .line 1
    iget-object p1, p0, Lx/f;->l:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/f;

    .line 2
    iget-boolean v0, v0, Lx/f;->j:Z

    if-nez v0, :cond_6

    return-void

    :cond_17
    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lx/f;->c:Z

    .line 4
    iget-object v0, p0, Lx/f;->a:Lx/d;

    if-eqz v0, :cond_21

    .line 5
    invoke-interface {v0, p0}, Lx/d;->a(Lx/d;)V

    .line 6
    :cond_21
    iget-boolean v0, p0, Lx/f;->b:Z

    if-eqz v0, :cond_2b

    .line 7
    iget-object p1, p0, Lx/f;->d:Lx/p;

    invoke-virtual {p1, p0}, Lx/p;->a(Lx/d;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Lx/f;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/f;

    .line 9
    instance-of v4, v3, Lx/g;

    if-eqz v4, :cond_44

    goto :goto_33

    :cond_44
    add-int/lit8 v1, v1, 0x1

    move-object v0, v3

    goto :goto_33

    :cond_48
    if-eqz v0, :cond_6a

    if-ne v1, p1, :cond_6a

    .line 10
    iget-boolean p1, v0, Lx/f;->j:Z

    if-eqz p1, :cond_6a

    .line 11
    iget-object p1, p0, Lx/f;->i:Lx/g;

    if-eqz p1, :cond_62

    .line 12
    iget-boolean v1, p1, Lx/f;->j:Z

    if-eqz v1, :cond_61

    .line 13
    iget v1, p0, Lx/f;->h:I

    iget p1, p1, Lx/f;->g:I

    mul-int v1, v1, p1

    iput v1, p0, Lx/f;->f:I

    goto :goto_62

    :cond_61
    return-void

    .line 14
    :cond_62
    :goto_62
    iget p1, v0, Lx/f;->g:I

    iget v0, p0, Lx/f;->f:I

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lx/f;->d(I)V

    .line 15
    :cond_6a
    iget-object p1, p0, Lx/f;->a:Lx/d;

    if-eqz p1, :cond_71

    .line 16
    invoke-interface {p1, p0}, Lx/d;->a(Lx/d;)V

    :cond_71
    return-void
.end method

.method public b(Lx/d;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lx/f;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-boolean v0, p0, Lx/f;->j:Z

    if-eqz v0, :cond_c

    .line 3
    invoke-interface {p1, p1}, Lx/d;->a(Lx/d;)V

    :cond_c
    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lx/f;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lx/f;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lx/f;->j:Z

    .line 4
    iput v0, p0, Lx/f;->g:I

    .line 5
    iput-boolean v0, p0, Lx/f;->c:Z

    .line 6
    iput-boolean v0, p0, Lx/f;->b:Z

    return-void
.end method

.method public d(I)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lx/f;->j:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lx/f;->j:Z

    .line 3
    iput p1, p0, Lx/f;->g:I

    .line 4
    iget-object p1, p0, Lx/f;->k:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/d;

    .line 5
    invoke-interface {v0, v0}, Lx/d;->a(Lx/d;)V

    goto :goto_10

    :cond_20
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx/f;->d:Lx/p;

    iget-object v1, v1, Lx/p;->b:Lw/e;

    invoke-virtual {v1}, Lw/e;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/f;->e:Lx/f$a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lx/f;->j:Z

    if-eqz v1, :cond_2a

    iget v1, p0, Lx/f;->g:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2c

    :cond_2a
    const-string v1, "unresolved"

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") <t="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/f;->l:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lx/f;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ">"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class x.f.a (x.f$a)
.class public final enum Lx/f$a;
.super Ljava/lang/Enum;
.source "DependencyNode.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lx/f$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum f:Lx/f$a;

.field public static final enum g:Lx/f$a;

.field public static final enum h:Lx/f$a;

.field public static final enum i:Lx/f$a;

.field public static final enum j:Lx/f$a;

.field public static final enum k:Lx/f$a;

.field public static final enum l:Lx/f$a;

.field public static final enum m:Lx/f$a;

.field public static final synthetic n:[Lx/f$a;


# direct methods
.method public static constructor <clinit>()V
    .registers 16

    .line 1
    new-instance v0, Lx/f$a;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lx/f$a;->f:Lx/f$a;

    new-instance v1, Lx/f$a;

    const-string v3, "HORIZONTAL_DIMENSION"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lx/f$a;->g:Lx/f$a;

    new-instance v3, Lx/f$a;

    const-string v5, "VERTICAL_DIMENSION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lx/f$a;->h:Lx/f$a;

    new-instance v5, Lx/f$a;

    const-string v7, "LEFT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lx/f$a;->i:Lx/f$a;

    new-instance v7, Lx/f$a;

    const-string v9, "RIGHT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lx/f$a;->j:Lx/f$a;

    new-instance v9, Lx/f$a;

    const-string v11, "TOP"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lx/f$a;->k:Lx/f$a;

    new-instance v11, Lx/f$a;

    const-string v13, "BOTTOM"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lx/f$a;->l:Lx/f$a;

    new-instance v13, Lx/f$a;

    const-string v15, "BASELINE"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lx/f$a;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lx/f$a;->m:Lx/f$a;

    const/16 v15, 0x8

    new-array v15, v15, [Lx/f$a;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lx/f$a;->n:[Lx/f$a;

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

.method public static valueOf(Ljava/lang/String;)Lx/f$a;
    .registers 2

    .line 1
    const-class v0, Lx/f$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lx/f$a;

    return-object p0
.end method

.method public static values()[Lx/f$a;
    .registers 1

    .line 1
    sget-object v0, Lx/f$a;->n:[Lx/f$a;

    invoke-virtual {v0}, [Lx/f$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lx/f$a;

    return-object v0
.end method
