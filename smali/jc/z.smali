###### Class jc.z (jc.z)
.class public Ljc/z;
.super Ljava/lang/Object;
.source "ReflectionFactory.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljc/i;)Loc/d;
    .registers 2

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Loc/b;
    .registers 3

    .line 1
    new-instance v0, Ljc/e;

    invoke-direct {v0, p1}, Ljc/e;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method

.method public c(Ljava/lang/Class;Ljava/lang/String;)Loc/c;
    .registers 4

    .line 1
    new-instance v0, Ljc/q;

    invoke-direct {v0, p1, p2}, Ljc/q;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public d(Ljc/n;)Loc/e;
    .registers 2

    return-object p1
.end method

.method public e(Ljc/r;)Loc/f;
    .registers 2

    return-object p1
.end method

.method public f(Ljc/h;)Ljava/lang/String;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    move-result-object p1

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kotlin.jvm.functions."

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v0, 0x15

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_1d
    return-object p1
.end method

.method public g(Ljc/m;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ljc/z;->f(Ljc/h;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
