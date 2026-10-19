###### Class rd.p (rd.p)
.class public final Lrd/p;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrd/p$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/HttpUrl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[Lrd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lrd/m<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(Lrd/p$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, Lrd/p;->a:Ljava/lang/reflect/Method;

    .line 3
    iget-object v0, p1, Lrd/p$a;->a:Lrd/r;

    iget-object v0, v0, Lrd/r;->c:Lokhttp3/HttpUrl;

    iput-object v0, p0, Lrd/p;->b:Lokhttp3/HttpUrl;

    .line 4
    iget-object v0, p1, Lrd/p$a;->n:Ljava/lang/String;

    iput-object v0, p0, Lrd/p;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lrd/p$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lrd/p;->d:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lrd/p$a;->s:Lokhttp3/Headers;

    iput-object v0, p0, Lrd/p;->e:Lokhttp3/Headers;

    .line 7
    iget-object v0, p1, Lrd/p$a;->t:Lokhttp3/MediaType;

    iput-object v0, p0, Lrd/p;->f:Lokhttp3/MediaType;

    .line 8
    iget-boolean v0, p1, Lrd/p$a;->o:Z

    iput-boolean v0, p0, Lrd/p;->g:Z

    .line 9
    iget-boolean v0, p1, Lrd/p$a;->p:Z

    iput-boolean v0, p0, Lrd/p;->h:Z

    .line 10
    iget-boolean v0, p1, Lrd/p$a;->q:Z

    iput-boolean v0, p0, Lrd/p;->i:Z

    .line 11
    iget-object v0, p1, Lrd/p$a;->v:[Lrd/m;

    iput-object v0, p0, Lrd/p;->j:[Lrd/m;

    .line 12
    iget-boolean p1, p1, Lrd/p$a;->w:Z

    iput-boolean p1, p0, Lrd/p;->k:Z

    return-void
.end method

.method public static b(Lrd/r;Ljava/lang/reflect/Method;)Lrd/p;
    .registers 3

    .line 1
    new-instance v0, Lrd/p$a;

    invoke-direct {v0, p0, p1}, Lrd/p$a;-><init>(Lrd/r;Ljava/lang/reflect/Method;)V

    invoke-virtual {v0}, Lrd/p$a;->b()Lrd/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a([Ljava/lang/Object;)Lokhttp3/Request;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lrd/p;->j:[Lrd/m;

    .line 2
    array-length v1, p1

    .line 3
    array-length v2, v0

    if-ne v1, v2, :cond_4f

    .line 4
    new-instance v2, Lrd/o;

    iget-object v4, p0, Lrd/p;->c:Ljava/lang/String;

    iget-object v5, p0, Lrd/p;->b:Lokhttp3/HttpUrl;

    iget-object v6, p0, Lrd/p;->d:Ljava/lang/String;

    iget-object v7, p0, Lrd/p;->e:Lokhttp3/Headers;

    iget-object v8, p0, Lrd/p;->f:Lokhttp3/MediaType;

    iget-boolean v9, p0, Lrd/p;->g:Z

    iget-boolean v10, p0, Lrd/p;->h:Z

    iget-boolean v11, p0, Lrd/p;->i:Z

    move-object v3, v2

    invoke-direct/range {v3 .. v11}, Lrd/o;-><init>(Ljava/lang/String;Lokhttp3/HttpUrl;Ljava/lang/String;Lokhttp3/Headers;Lokhttp3/MediaType;ZZZ)V

    .line 5
    iget-boolean v3, p0, Lrd/p;->k:Z

    if-eqz v3, :cond_22

    add-int/lit8 v1, v1, -0x1

    .line 6
    :cond_22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v1, :cond_39

    .line 7
    aget-object v5, p1, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    aget-object v5, v0, v4

    aget-object v6, p1, v4

    invoke-virtual {v5, v2, v6}, Lrd/m;->a(Lrd/o;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    .line 9
    :cond_39
    invoke-virtual {v2}, Lrd/o;->k()Lokhttp3/Request$Builder;

    move-result-object p1

    const-class v0, Lrd/i;

    new-instance v1, Lrd/i;

    iget-object v2, p0, Lrd/p;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v2, v3}, Lrd/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    .line 10
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    return-object p1

    .line 12
    :cond_4f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Argument count ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") doesn\'t match expected count ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_75

    :goto_74
    throw p1

    :goto_75
    goto :goto_74
.end method

###### Class rd.p.a (rd.p$a)
.class public final Lrd/p$a;
.super Ljava/lang/Object;
.source "RequestFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrd/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final x:Ljava/util/regex/Pattern;

.field public static final y:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lrd/r;

.field public final b:Ljava/lang/reflect/Method;

.field public final c:[Ljava/lang/annotation/Annotation;

.field public final d:[[Ljava/lang/annotation/Annotation;

.field public final e:[Ljava/lang/reflect/Type;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public s:Lokhttp3/Headers;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:Lokhttp3/MediaType;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public v:[Lrd/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lrd/m<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public w:Z


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const-string v0, "\\{([a-zA-Z][a-zA-Z0-9_-]*)\\}"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrd/p$a;->x:Ljava/util/regex/Pattern;

    const-string v0, "[a-zA-Z][a-zA-Z0-9_-]*"

    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lrd/p$a;->y:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lrd/r;Ljava/lang/reflect/Method;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrd/p$a;->a:Lrd/r;

    .line 3
    iput-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    .line 4
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    .line 5
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lrd/p$a;->e:[Ljava/lang/reflect/Type;

    .line 6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    move-result-object p1

    iput-object p1, p0, Lrd/p$a;->d:[[Ljava/lang/annotation/Annotation;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_7

    const-class p0, Ljava/lang/Boolean;

    return-object p0

    .line 2
    :cond_7
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_e

    const-class p0, Ljava/lang/Byte;

    return-object p0

    .line 3
    :cond_e
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_15

    const-class p0, Ljava/lang/Character;

    return-object p0

    .line 4
    :cond_15
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1c

    const-class p0, Ljava/lang/Double;

    return-object p0

    .line 5
    :cond_1c
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_23

    const-class p0, Ljava/lang/Float;

    return-object p0

    .line 6
    :cond_23
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_2a

    const-class p0, Ljava/lang/Integer;

    return-object p0

    .line 7
    :cond_2a
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_31

    const-class p0, Ljava/lang/Long;

    return-object p0

    .line 8
    :cond_31
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_37

    const-class p0, Ljava/lang/Short;

    :cond_37
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lrd/p$a;->x:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    :goto_b
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    return-object v0
.end method


# virtual methods
.method public b()Lrd/p;
    .registers 9

    .line 1
    iget-object v0, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v1, :cond_f

    aget-object v4, v0, v3

    .line 2
    invoke-virtual {p0, v4}, Lrd/p$a;->e(Ljava/lang/annotation/Annotation;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    .line 3
    :cond_f
    iget-object v0, p0, Lrd/p$a;->n:Ljava/lang/String;

    if-eqz v0, :cond_ba

    .line 4
    iget-boolean v0, p0, Lrd/p$a;->o:Z

    if-nez v0, :cond_36

    .line 5
    iget-boolean v0, p0, Lrd/p$a;->q:Z

    if-nez v0, :cond_2b

    .line 6
    iget-boolean v0, p0, Lrd/p$a;->p:Z

    if-nez v0, :cond_20

    goto :goto_36

    .line 7
    :cond_20
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "FormUrlEncoded can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 8
    :cond_2b
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Multipart can only be specified on HTTP methods with request body (e.g., @POST)."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 9
    :cond_36
    :goto_36
    iget-object v0, p0, Lrd/p$a;->d:[[Ljava/lang/annotation/Annotation;

    array-length v0, v0

    .line 10
    new-array v1, v0, [Lrd/m;

    iput-object v1, p0, Lrd/p$a;->v:[Lrd/m;

    add-int/lit8 v1, v0, -0x1

    const/4 v3, 0x0

    :goto_40
    const/4 v4, 0x1

    if-ge v3, v0, :cond_5a

    .line 11
    iget-object v5, p0, Lrd/p$a;->v:[Lrd/m;

    iget-object v6, p0, Lrd/p$a;->e:[Ljava/lang/reflect/Type;

    aget-object v6, v6, v3

    iget-object v7, p0, Lrd/p$a;->d:[[Ljava/lang/annotation/Annotation;

    aget-object v7, v7, v3

    if-ne v3, v1, :cond_50

    goto :goto_51

    :cond_50
    const/4 v4, 0x0

    .line 12
    :goto_51
    invoke-virtual {p0, v3, v6, v7, v4}, Lrd/p$a;->f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lrd/m;

    move-result-object v4

    aput-object v4, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_40

    .line 13
    :cond_5a
    iget-object v0, p0, Lrd/p$a;->r:Ljava/lang/String;

    if-nez v0, :cond_72

    iget-boolean v0, p0, Lrd/p$a;->m:Z

    if-eqz v0, :cond_63

    goto :goto_72

    .line 14
    :cond_63
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v3, p0, Lrd/p$a;->n:Ljava/lang/String;

    aput-object v3, v1, v2

    const-string v2, "Missing either @%s URL or @Url parameter."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 15
    :cond_72
    :goto_72
    iget-boolean v0, p0, Lrd/p$a;->p:Z

    if-nez v0, :cond_8e

    iget-boolean v1, p0, Lrd/p$a;->q:Z

    if-nez v1, :cond_8e

    iget-boolean v1, p0, Lrd/p$a;->o:Z

    if-nez v1, :cond_8e

    iget-boolean v1, p0, Lrd/p$a;->h:Z

    if-nez v1, :cond_83

    goto :goto_8e

    .line 16
    :cond_83
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Non-body HTTP method cannot contain @Body."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8e
    :goto_8e
    if-eqz v0, :cond_a0

    .line 17
    iget-boolean v0, p0, Lrd/p$a;->f:Z

    if-eqz v0, :cond_95

    goto :goto_a0

    .line 18
    :cond_95
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Form-encoded method must contain at least one @Field."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 19
    :cond_a0
    :goto_a0
    iget-boolean v0, p0, Lrd/p$a;->q:Z

    if-eqz v0, :cond_b4

    iget-boolean v0, p0, Lrd/p$a;->g:Z

    if-eqz v0, :cond_a9

    goto :goto_b4

    .line 20
    :cond_a9
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Multipart method must contain at least one @Part."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    .line 21
    :cond_b4
    :goto_b4
    new-instance v0, Lrd/p;

    invoke-direct {v0, p0}, Lrd/p;-><init>(Lrd/p$a;)V

    return-object v0

    .line 22
    :cond_ba
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "HTTP method annotation is required (e.g., @GET, @POST, etc.)."

    invoke-static {v0, v2, v1}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_c6

    :goto_c5
    throw v0

    :goto_c6
    goto :goto_c5
.end method

.method public final c([Ljava/lang/String;)Lokhttp3/Headers;
    .registers 10

    .line 1
    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    .line 2
    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_5d

    aget-object v4, p1, v3

    const/16 v5, 0x3a

    .line 3
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    const/4 v6, -0x1

    const/4 v7, 0x1

    if-eq v5, v6, :cond_50

    if-eqz v5, :cond_50

    .line 4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v7

    if-eq v5, v6, :cond_50

    .line 5
    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 6
    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Content-Type"

    .line 7
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 8
    :try_start_35
    invoke-static {v4}, Lokhttp3/MediaType;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v5

    iput-object v5, p0, Lrd/p$a;->t:Lokhttp3/MediaType;
    :try_end_3b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_35 .. :try_end_3b} :catch_3c

    goto :goto_4d

    :catch_3c
    move-exception p1

    .line 9
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v4, v1, v2

    const-string v2, "Malformed content type: %s"

    invoke-static {v0, p1, v2, v1}, Lrd/v;->o(Ljava/lang/reflect/Method;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 10
    :cond_4a
    invoke-virtual {v0, v6, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    :goto_4d
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 11
    :cond_50
    iget-object p1, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v4, v0, v2

    const-string v1, "@Headers value must be in the form \"Name: Value\". Found: \"%s\""

    invoke-static {p1, v1, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 12
    :cond_5d
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    .line 1
    iget-object v0, p0, Lrd/p$a;->n:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_49

    .line 2
    iput-object p1, p0, Lrd/p$a;->n:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Lrd/p$a;->o:Z

    .line 4
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_11

    return-void

    :cond_11
    const/16 p1, 0x3f

    .line 5
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_40

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    sub-int/2addr p3, v2

    if-ge p1, p3, :cond_40

    add-int/2addr p1, v2

    .line 7
    invoke-virtual {p2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 8
    sget-object p3, Lrd/p$a;->x:Ljava/util/regex/Pattern;

    invoke-virtual {p3, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/util/regex/Matcher;->find()Z

    move-result p3

    if-nez p3, :cond_33

    goto :goto_40

    .line 10
    :cond_33
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v1

    const-string p1, "URL query string \"%s\" must not have replace block. For dynamic query parameters use @Query."

    invoke-static {p2, p1, p3}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 11
    :cond_40
    :goto_40
    iput-object p2, p0, Lrd/p$a;->r:Ljava/lang/String;

    .line 12
    invoke-static {p2}, Lrd/p$a;->h(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lrd/p$a;->u:Ljava/util/Set;

    return-void

    .line 13
    :cond_49
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    aput-object v0, p3, v1

    aput-object p1, p3, v2

    const-string p1, "Only one HTTP method is allowed. Found: %s and %s."

    invoke-static {p2, p1, p3}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final e(Ljava/lang/annotation/Annotation;)V
    .registers 6

    .line 1
    instance-of v0, p1, Ltd/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    .line 2
    check-cast p1, Ltd/b;

    invoke-interface {p1}, Ltd/b;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DELETE"

    invoke-virtual {p0, v0, p1, v1}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 3
    :cond_12
    instance-of v0, p1, Ltd/f;

    if-eqz v0, :cond_23

    .line 4
    check-cast p1, Ltd/f;

    invoke-interface {p1}, Ltd/f;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GET"

    invoke-virtual {p0, v0, p1, v1}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 5
    :cond_23
    instance-of v0, p1, Ltd/g;

    if-eqz v0, :cond_34

    .line 6
    check-cast p1, Ltd/g;

    invoke-interface {p1}, Ltd/g;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HEAD"

    invoke-virtual {p0, v0, p1, v1}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 7
    :cond_34
    instance-of v0, p1, Ltd/n;

    const/4 v2, 0x1

    if-eqz v0, :cond_46

    .line 8
    check-cast p1, Ltd/n;

    invoke-interface {p1}, Ltd/n;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PATCH"

    invoke-virtual {p0, v0, p1, v2}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 9
    :cond_46
    instance-of v0, p1, Ltd/o;

    if-eqz v0, :cond_57

    .line 10
    check-cast p1, Ltd/o;

    invoke-interface {p1}, Ltd/o;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "POST"

    invoke-virtual {p0, v0, p1, v2}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 11
    :cond_57
    instance-of v0, p1, Ltd/p;

    if-eqz v0, :cond_68

    .line 12
    check-cast p1, Ltd/p;

    invoke-interface {p1}, Ltd/p;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PUT"

    invoke-virtual {p0, v0, p1, v2}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_d7

    .line 13
    :cond_68
    instance-of v0, p1, Ltd/m;

    if-eqz v0, :cond_78

    .line 14
    check-cast p1, Ltd/m;

    invoke-interface {p1}, Ltd/m;->value()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OPTIONS"

    invoke-virtual {p0, v0, p1, v1}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d7

    .line 15
    :cond_78
    instance-of v0, p1, Ltd/h;

    if-eqz v0, :cond_8e

    .line 16
    check-cast p1, Ltd/h;

    .line 17
    invoke-interface {p1}, Ltd/h;->method()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Ltd/h;->path()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ltd/h;->hasBody()Z

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lrd/p$a;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_d7

    .line 18
    :cond_8e
    instance-of v0, p1, Ltd/k;

    if-eqz v0, :cond_ad

    .line 19
    check-cast p1, Ltd/k;

    invoke-interface {p1}, Ltd/k;->value()[Ljava/lang/String;

    move-result-object p1

    .line 20
    array-length v0, p1

    if-eqz v0, :cond_a2

    .line 21
    invoke-virtual {p0, p1}, Lrd/p$a;->c([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object p1

    iput-object p1, p0, Lrd/p$a;->s:Lokhttp3/Headers;

    goto :goto_d7

    .line 22
    :cond_a2
    iget-object p1, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "@Headers annotation is empty."

    invoke-static {p1, v1, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 23
    :cond_ad
    instance-of v0, p1, Ltd/l;

    const-string v3, "Only one encoding annotation is allowed."

    if-eqz v0, :cond_c3

    .line 24
    iget-boolean p1, p0, Lrd/p$a;->p:Z

    if-nez p1, :cond_ba

    .line 25
    iput-boolean v2, p0, Lrd/p$a;->q:Z

    goto :goto_d7

    .line 26
    :cond_ba
    iget-object p1, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 27
    :cond_c3
    instance-of p1, p1, Ltd/e;

    if-eqz p1, :cond_d7

    .line 28
    iget-boolean p1, p0, Lrd/p$a;->q:Z

    if-nez p1, :cond_ce

    .line 29
    iput-boolean v2, p0, Lrd/p$a;->p:Z

    goto :goto_d7

    .line 30
    :cond_ce
    iget-object p1, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v3, v0}, Lrd/v;->n(Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_d7
    :goto_d7
    return-void
.end method

.method public final f(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Z)Lrd/m;
    .registers 11
    .param p3    # [Ljava/lang/annotation/Annotation;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Z)",
            "Lrd/m<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_23

    .line 1
    array-length v2, p3

    move-object v4, v0

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_24

    aget-object v5, p3, v3

    .line 2
    invoke-virtual {p0, p1, p2, p3, v5}, Lrd/p$a;->g(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lrd/m;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_15

    :cond_12
    if-nez v4, :cond_18

    move-object v4, v5

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    .line 3
    :cond_18
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "Multiple Retrofit annotations found, only one allowed."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_23
    move-object v4, v0

    :cond_24
    if-nez v4, :cond_3f

    if-eqz p4, :cond_34

    .line 4
    :try_start_28
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lac/d;

    if-ne p2, p3, :cond_34

    const/4 p2, 0x1

    .line 5
    iput-boolean p2, p0, Lrd/p$a;->w:Z
    :try_end_33
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_28 .. :try_end_33} :catch_34

    return-object v0

    .line 6
    :catch_34
    :cond_34
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v1, [Ljava/lang/Object;

    const-string p4, "No Retrofit annotation found."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_3f
    return-object v4
.end method

.method public final g(ILjava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Ljava/lang/annotation/Annotation;)Lrd/m;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lrd/m<",
            "*>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Ljava/lang/String;

    const-class v1, Lokhttp3/MultipartBody$Part;

    instance-of v2, p4, Ltd/y;

    const-string v3, "@Path parameters may not be used with @Url."

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_9d

    .line 2
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 3
    iget-boolean p3, p0, Lrd/p$a;->m:Z

    if-nez p3, :cond_92

    .line 4
    iget-boolean p3, p0, Lrd/p$a;->i:Z

    if-nez p3, :cond_89

    .line 5
    iget-boolean p3, p0, Lrd/p$a;->j:Z

    if-nez p3, :cond_7e

    .line 6
    iget-boolean p3, p0, Lrd/p$a;->k:Z

    if-nez p3, :cond_73

    .line 7
    iget-boolean p3, p0, Lrd/p$a;->l:Z

    if-nez p3, :cond_68

    .line 8
    iget-object p3, p0, Lrd/p$a;->r:Ljava/lang/String;

    if-nez p3, :cond_59

    .line 9
    iput-boolean v4, p0, Lrd/p$a;->m:Z

    .line 10
    const-class p3, Lokhttp3/HttpUrl;

    if-eq p2, p3, :cond_51

    if-eq p2, v0, :cond_51

    const-class p3, Ljava/net/URI;

    if-eq p2, p3, :cond_51

    instance-of p3, p2, Ljava/lang/Class;

    if-eqz p3, :cond_46

    const-string p3, "android.net.Uri"

    check-cast p2, Ljava/lang/Class;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_46

    goto :goto_51

    .line 12
    :cond_46
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@Url must be okhttp3.HttpUrl, String, java.net.URI, or android.net.Uri type."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 13
    :cond_51
    :goto_51
    new-instance p2, Lrd/m$p;

    iget-object p3, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p2, p3, p1}, Lrd/m$p;-><init>(Ljava/lang/reflect/Method;I)V

    return-object p2

    .line 14
    :cond_59
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v4, [Ljava/lang/Object;

    iget-object p4, p0, Lrd/p$a;->n:Ljava/lang/String;

    aput-object p4, p3, v5

    const-string p4, "@Url cannot be used with @%s URL"

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 15
    :cond_68
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Url parameter must not come after a @QueryMap."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 16
    :cond_73
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Url parameter must not come after a @QueryName."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 17
    :cond_7e
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Url parameter must not come after a @Query."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 18
    :cond_89
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v3, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 19
    :cond_92
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "Multiple @Url method annotations found."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 20
    :cond_9d
    instance-of v2, p4, Ltd/s;

    if-eqz v2, :cond_110

    .line 21
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 22
    iget-boolean v0, p0, Lrd/p$a;->j:Z

    if-nez v0, :cond_105

    .line 23
    iget-boolean v0, p0, Lrd/p$a;->k:Z

    if-nez v0, :cond_fa

    .line 24
    iget-boolean v0, p0, Lrd/p$a;->l:Z

    if-nez v0, :cond_ef

    .line 25
    iget-boolean v0, p0, Lrd/p$a;->m:Z

    if-nez v0, :cond_e6

    .line 26
    iget-object v0, p0, Lrd/p$a;->r:Ljava/lang/String;

    if-eqz v0, :cond_d7

    .line 27
    iput-boolean v4, p0, Lrd/p$a;->i:Z

    .line 28
    check-cast p4, Ltd/s;

    .line 29
    invoke-interface {p4}, Ltd/s;->value()Ljava/lang/String;

    move-result-object v3

    .line 30
    invoke-virtual {p0, p1, v3}, Lrd/p$a;->i(ILjava/lang/String;)V

    .line 31
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    invoke-virtual {v0, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object v4

    .line 32
    new-instance p2, Lrd/m$k;

    iget-object v1, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-interface {p4}, Ltd/s;->encoded()Z

    move-result v5

    move-object v0, p2

    move v2, p1

    invoke-direct/range {v0 .. v5}, Lrd/m$k;-><init>(Ljava/lang/reflect/Method;ILjava/lang/String;Lrd/f;Z)V

    return-object p2

    .line 33
    :cond_d7
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v4, [Ljava/lang/Object;

    iget-object p4, p0, Lrd/p$a;->n:Ljava/lang/String;

    aput-object p4, p3, v5

    const-string p4, "@Path can only be used with relative url on @%s"

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 34
    :cond_e6
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v3, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 35
    :cond_ef
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Path parameter must not come after a @QueryMap."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 36
    :cond_fa
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Path parameter must not come after a @QueryName."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 37
    :cond_105
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "A @Path parameter must not come after a @Query."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 38
    :cond_110
    instance-of v2, p4, Ltd/t;

    const-string v3, "<String>)"

    const-string v6, " must include generic type (e.g., "

    if-eqz v2, :cond_19d

    .line 39
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 40
    check-cast p4, Ltd/t;

    .line 41
    invoke-interface {p4}, Ltd/t;->value()Ljava/lang/String;

    move-result-object v0

    .line 42
    invoke-interface {p4}, Ltd/t;->encoded()Z

    move-result p4

    .line 43
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 44
    iput-boolean v4, p0, Lrd/p$a;->j:Z

    .line 45
    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_173

    .line 46
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_14d

    .line 47
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 48
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 49
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 50
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 51
    new-instance p2, Lrd/m$l;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$l;-><init>(Ljava/lang/String;Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 52
    :cond_14d
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 54
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 55
    :cond_173
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_191

    .line 56
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lrd/p$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 57
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 58
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 59
    new-instance p2, Lrd/m$l;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$l;-><init>(Ljava/lang/String;Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 60
    :cond_191
    iget-object p1, p0, Lrd/p$a;->a:Lrd/r;

    .line 61
    invoke-virtual {p1, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 62
    new-instance p2, Lrd/m$l;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$l;-><init>(Ljava/lang/String;Lrd/f;Z)V

    return-object p2

    .line 63
    :cond_19d
    instance-of v2, p4, Ltd/v;

    if-eqz v2, :cond_222

    .line 64
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 65
    check-cast p4, Ltd/v;

    .line 66
    invoke-interface {p4}, Ltd/v;->encoded()Z

    move-result p4

    .line 67
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 68
    iput-boolean v4, p0, Lrd/p$a;->k:Z

    .line 69
    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1f8

    .line 70
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_1d2

    .line 71
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 72
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 73
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 74
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 75
    new-instance p2, Lrd/m$n;

    invoke-direct {p2, p1, p4}, Lrd/m$n;-><init>(Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 76
    :cond_1d2
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 78
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 79
    :cond_1f8
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_216

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lrd/p$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 81
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 82
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 83
    new-instance p2, Lrd/m$n;

    invoke-direct {p2, p1, p4}, Lrd/m$n;-><init>(Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 84
    :cond_216
    iget-object p1, p0, Lrd/p$a;->a:Lrd/r;

    .line 85
    invoke-virtual {p1, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 86
    new-instance p2, Lrd/m$n;

    invoke-direct {p2, p1, p4}, Lrd/m$n;-><init>(Lrd/f;Z)V

    return-object p2

    .line 87
    :cond_222
    instance-of v2, p4, Ltd/u;

    const-string v7, "Map must include generic types (e.g., Map<String, String>)"

    if-eqz v2, :cond_291

    .line 88
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 89
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 90
    iput-boolean v4, p0, Lrd/p$a;->l:Z

    .line 91
    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_286

    .line 92
    const-class v2, Ljava/util/Map;

    invoke-static {p2, v1, v2}, Lrd/v;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 93
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_27d

    .line 94
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 95
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-ne v0, v1, :cond_263

    .line 96
    invoke-static {v4, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 97
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    .line 98
    invoke-virtual {v0, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 99
    new-instance p3, Lrd/m$m;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    check-cast p4, Ltd/u;

    .line 100
    invoke-interface {p4}, Ltd/u;->encoded()Z

    move-result p4

    invoke-direct {p3, v0, p1, p2, p4}, Lrd/m$m;-><init>(Ljava/lang/reflect/Method;ILrd/f;Z)V

    return-object p3

    .line 101
    :cond_263
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "@QueryMap keys must be of type String: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 102
    :cond_27d
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v7, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 103
    :cond_286
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@QueryMap parameter type must be Map."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 104
    :cond_291
    instance-of v2, p4, Ltd/i;

    if-eqz v2, :cond_314

    .line 105
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 106
    check-cast p4, Ltd/i;

    .line 107
    invoke-interface {p4}, Ltd/i;->value()Ljava/lang/String;

    move-result-object p4

    .line 108
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    .line 109
    const-class v1, Ljava/lang/Iterable;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2ea

    .line 110
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_2c4

    .line 111
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 112
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 113
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 114
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 115
    new-instance p2, Lrd/m$f;

    invoke-direct {p2, p4, p1}, Lrd/m$f;-><init>(Ljava/lang/String;Lrd/f;)V

    invoke-virtual {p2}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 116
    :cond_2c4
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 118
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 119
    :cond_2ea
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_308

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lrd/p$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 121
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 122
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 123
    new-instance p2, Lrd/m$f;

    invoke-direct {p2, p4, p1}, Lrd/m$f;-><init>(Ljava/lang/String;Lrd/f;)V

    invoke-virtual {p2}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 124
    :cond_308
    iget-object p1, p0, Lrd/p$a;->a:Lrd/r;

    .line 125
    invoke-virtual {p1, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 126
    new-instance p2, Lrd/m$f;

    invoke-direct {p2, p4, p1}, Lrd/m$f;-><init>(Ljava/lang/String;Lrd/f;)V

    return-object p2

    .line 127
    :cond_314
    instance-of v2, p4, Ltd/j;

    if-eqz v2, :cond_385

    .line 128
    const-class p4, Lokhttp3/Headers;

    if-ne p2, p4, :cond_324

    .line 129
    new-instance p2, Lrd/m$h;

    iget-object p3, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p2, p3, p1}, Lrd/m$h;-><init>(Ljava/lang/reflect/Method;I)V

    return-object p2

    .line 130
    :cond_324
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 131
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p4

    .line 132
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_37a

    .line 133
    const-class v1, Ljava/util/Map;

    invoke-static {p2, p4, v1}, Lrd/v;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 134
    instance-of p4, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz p4, :cond_371

    .line 135
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 136
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p4

    if-ne v0, p4, :cond_357

    .line 137
    invoke-static {v4, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 138
    iget-object p4, p0, Lrd/p$a;->a:Lrd/r;

    .line 139
    invoke-virtual {p4, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 140
    new-instance p3, Lrd/m$g;

    iget-object p4, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p3, p4, p1, p2}, Lrd/m$g;-><init>(Ljava/lang/reflect/Method;ILrd/f;)V

    return-object p3

    .line 141
    :cond_357
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "@HeaderMap keys must be of type String: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 142
    :cond_371
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v7, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 143
    :cond_37a
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@HeaderMap parameter type must be Map."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 144
    :cond_385
    instance-of v2, p4, Ltd/c;

    if-eqz v2, :cond_41d

    .line 145
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 146
    iget-boolean v0, p0, Lrd/p$a;->p:Z

    if-eqz v0, :cond_412

    .line 147
    check-cast p4, Ltd/c;

    .line 148
    invoke-interface {p4}, Ltd/c;->value()Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-interface {p4}, Ltd/c;->encoded()Z

    move-result p4

    .line 150
    iput-boolean v4, p0, Lrd/p$a;->f:Z

    .line 151
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 152
    const-class v2, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3e8

    .line 153
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_3c2

    .line 154
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 155
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p1

    .line 156
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 157
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 158
    new-instance p2, Lrd/m$d;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$d;-><init>(Ljava/lang/String;Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 159
    :cond_3c2
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 161
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 162
    :cond_3e8
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_406

    .line 163
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lrd/p$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    .line 164
    iget-object p2, p0, Lrd/p$a;->a:Lrd/r;

    .line 165
    invoke-virtual {p2, p1, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 166
    new-instance p2, Lrd/m$d;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$d;-><init>(Ljava/lang/String;Lrd/f;Z)V

    invoke-virtual {p2}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 167
    :cond_406
    iget-object p1, p0, Lrd/p$a;->a:Lrd/r;

    .line 168
    invoke-virtual {p1, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p1

    .line 169
    new-instance p2, Lrd/m$d;

    invoke-direct {p2, v0, p1, p4}, Lrd/m$d;-><init>(Ljava/lang/String;Lrd/f;Z)V

    return-object p2

    .line 170
    :cond_412
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@Field parameters can only be used with form encoding."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 171
    :cond_41d
    instance-of v2, p4, Ltd/d;

    if-eqz v2, :cond_499

    .line 172
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 173
    iget-boolean v1, p0, Lrd/p$a;->p:Z

    if-eqz v1, :cond_48e

    .line 174
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v1

    .line 175
    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_483

    .line 176
    const-class v2, Ljava/util/Map;

    invoke-static {p2, v1, v2}, Lrd/v;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 177
    instance-of v1, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v1, :cond_47a

    .line 178
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 179
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v1

    if-ne v0, v1, :cond_460

    .line 180
    invoke-static {v4, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 181
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    .line 182
    invoke-virtual {v0, p2, p3}, Lrd/r;->j(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 183
    iput-boolean v4, p0, Lrd/p$a;->f:Z

    .line 184
    new-instance p3, Lrd/m$e;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    check-cast p4, Ltd/d;

    .line 185
    invoke-interface {p4}, Ltd/d;->encoded()Z

    move-result p4

    invoke-direct {p3, v0, p1, p2, p4}, Lrd/m$e;-><init>(Ljava/lang/reflect/Method;ILrd/f;Z)V

    return-object p3

    .line 186
    :cond_460
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "@FieldMap keys must be of type String: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 187
    :cond_47a
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v7, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 188
    :cond_483
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@FieldMap parameter type must be Map."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 189
    :cond_48e
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@FieldMap parameters can only be used with form encoding."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 190
    :cond_499
    instance-of v2, p4, Ltd/q;

    if-eqz v2, :cond_627

    .line 191
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 192
    iget-boolean v0, p0, Lrd/p$a;->q:Z

    if-eqz v0, :cond_61c

    .line 193
    check-cast p4, Ltd/q;

    .line 194
    iput-boolean v4, p0, Lrd/p$a;->g:Z

    .line 195
    invoke-interface {p4}, Ltd/q;->value()Ljava/lang/String;

    move-result-object v0

    .line 196
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 197
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_53c

    .line 198
    const-class p3, Ljava/lang/Iterable;

    invoke-virtual {p3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p3

    const-string p4, "@Part annotation must supply a name or use MultipartBody.Part parameter type."

    if-eqz p3, :cond_50a

    .line 199
    instance-of p3, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz p3, :cond_4e4

    .line 200
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 201
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 202
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_4db

    .line 203
    sget-object p1, Lrd/m$o;->a:Lrd/m$o;

    invoke-virtual {p1}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 204
    :cond_4db
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 205
    :cond_4e4
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 207
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 208
    :cond_50a
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result p2

    if-eqz p2, :cond_52a

    .line 209
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    .line 210
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_521

    .line 211
    sget-object p1, Lrd/m$o;->a:Lrd/m$o;

    invoke-virtual {p1}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 212
    :cond_521
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 213
    :cond_52a
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p2

    if-eqz p2, :cond_533

    .line 214
    sget-object p1, Lrd/m$o;->a:Lrd/m$o;

    return-object p1

    .line 215
    :cond_533
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_53c
    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "Content-Disposition"

    aput-object v8, v7, v5

    .line 216
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "form-data; name=\""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v4

    const/4 v0, 0x2

    const-string v4, "Content-Transfer-Encoding"

    aput-object v4, v7, v0

    const/4 v0, 0x3

    .line 217
    invoke-interface {p4}, Ltd/q;->encoding()Ljava/lang/String;

    move-result-object p4

    aput-object p4, v7, v0

    .line 218
    invoke-static {v7}, Lokhttp3/Headers;->of([Ljava/lang/String;)Lokhttp3/Headers;

    move-result-object p4

    .line 219
    const-class v0, Ljava/lang/Iterable;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const-string v4, "@Part parameters using the MultipartBody.Part must not include a part name in the annotation."

    if-eqz v0, :cond_5cc

    .line 220
    instance-of v0, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_5a6

    .line 221
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 222
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 223
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_59d

    .line 224
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    iget-object v1, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    .line 225
    invoke-virtual {v0, p2, p3, v1}, Lrd/r;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 226
    new-instance p3, Lrd/m$i;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p3, v0, p1, p4, p2}, Lrd/m$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lrd/f;)V

    invoke-virtual {p3}, Lrd/m;->c()Lrd/m;

    move-result-object p1

    return-object p1

    .line 227
    :cond_59d
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 228
    :cond_5a6
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    .line 230
    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 231
    :cond_5cc
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5fd

    .line 232
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2}, Lrd/p$a;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    .line 233
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_5f4

    .line 234
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    iget-object v1, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    .line 235
    invoke-virtual {v0, p2, p3, v1}, Lrd/r;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 236
    new-instance p3, Lrd/m$i;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p3, v0, p1, p4, p2}, Lrd/m$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lrd/f;)V

    invoke-virtual {p3}, Lrd/m;->b()Lrd/m;

    move-result-object p1

    return-object p1

    .line 237
    :cond_5f4
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 238
    :cond_5fd
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_613

    .line 239
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    iget-object v1, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    .line 240
    invoke-virtual {v0, p2, p3, v1}, Lrd/r;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 241
    new-instance p3, Lrd/m$i;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p3, v0, p1, p4, p2}, Lrd/m$i;-><init>(Ljava/lang/reflect/Method;ILokhttp3/Headers;Lrd/f;)V

    return-object p3

    .line 242
    :cond_613
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 243
    :cond_61c
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@Part parameters can only be used with multipart encoding."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 244
    :cond_627
    instance-of v2, p4, Ltd/r;

    if-eqz v2, :cond_6ba

    .line 245
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 246
    iget-boolean v2, p0, Lrd/p$a;->q:Z

    if-eqz v2, :cond_6af

    .line 247
    iput-boolean v4, p0, Lrd/p$a;->g:Z

    .line 248
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v2

    .line 249
    const-class v3, Ljava/util/Map;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_6a4

    .line 250
    const-class v3, Ljava/util/Map;

    invoke-static {p2, v2, v3}, Lrd/v;->j(Ljava/lang/reflect/Type;Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 251
    instance-of v2, p2, Ljava/lang/reflect/ParameterizedType;

    if-eqz v2, :cond_69b

    .line 252
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 253
    invoke-static {v5, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object v2

    if-ne v0, v2, :cond_681

    .line 254
    invoke-static {v4, p2}, Lrd/v;->h(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    move-result-object p2

    .line 255
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_676

    .line 256
    iget-object v0, p0, Lrd/p$a;->a:Lrd/r;

    iget-object v1, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    .line 257
    invoke-virtual {v0, p2, p3, v1}, Lrd/r;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2

    .line 258
    check-cast p4, Ltd/r;

    .line 259
    new-instance p3, Lrd/m$j;

    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-interface {p4}, Ltd/r;->encoding()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, v0, p1, p2, p4}, Lrd/m$j;-><init>(Ljava/lang/reflect/Method;ILrd/f;Ljava/lang/String;)V

    return-object p3

    .line 260
    :cond_676
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@PartMap values cannot be MultipartBody.Part. Use @Part List<Part> or a different value type instead."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 261
    :cond_681
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "@PartMap keys must be of type String: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array p4, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, p3, p4}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 262
    :cond_69b
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    invoke-static {p2, p1, v7, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 263
    :cond_6a4
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@PartMap parameter type must be Map."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 264
    :cond_6af
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@PartMap parameters can only be used with multipart encoding."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 265
    :cond_6ba
    instance-of v0, p4, Ltd/a;

    if-eqz v0, :cond_703

    .line 266
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 267
    iget-boolean p4, p0, Lrd/p$a;->p:Z

    if-nez p4, :cond_6f8

    iget-boolean p4, p0, Lrd/p$a;->q:Z

    if-nez p4, :cond_6f8

    .line 268
    iget-boolean p4, p0, Lrd/p$a;->h:Z

    if-nez p4, :cond_6ed

    .line 269
    :try_start_6cd
    iget-object p4, p0, Lrd/p$a;->a:Lrd/r;

    iget-object v0, p0, Lrd/p$a;->c:[Ljava/lang/annotation/Annotation;

    invoke-virtual {p4, p2, p3, v0}, Lrd/r;->h(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;[Ljava/lang/annotation/Annotation;)Lrd/f;

    move-result-object p2
    :try_end_6d5
    .catch Ljava/lang/RuntimeException; {:try_start_6cd .. :try_end_6d5} :catch_6df

    .line 270
    iput-boolean v4, p0, Lrd/p$a;->h:Z

    .line 271
    new-instance p3, Lrd/m$c;

    iget-object p4, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    invoke-direct {p3, p4, p1, p2}, Lrd/m$c;-><init>(Ljava/lang/reflect/Method;ILrd/f;)V

    return-object p3

    :catch_6df
    move-exception p3

    .line 272
    iget-object p4, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p2, v0, v5

    const-string p2, "Unable to create @Body converter for %s"

    invoke-static {p4, p3, p1, p2, v0}, Lrd/v;->q(Ljava/lang/reflect/Method;Ljava/lang/Throwable;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 273
    :cond_6ed
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "Multiple @Body method annotations found."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 274
    :cond_6f8
    iget-object p2, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array p3, v5, [Ljava/lang/Object;

    const-string p4, "@Body parameters cannot be used with form or multi-part encoding."

    invoke-static {p2, p1, p4, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 275
    :cond_703
    instance-of p3, p4, Ltd/x;

    if-eqz p3, :cond_75a

    .line 276
    invoke-virtual {p0, p1, p2}, Lrd/p$a;->j(ILjava/lang/reflect/Type;)V

    .line 277
    invoke-static {p2}, Lrd/v;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    add-int/lit8 p3, p1, -0x1

    :goto_710
    if-ltz p3, :cond_754

    .line 278
    iget-object p4, p0, Lrd/p$a;->v:[Lrd/m;

    aget-object p4, p4, p3

    .line 279
    instance-of v0, p4, Lrd/m$q;

    if-eqz v0, :cond_751

    check-cast p4, Lrd/m$q;

    iget-object p4, p4, Lrd/m$q;->a:Ljava/lang/Class;

    .line 280
    invoke-virtual {p4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_725

    goto :goto_751

    .line 281
    :cond_725
    iget-object p4, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "@Tag type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is duplicate of parameter #"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p3, v4

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " and would always overwrite its value."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v5, [Ljava/lang/Object;

    .line 283
    invoke-static {p4, p1, p2, p3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    :cond_751
    :goto_751
    add-int/lit8 p3, p3, -0x1

    goto :goto_710

    .line 284
    :cond_754
    new-instance p1, Lrd/m$q;

    invoke-direct {p1, p2}, Lrd/m$q;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_75a
    const/4 p1, 0x0

    return-object p1
.end method

.method public final i(ILjava/lang/String;)V
    .registers 8

    .line 1
    sget-object v0, Lrd/p$a;->y:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_29

    .line 2
    iget-object v0, p0, Lrd/p$a;->u:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    .line 3
    :cond_18
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v4, p0, Lrd/p$a;->r:Ljava/lang/String;

    aput-object v4, v3, v2

    aput-object p2, v3, v1

    const-string p2, "URL \"%s\" does not contain \"{%s}\"."

    invoke-static {v0, p1, p2, v3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1

    .line 4
    :cond_29
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v4, Lrd/p$a;->x:Ljava/util/regex/Pattern;

    .line 5
    invoke-virtual {v4}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    aput-object p2, v3, v1

    const-string p2, "@Path parameter name must match %s. Found: %s"

    .line 6
    invoke-static {v0, p1, p2, v3}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method

.method public final j(ILjava/lang/reflect/Type;)V
    .registers 6

    .line 1
    invoke-static {p2}, Lrd/v;->k(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 2
    :cond_7
    iget-object v0, p0, Lrd/p$a;->b:Ljava/lang/reflect/Method;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const-string p2, "Parameter type must not include a type variable or wildcard: %s"

    invoke-static {v0, p1, p2, v1}, Lrd/v;->p(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
