###### Class io.wax911.support.twitter.TwitterInitProvider (io.wax911.support.twitter.TwitterInitProvider)
.class public final Lio/wax911/support/twitter/TwitterInitProvider;
.super Landroid/content/ContentProvider;
.source "TwitterInitProvider.kt"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    return-void
.end method

.method private final initTwitter(Landroid/content/Context;)V
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_5

    move-object v1, v0

    goto :goto_b

    .line 1
    :cond_5
    sget v1, Lio/wax911/support/twitter/R$string;->io_wax911_support_twitterConsumerKey:I

    invoke-static {p1, v1}, Lio/wax911/support/common/extension/CommonExtKt;->getMetaValue(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    :goto_b
    if-nez p1, :cond_e

    goto :goto_14

    .line 2
    :cond_e
    sget v0, Lio/wax911/support/twitter/R$string;->io_wax911_support_twitterConsumerSecret:I

    invoke-static {p1, v0}, Lio/wax911/support/common/extension/CommonExtKt;->getMetaValue(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v1, :cond_44

    .line 3
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_44

    if-eqz v0, :cond_44

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2c

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x0

    :goto_2d
    if-eqz v3, :cond_44

    .line 4
    new-instance v2, Lcom/twitter/sdk/android/core/TwitterConfig$Builder;

    invoke-direct {v2, p1}, Lcom/twitter/sdk/android/core/TwitterConfig$Builder;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance p1, Lcom/twitter/sdk/android/core/TwitterAuthConfig;

    invoke-direct {p1, v1, v0}, Lcom/twitter/sdk/android/core/TwitterAuthConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/twitter/sdk/android/core/TwitterConfig$Builder;->twitterAuthConfig(Lcom/twitter/sdk/android/core/TwitterAuthConfig;)Lcom/twitter/sdk/android/core/TwitterConfig$Builder;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/twitter/sdk/android/core/TwitterConfig$Builder;->build()Lcom/twitter/sdk/android/core/TwitterConfig;

    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/twitter/sdk/android/core/Twitter;->initialize(Lcom/twitter/sdk/android/core/TwitterConfig;)V

    :cond_44
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 4

    const-string p2, "uri"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvb/h;

    const-string p2, "An operation is not implemented: "

    const-string p3, "not implemented"

    .line 1
    invoke-static {p2, p3}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lvb/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .registers 4

    const-string v0, "uri"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvb/h;

    const-string v0, "An operation is not implemented: "

    const-string v1, "not implemented"

    .line 1
    invoke-static {v0, v1}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lvb/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .registers 4

    const-string p2, "uri"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvb/h;

    const-string p2, "An operation is not implemented: "

    const-string v0, "not implemented"

    .line 1
    invoke-static {p2, v0}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lvb/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCreate()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_c
    invoke-direct {p0, v0}, Lio/wax911/support/twitter/TwitterInitProvider;->initTwitter(Landroid/content/Context;)V

    const/4 v0, 0x0

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .registers 6

    const-string p2, "uri"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvb/h;

    const-string p2, "An operation is not implemented: "

    const-string p3, "not implemented"

    .line 1
    invoke-static {p2, p3}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lvb/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .registers 5

    const-string p2, "uri"

    invoke-static {p1, p2}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lvb/h;

    const-string p2, "An operation is not implemented: "

    const-string p3, "not implemented"

    .line 1
    invoke-static {p2, p3}, Ljc/l;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lvb/h;-><init>(Ljava/lang/String;)V

    throw p1
.end method
