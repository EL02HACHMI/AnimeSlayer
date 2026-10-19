###### Class com.anslayer.network.OkHttpException (com.anslayer.network.OkHttpException)
.class public final Lcom/anslayer/network/OkHttpException;
.super Ljava/lang/RuntimeException;
.source "OkHttpExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/network/OkHttpException$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/anslayer/network/OkHttpException$a;


# instance fields
.field public final transient f:Lokhttp3/Response;

.field public final g:I

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/network/OkHttpException$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/network/OkHttpException$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/network/OkHttpException;->i:Lcom/anslayer/network/OkHttpException$a;

    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .registers 3

    const-string v0, "response"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/anslayer/network/OkHttpException;->i:Lcom/anslayer/network/OkHttpException$a;

    invoke-static {v0, p1}, Lcom/anslayer/network/OkHttpException$a;->a(Lcom/anslayer/network/OkHttpException$a;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/anslayer/network/OkHttpException;->f:Lokhttp3/Response;

    .line 2
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v0

    iput v0, p0, Lcom/anslayer/network/OkHttpException;->g:I

    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    const-string v0, "response.message()"

    invoke-static {p1, v0}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/anslayer/network/OkHttpException;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/anslayer/network/OkHttpException;->g:I

    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/network/OkHttpException;->h:Ljava/lang/String;

    return-object v0
.end method

###### Class com.anslayer.network.OkHttpException.a (com.anslayer.network.OkHttpException$a)
.class public final Lcom/anslayer/network/OkHttpException$a;
.super Ljava/lang/Object;
.source "OkHttpExtensions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/network/OkHttpException;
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

    invoke-direct {p0}, Lcom/anslayer/network/OkHttpException$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/anslayer/network/OkHttpException$a;Lokhttp3/Response;)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/network/OkHttpException$a;->b(Lokhttp3/Response;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lokhttp3/Response;)Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTP "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
