###### Class com.anslayer.data.profile.UpdateProfileService (com.anslayer.data.profile.UpdateProfileService)
.class public final Lcom/anslayer/data/profile/UpdateProfileService;
.super Landroid/app/Service;
.source "UpdateProfileService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/anslayer/data/profile/UpdateProfileService$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/anslayer/data/profile/UpdateProfileService$a;

.field public static final l:Luc/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luc/u<",
            "Lw4/e;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public f:Landroid/os/PowerManager$WakeLock;

.field public g:Lg4/a;

.field public h:Lcom/anslayer/api/endpoint/UserEndpoint;

.field public final i:Lvb/e;

.field public final j:Lokhttp3/MediaType;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/anslayer/data/profile/UpdateProfileService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/anslayer/data/profile/UpdateProfileService$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/anslayer/data/profile/UpdateProfileService;->k:Lcom/anslayer/data/profile/UpdateProfileService$a;

    .line 1
    sget-object v0, Lw4/e;->Companion:Lw4/e$a;

    invoke-virtual {v0}, Lw4/e$a;->a()Lw4/e;

    move-result-object v0

    invoke-static {v0}, Luc/c0;->a(Ljava/lang/Object;)Luc/u;

    move-result-object v0

    sput-object v0, Lcom/anslayer/data/profile/UpdateProfileService;->l:Luc/u;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    sget-object v0, Lcom/anslayer/data/profile/UpdateProfileService$c;->f:Lcom/anslayer/data/profile/UpdateProfileService$c;

    invoke-static {v0}, Lvb/f;->a(Lic/a;)Lvb/e;

    move-result-object v0

    .line 3
    iput-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->i:Lvb/e;

    const-string v0, "image/*"

    .line 4
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->j:Lokhttp3/MediaType;

    return-void
.end method

.method public static final synthetic a(Lcom/anslayer/data/profile/UpdateProfileService;)Lokhttp3/MediaType;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->j:Lokhttp3/MediaType;

    return-object p0
.end method

.method public static final synthetic b()Luc/u;
    .registers 1

    .line 1
    sget-object v0, Lcom/anslayer/data/profile/UpdateProfileService;->l:Luc/u;

    return-object v0
.end method

.method public static final synthetic c(Lcom/anslayer/data/profile/UpdateProfileService;)Lcom/anslayer/api/endpoint/UserEndpoint;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->h:Lcom/anslayer/api/endpoint/UserEndpoint;

    return-object p0
.end method

.method public static final synthetic d(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 9

    .line 1
    invoke-virtual/range {p0 .. p8}, Lcom/anslayer/data/profile/UpdateProfileService;->g(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->f:Landroid/os/PowerManager$WakeLock;

    const/4 v1, 0x0

    const-string v2, "wakeLock"

    if-nez v0, :cond_b

    invoke-static {v2}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 2
    iget-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->f:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_19

    invoke-static {v2}, Ljc/l;->v(Ljava/lang/String;)V

    goto :goto_1a

    :cond_19
    move-object v1, v0

    :goto_1a
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1d
    return-void
.end method

.method public final f()Lf4/d;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->i:Lvb/e;

    invoke-interface {v0}, Lvb/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf4/d;

    return-object v0
.end method

.method public final g(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p0

    move-object/from16 v0, p8

    instance-of v1, v0, Lcom/anslayer/data/profile/UpdateProfileService$d;

    if-eqz v1, :cond_17

    move-object v1, v0

    check-cast v1, Lcom/anslayer/data/profile/UpdateProfileService$d;

    iget v2, v1, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    goto :goto_1c

    :cond_17
    new-instance v1, Lcom/anslayer/data/profile/UpdateProfileService$d;

    invoke-direct {v1, v9, v0}, Lcom/anslayer/data/profile/UpdateProfileService$d;-><init>(Lcom/anslayer/data/profile/UpdateProfileService;Lac/d;)V

    :goto_1c
    move-object v10, v1

    iget-object v0, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->g:Ljava/lang/Object;

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v11

    .line 1
    iget v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "notifier"

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_5a

    if-eq v1, v15, :cond_4e

    if-eq v1, v13, :cond_45

    if-ne v1, v12, :cond_3d

    iget-object v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    check-cast v1, Lcom/anslayer/data/profile/UpdateProfileService;

    :try_start_37
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_57

    move-object v15, v8

    goto/16 :goto_ad

    .line 2
    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 3
    :cond_45
    iget-object v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    check-cast v1, Lcom/anslayer/data/profile/UpdateProfileService;

    :try_start_49
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_57

    move-object v15, v8

    goto :goto_a0

    :cond_4e
    iget-object v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    check-cast v1, Lcom/anslayer/data/profile/UpdateProfileService;

    :try_start_52
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_55} :catch_57

    move-object v15, v8

    goto :goto_7b

    :catch_57
    move-object v15, v8

    goto/16 :goto_bd

    :cond_5a
    invoke-static {v0}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    :try_start_5d
    iput-object v9, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    iput v15, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_61} :catch_bb

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object v15, v8

    move-object v8, v10

    :try_start_73
    invoke-virtual/range {v0 .. v8}, Lcom/anslayer/data/profile/UpdateProfileService;->h(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_bc

    if-ne v0, v11, :cond_7a

    return-object v11

    :cond_7a
    move-object v1, v9

    .line 5
    :goto_7b
    :try_start_7b
    check-cast v0, Lw4/e;

    .line 6
    invoke-virtual {v1}, Lcom/anslayer/data/profile/UpdateProfileService;->f()Lf4/d;

    move-result-object v2

    invoke-virtual {v2}, Lf4/d;->N()Lbb/f;

    move-result-object v2

    invoke-interface {v2, v0}, Lbb/f;->set(Ljava/lang/Object;)V

    .line 7
    iget-object v8, v1, Lcom/anslayer/data/profile/UpdateProfileService;->g:Lg4/a;

    if-nez v8, :cond_90

    invoke-static {v14}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v8, v15

    :cond_90
    invoke-virtual {v8}, Lg4/a;->e()Le0/j$e;

    .line 8
    sget-object v2, Lcom/anslayer/data/profile/UpdateProfileService;->l:Luc/u;

    iput-object v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    iput v13, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    invoke-interface {v2, v0, v10}, Luc/t;->a(Ljava/lang/Object;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a0

    return-object v11

    :cond_a0
    :goto_a0
    const-wide/16 v2, 0x1f4

    .line 9
    iput-object v1, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->f:Ljava/lang/Object;

    iput v12, v10, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    invoke-static {v2, v3, v10}, Lrc/b1;->a(JLac/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_ad

    return-object v11

    .line 10
    :cond_ad
    :goto_ad
    iget-object v8, v1, Lcom/anslayer/data/profile/UpdateProfileService;->g:Lg4/a;

    if-nez v8, :cond_b5

    invoke-static {v14}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v8, v15

    :cond_b5
    invoke-virtual {v8}, Lg4/a;->a()V
    :try_end_b8
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_b8} :catch_b9

    goto :goto_c9

    :catch_b9
    nop

    goto :goto_bd

    :catch_bb
    move-object v15, v8

    :catch_bc
    move-object v1, v9

    .line 11
    :goto_bd
    iget-object v8, v1, Lcom/anslayer/data/profile/UpdateProfileService;->g:Lg4/a;

    if-nez v8, :cond_c5

    invoke-static {v14}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v8, v15

    :cond_c5
    const/4 v0, 0x1

    invoke-static {v8, v15, v0, v15}, Lg4/a;->c(Lg4/a;Ljava/lang/String;ILjava/lang/Object;)Le0/j$e;

    .line 12
    :goto_c9
    sget-object v0, Lvb/p;->a:Lvb/p;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lw4/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lrc/g1;->b()Lrc/l0;

    move-result-object v0

    new-instance v11, Lcom/anslayer/data/profile/UpdateProfileService$e;

    const/4 v10, 0x0

    move-object v1, v11

    move-object v2, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object v7, p2

    move-object v8, p3

    move-object v9, p0

    invoke-direct/range {v1 .. v10}, Lcom/anslayer/data/profile/UpdateProfileService$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/anslayer/data/profile/UpdateProfileService;Lac/d;)V

    move-object/from16 v1, p8

    invoke-static {v0, v11, v1}, Lrc/i;->g(Lac/g;Lic/p;Lac/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    new-instance v0, Lg4/a;

    invoke-direct {v0, p0}, Lg4/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->g:Lg4/a;

    .line 3
    const-class v0, Lcom/anslayer/data/profile/UpdateProfileService;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "javaClass.name"

    invoke-static {v0, v1}, Ljc/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lk7/b;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->f:Landroid/os/PowerManager$WakeLock;

    .line 4
    sget-object v0, Lz3/b;->d:Lz3/b$a;

    invoke-virtual {v0, p0}, Lio/wax911/support/util/SingletonUtil;->getInstance(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz3/b;

    const-class v1, Lcom/anslayer/api/endpoint/UserEndpoint;

    invoke-virtual {v0, v1}, Lz3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 5
    iput-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->h:Lcom/anslayer/api/endpoint/UserEndpoint;

    .line 6
    iget-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService;->g:Lg4/a;

    if-nez v0, :cond_37

    const-string v0, "notifier"

    invoke-static {v0}, Ljc/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_37
    invoke-virtual {v0}, Lg4/a;->d()Le0/j$e;

    move-result-object v0

    invoke-virtual {v0}, Le0/j$e;->b()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    return-void
.end method

.method public onDestroy()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/profile/UpdateProfileService;->e()V

    .line 2
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 15

    const/4 p2, 0x2

    if-nez p1, :cond_4

    return p2

    :cond_4
    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_FULL_NAME"

    .line 1
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_USER_HANDLE"

    .line 2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_AVATAR"

    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/net/Uri;

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_COVER"

    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/net/Uri;

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_BIO"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_LOCATION"

    .line 6
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "com.anslayer.UpdateProfileService.PROFILE_BIRTHDATE"

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v3, :cond_43

    if-nez v4, :cond_43

    if-nez v5, :cond_43

    if-nez v6, :cond_43

    if-nez v7, :cond_43

    if-nez v8, :cond_43

    if-nez v9, :cond_43

    return p2

    .line 8
    :cond_43
    new-instance p1, Lcom/anslayer/data/profile/UpdateProfileService$b;

    const/4 v10, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v10}, Lcom/anslayer/data/profile/UpdateProfileService$b;-><init>(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    invoke-static {p1}, Le7/b;->b(Lic/p;)Lrc/c2;

    .line 9
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return p2
.end method

.method public stopService(Landroid/content/Intent;)Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/anslayer/data/profile/UpdateProfileService;->e()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Service;->stopService(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.a (com.anslayer.data.profile.UpdateProfileService$a)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$a;
.super Ljava/lang/Object;
.source "UpdateProfileService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anslayer/data/profile/UpdateProfileService;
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

    invoke-direct {p0}, Lcom/anslayer/data/profile/UpdateProfileService$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Luc/u;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/u<",
            "Lw4/e;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/anslayer/data/profile/UpdateProfileService;->b()Luc/u;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/content/Context;)Z
    .registers 3

    .line 1
    const-class v0, Lcom/anslayer/data/profile/UpdateProfileService;

    invoke-static {p1, v0}, Lk7/b;->k(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 11

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/anslayer/data/profile/UpdateProfileService$a;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_38

    .line 2
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/anslayer/data/profile/UpdateProfileService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.anslayer.UpdateProfileService.PROFILE_FULL_NAME"

    .line 3
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_AVATAR"

    .line 4
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_COVER"

    .line 5
    invoke-virtual {v0, p2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_USER_HANDLE"

    .line 6
    invoke-virtual {v0, p2, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_BIO"

    .line 7
    invoke-virtual {v0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_LOCATION"

    .line 8
    invoke-virtual {v0, p2, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "com.anslayer.UpdateProfileService.PROFILE_BIRTHDATE"

    .line 9
    invoke-virtual {v0, p2, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    invoke-static {p1, v0}, Lf0/a;->o(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_38
    return-void
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.b (com.anslayer.data.profile.UpdateProfileService$b)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$b;
.super Lcc/k;
.source "UpdateProfileService.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.profile.UpdateProfileService$onStartCommand$1"
    f = "UpdateProfileService.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/profile/UpdateProfileService;->onStartCommand(Landroid/content/Intent;II)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lvb/p;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Lcom/anslayer/data/profile/UpdateProfileService;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroid/net/Uri;

.field public final synthetic j:Landroid/net/Uri;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/data/profile/UpdateProfileService;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/data/profile/UpdateProfileService$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->g:Lcom/anslayer/data/profile/UpdateProfileService;

    iput-object p2, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->i:Landroid/net/Uri;

    iput-object p4, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->j:Landroid/net/Uri;

    iput-object p5, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->l:Ljava/lang/String;

    iput-object p7, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->m:Ljava/lang/String;

    iput-object p8, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->n:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/anslayer/data/profile/UpdateProfileService$b;

    iget-object v1, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->g:Lcom/anslayer/data/profile/UpdateProfileService;

    iget-object v2, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->i:Landroid/net/Uri;

    iget-object v4, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->j:Landroid/net/Uri;

    iget-object v5, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->n:Ljava/lang/String;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/anslayer/data/profile/UpdateProfileService$b;-><init>(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$b;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lvb/p;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$b;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/data/profile/UpdateProfileService$b;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto :goto_35

    .line 2
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_17
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->g:Lcom/anslayer/data/profile/UpdateProfileService;

    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->i:Landroid/net/Uri;

    iget-object v4, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->j:Landroid/net/Uri;

    iget-object v5, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->l:Ljava/lang/String;

    iget-object v7, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->n:Ljava/lang/String;

    iput v2, p0, Lcom/anslayer/data/profile/UpdateProfileService$b;->f:I

    move-object v2, p1

    move-object v9, p0

    invoke-static/range {v1 .. v9}, Lcom/anslayer/data/profile/UpdateProfileService;->d(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    return-object v0

    .line 5
    :cond_35
    :goto_35
    sget-object p1, Lvb/p;->a:Lvb/p;

    return-object p1
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.c (com.anslayer.data.profile.UpdateProfileService$c)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$c;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/profile/UpdateProfileService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/anslayer/data/profile/UpdateProfileService$c;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/data/profile/UpdateProfileService$c;

    invoke-direct {v0}, Lcom/anslayer/data/profile/UpdateProfileService$c;-><init>()V

    sput-object v0, Lcom/anslayer/data/profile/UpdateProfileService$c;->f:Lcom/anslayer/data/profile/UpdateProfileService$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljc/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf4/d;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/data/profile/UpdateProfileService$c$a;

    invoke-direct {v1}, Lcom/anslayer/data/profile/UpdateProfileService$c$a;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.c.a (com.anslayer.data.profile.UpdateProfileService$c$a)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$c$a;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/profile/UpdateProfileService$c;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lf4/d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lzd/a;-><init>()V

    return-void
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.d (com.anslayer.data.profile.UpdateProfileService$d)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$d;
.super Lcc/d;
.source "UpdateProfileService.kt"


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.profile.UpdateProfileService"
    f = "UpdateProfileService.kt"
    l = {
        0x5b,
        0x5e,
        0x5f
    }
    m = "updateProfile"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/profile/UpdateProfileService;->g(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/anslayer/data/profile/UpdateProfileService;

.field public i:I


# direct methods
.method public constructor <init>(Lcom/anslayer/data/profile/UpdateProfileService;Lac/d;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anslayer/data/profile/UpdateProfileService;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/data/profile/UpdateProfileService$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$d;->h:Lcom/anslayer/data/profile/UpdateProfileService;

    invoke-direct {p0, p2}, Lcc/d;-><init>(Lac/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$d;->g:Ljava/lang/Object;

    iget p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$d;->i:I

    iget-object v0, p0, Lcom/anslayer/data/profile/UpdateProfileService$d;->h:Lcom/anslayer/data/profile/UpdateProfileService;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v0 .. v8}, Lcom/anslayer/data/profile/UpdateProfileService;->d(Lcom/anslayer/data/profile/UpdateProfileService;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

###### Class com.anslayer.data.profile.UpdateProfileService.e (com.anslayer.data.profile.UpdateProfileService$e)
.class public final Lcom/anslayer/data/profile/UpdateProfileService$e;
.super Lcc/k;
.source "UpdateProfileService.kt"

# interfaces
.implements Lic/p;


# annotations
.annotation runtime Lcc/f;
    c = "com.anslayer.data.profile.UpdateProfileService$uploadProfile$2"
    f = "UpdateProfileService.kt"
    l = {
        0x7e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/data/profile/UpdateProfileService;->h(Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lac/d;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcc/k;",
        "Lic/p<",
        "Lrc/q0;",
        "Lac/d<",
        "-",
        "Lw4/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroid/net/Uri;

.field public final synthetic m:Landroid/net/Uri;

.field public final synthetic n:Lcom/anslayer/data/profile/UpdateProfileService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/anslayer/data/profile/UpdateProfileService;Lac/d;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/net/Uri;",
            "Landroid/net/Uri;",
            "Lcom/anslayer/data/profile/UpdateProfileService;",
            "Lac/d<",
            "-",
            "Lcom/anslayer/data/profile/UpdateProfileService$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->h:Ljava/lang/String;

    iput-object p3, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->i:Ljava/lang/String;

    iput-object p4, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->j:Ljava/lang/String;

    iput-object p5, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->k:Ljava/lang/String;

    iput-object p6, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->l:Landroid/net/Uri;

    iput-object p7, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->m:Landroid/net/Uri;

    iput-object p8, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->n:Lcom/anslayer/data/profile/UpdateProfileService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lcc/k;-><init>(ILac/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lac/d;)Lac/d;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lac/d<",
            "*>;)",
            "Lac/d<",
            "Lvb/p;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/anslayer/data/profile/UpdateProfileService$e;

    iget-object v1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->i:Ljava/lang/String;

    iget-object v4, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->j:Ljava/lang/String;

    iget-object v5, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->l:Landroid/net/Uri;

    iget-object v7, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->m:Landroid/net/Uri;

    iget-object v8, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->n:Lcom/anslayer/data/profile/UpdateProfileService;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/anslayer/data/profile/UpdateProfileService$e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Lcom/anslayer/data/profile/UpdateProfileService;Lac/d;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lrc/q0;

    check-cast p2, Lac/d;

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$e;->invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lrc/q0;Lac/d;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrc/q0;",
            "Lac/d<",
            "-",
            "Lw4/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$e;->create(Ljava/lang/Object;Lac/d;)Lac/d;

    move-result-object p1

    check-cast p1, Lcom/anslayer/data/profile/UpdateProfileService$e;

    sget-object p2, Lvb/p;->a:Lvb/p;

    invoke-virtual {p1, p2}, Lcom/anslayer/data/profile/UpdateProfileService$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    invoke-static {}, Lbc/c;->d()Ljava/lang/Object;

    move-result-object v0

    .line 1
    iget v1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    goto/16 :goto_b5

    .line 2
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 3
    :cond_18
    invoke-static {p1}, Lvb/k;->b(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->g:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p1, :cond_22

    move-object v4, v1

    goto :goto_29

    :cond_22
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    move-object v4, p1

    .line 5
    :goto_29
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->h:Ljava/lang/String;

    if-nez p1, :cond_2f

    move-object v5, v1

    goto :goto_36

    :cond_2f
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    move-object v5, p1

    .line 6
    :goto_36
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->i:Ljava/lang/String;

    if-nez p1, :cond_3c

    move-object v6, v1

    goto :goto_43

    :cond_3c
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    move-object v6, p1

    .line 7
    :goto_43
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->j:Ljava/lang/String;

    if-nez p1, :cond_49

    move-object v7, v1

    goto :goto_50

    :cond_49
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    move-object v7, p1

    .line 8
    :goto_50
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->k:Ljava/lang/String;

    if-nez p1, :cond_56

    move-object v8, v1

    goto :goto_5d

    :cond_56
    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p1

    move-object v8, p1

    .line 9
    :goto_5d
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->l:Landroid/net/Uri;

    if-nez p1, :cond_63

    move-object v9, v1

    goto :goto_7c

    :cond_63
    iget-object v3, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->n:Lcom/anslayer/data/profile/UpdateProfileService;

    .line 10
    invoke-static {p1}, Ll0/b;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    .line 11
    invoke-static {v3}, Lcom/anslayer/data/profile/UpdateProfileService;->a(Lcom/anslayer/data/profile/UpdateProfileService;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v9, "user_image"

    invoke-static {v9, p1, v3}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    move-object v9, p1

    .line 13
    :goto_7c
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->m:Landroid/net/Uri;

    if-nez p1, :cond_82

    move-object v10, v1

    goto :goto_9b

    :cond_82
    iget-object v3, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->n:Lcom/anslayer/data/profile/UpdateProfileService;

    .line 14
    invoke-static {p1}, Ll0/b;->a(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    .line 15
    invoke-static {v3}, Lcom/anslayer/data/profile/UpdateProfileService;->a(Lcom/anslayer/data/profile/UpdateProfileService;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/io/File;)Lokhttp3/RequestBody;

    move-result-object v3

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v10, "user_cover"

    invoke-static {v10, p1, v3}, Lokhttp3/MultipartBody$Part;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object p1

    move-object v10, p1

    .line 17
    :goto_9b
    iget-object p1, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->n:Lcom/anslayer/data/profile/UpdateProfileService;

    invoke-static {p1}, Lcom/anslayer/data/profile/UpdateProfileService;->c(Lcom/anslayer/data/profile/UpdateProfileService;)Lcom/anslayer/api/endpoint/UserEndpoint;

    move-result-object p1

    if-nez p1, :cond_aa

    const-string p1, "userEndpoint"

    invoke-static {p1}, Ljc/l;->v(Ljava/lang/String;)V

    move-object v3, v1

    goto :goto_ab

    :cond_aa
    move-object v3, p1

    :goto_ab
    iput v2, p0, Lcom/anslayer/data/profile/UpdateProfileService$e;->f:I

    move-object v11, p0

    invoke-interface/range {v3 .. v11}, Lcom/anslayer/api/endpoint/UserEndpoint;->updateProfile(Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;Lac/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b5

    return-object v0

    .line 18
    :cond_b5
    :goto_b5
    check-cast p1, Ln4/c;

    .line 19
    invoke-virtual {p1}, Ln4/c;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    check-cast p1, Ln4/d;

    invoke-virtual {p1}, Ln4/d;->b()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljc/l;->c(Ljava/lang/Object;)V

    return-object p1
.end method
