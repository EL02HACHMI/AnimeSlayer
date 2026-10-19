###### Class ta.a (ta.a)
.class public final Lta/a;
.super Ljava/lang/Object;
.source "IFramePlayerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/a$b;,
        Lta/a$a;
    }
.end annotation


# static fields
.field public static final b:Lta/a$b;

.field public static final c:Lta/a;


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lta/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lta/a$b;-><init>(Ljc/g;)V

    sput-object v0, Lta/a;->b:Lta/a$b;

    .line 1
    new-instance v0, Lta/a$a;

    invoke-direct {v0}, Lta/a$a;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lta/a$a;->d(I)Lta/a$a;

    move-result-object v0

    invoke-virtual {v0}, Lta/a$a;->c()Lta/a;

    move-result-object v0

    sput-object v0, Lta/a;->c:Lta/a;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lta/a;->a:Lorg/json/JSONObject;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Lta/a;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static final synthetic a()Lta/a;
    .registers 1

    .line 1
    sget-object v0, Lta/a;->c:Lta/a;

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lta/a;->a:Lorg/json/JSONObject;

    const-string v1, "origin"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "playerOptions.getString(Builder.ORIGIN)"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object v0, p0, Lta/a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "playerOptions.toString()"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

###### Class ta.a.C0353a (ta.a$a)
.class public final Lta/a$a;
.super Ljava/lang/Object;
.source "IFramePlayerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lta/a$a$a;
    }
.end annotation


# static fields
.field public static final b:Lta/a$a$a;


# instance fields
.field public final a:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lta/a$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lta/a$a$a;-><init>(Ljc/g;)V

    sput-object v0, Lta/a$a;->b:Lta/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lta/a$a;->a:Lorg/json/JSONObject;

    const-string v0, "autoplay"

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "controls"

    .line 4
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "enablejsapi"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p0, v0, v2}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "fs"

    .line 6
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "origin"

    const-string v3, "https://www.youtube.com"

    .line 7
    invoke-virtual {p0, v0, v3}, Lta/a$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rel"

    .line 8
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "showinfo"

    .line 9
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "iv_load_policy"

    const/4 v3, 0x3

    .line 10
    invoke-virtual {p0, v0, v3}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "modestbranding"

    .line 11
    invoke-virtual {p0, v0, v2}, Lta/a$a;->a(Ljava/lang/String;I)V

    const-string v0, "cc_load_policy"

    .line 12
    invoke-virtual {p0, v0, v1}, Lta/a$a;->a(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;I)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lta/a$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    .line 2
    :catch_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal JSON value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lta/a$a;->a:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_5} :catch_6

    return-void

    .line 2
    :catch_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal JSON value "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lta/a;
    .registers 4

    .line 1
    new-instance v0, Lta/a;

    iget-object v1, p0, Lta/a$a;->a:Lorg/json/JSONObject;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lta/a;-><init>(Lorg/json/JSONObject;Ljc/g;)V

    return-object v0
.end method

.method public final d(I)Lta/a$a;
    .registers 3

    const-string v0, "controls"

    .line 1
    invoke-virtual {p0, v0, p1}, Lta/a$a;->a(Ljava/lang/String;I)V

    return-object p0
.end method

###### Class ta.a.C0353a.C0354a (ta.a$a$a)
.class public final Lta/a$a$a;
.super Ljava/lang/Object;
.source "IFramePlayerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/a$a;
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

    invoke-direct {p0}, Lta/a$a$a;-><init>()V

    return-void
.end method

###### Class ta.a.b (ta.a$b)
.class public final Lta/a$b;
.super Ljava/lang/Object;
.source "IFramePlayerOptions.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lta/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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

    invoke-direct {p0}, Lta/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lta/a;
    .registers 2

    .line 1
    invoke-static {}, Lta/a;->a()Lta/a;

    move-result-object v0

    return-object v0
.end method
