###### Class x4.d (x4.d)
.class public final Lx4/d;
.super Lokhttp3/ResponseBody;
.source "ProgressResponseBody.kt"


# instance fields
.field public final f:Lokhttp3/ResponseBody;

.field public final g:Lx4/c;

.field public final h:Lvb/e;


# direct methods
.method public constructor <init>(Lokhttp3/ResponseBody;Lx4/c;)V
    .registers 4

    const-string v0, "responseBody"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressListener"

    invoke-static {p2, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lokhttp3/ResponseBody;-><init>()V

    iput-object p1, p0, Lx4/d;->f:Lokhttp3/ResponseBody;

    iput-object p2, p0, Lx4/d;->g:Lx4/c;

    .line 2
    new-instance p1, Lx4/d$a;

    invoke-direct {p1, p0}, Lx4/d$a;-><init>(Lx4/d;)V

    invoke-static {p1}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object p1

    iput-object p1, p0, Lx4/d;->h:Lvb/e;

    return-void
.end method

.method public static final synthetic b(Lx4/d;)Lx4/c;
    .registers 1

    .line 1
    iget-object p0, p0, Lx4/d;->g:Lx4/c;

    return-object p0
.end method

.method public static final synthetic d(Lx4/d;)Lokhttp3/ResponseBody;
    .registers 1

    .line 1
    iget-object p0, p0, Lx4/d;->f:Lokhttp3/ResponseBody;

    return-object p0
.end method

.method public static final synthetic h(Lx4/d;Lcd/c0;)Lcd/c0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lx4/d;->x(Lcd/c0;)Lcd/c0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public contentLength()J
    .registers 3

    .line 1
    iget-object v0, p0, Lx4/d;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public contentType()Lokhttp3/MediaType;
    .registers 3

    .line 1
    iget-object v0, p0, Lx4/d;->f:Lokhttp3/ResponseBody;

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v0

    invoke-static {v0}, Ljc/l;->c(Ljava/lang/Object;)V

    const-string v1, "responseBody.contentType()!!"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final k()Lcd/h;
    .registers 2

    .line 1
    iget-object v0, p0, Lx4/d;->h:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcd/h;

    return-object v0
.end method

.method public source()Lcd/h;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx4/d;->k()Lcd/h;

    move-result-object v0

    return-object v0
.end method

.method public final x(Lcd/c0;)Lcd/c0;
    .registers 3

    .line 1
    new-instance v0, Lx4/d$b;

    invoke-direct {v0, p1, p0}, Lx4/d$b;-><init>(Lcd/c0;Lx4/d;)V

    return-object v0
.end method

###### Class x4.d.a (x4.d$a)
.class public final Lx4/d$a;
.super Ljc/m;
.source "ProgressResponseBody.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/d;-><init>(Lokhttp3/ResponseBody;Lx4/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lcd/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lx4/d;


# direct methods
.method public constructor <init>(Lx4/d;)V
    .registers 2

    iput-object p1, p0, Lx4/d$a;->f:Lx4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcd/h;
    .registers 4

    .line 1
    iget-object v0, p0, Lx4/d$a;->f:Lx4/d;

    invoke-static {v0}, Lx4/d;->d(Lx4/d;)Lokhttp3/ResponseBody;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->source()Lcd/h;

    move-result-object v1

    const-string v2, "responseBody.source()"

    invoke-static {v1, v2}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lx4/d;->h(Lx4/d;Lcd/c0;)Lcd/c0;

    move-result-object v0

    invoke-static {v0}, Lcd/p;->d(Lcd/c0;)Lcd/h;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lx4/d$a;->a()Lcd/h;

    move-result-object v0

    return-object v0
.end method

###### Class x4.d.b (x4.d$b)
.class public final Lx4/d$b;
.super Lcd/k;
.source "ProgressResponseBody.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx4/d;->x(Lcd/c0;)Lcd/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:J

.field public final synthetic g:Lcd/c0;

.field public final synthetic h:Lx4/d;


# direct methods
.method public constructor <init>(Lcd/c0;Lx4/d;)V
    .registers 3

    iput-object p1, p0, Lx4/d$b;->g:Lcd/c0;

    iput-object p2, p0, Lx4/d$b;->h:Lx4/d;

    .line 1
    invoke-direct {p0, p1}, Lcd/k;-><init>(Lcd/c0;)V

    return-void
.end method


# virtual methods
.method public read(Lcd/f;J)J
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "sink"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcd/k;->read(Lcd/f;J)J

    move-result-wide p1

    .line 2
    iget-wide v0, p0, Lx4/d$b;->f:J

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_13

    move-wide v4, p1

    goto :goto_15

    :cond_13
    const-wide/16 v4, 0x0

    :goto_15
    add-long/2addr v0, v4

    iput-wide v0, p0, Lx4/d$b;->f:J

    .line 3
    iget-object p3, p0, Lx4/d$b;->h:Lx4/d;

    invoke-static {p3}, Lx4/d;->b(Lx4/d;)Lx4/c;

    move-result-object v4

    iget-wide v5, p0, Lx4/d$b;->f:J

    iget-object p3, p0, Lx4/d$b;->h:Lx4/d;

    invoke-static {p3}, Lx4/d;->d(Lx4/d;)Lokhttp3/ResponseBody;

    move-result-object p3

    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v7

    cmp-long p3, p1, v2

    if-nez p3, :cond_31

    const/4 p3, 0x1

    const/4 v9, 0x1

    goto :goto_33

    :cond_31
    const/4 p3, 0x0

    const/4 v9, 0x0

    :goto_33
    invoke-interface/range {v4 .. v9}, Lx4/c;->a(JJZ)V

    return-wide p1
.end method
