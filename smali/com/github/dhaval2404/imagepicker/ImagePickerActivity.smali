###### Class com.github.dhaval2404.imagepicker.ImagePickerActivity (com.github.dhaval2404.imagepicker.ImagePickerActivity)
.class public final Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;
.super Landroidx/appcompat/app/e;
.source "ImagePickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;


# instance fields
.field public f:Ls8/e;

.field public g:Ls8/b;

.field public h:Ls8/d;

.field public i:Ls8/c;

.field public j:Ljava/io/File;

.field public k:Ljava/io/File;


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;-><init>(Ljc/g;)V

    sput-object v0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->l:Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    new-instance v0, Ls8/d;

    invoke-direct {v0, p0}, Ls8/d;-><init>(Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;)V

    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h:Ls8/d;

    .line 2
    invoke-virtual {v0, p1}, Ls8/d;->j(Landroid/os/Bundle;)V

    .line 3
    new-instance v0, Ls8/c;

    invoke-direct {v0, p0}, Ls8/c;-><init>(Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;)V

    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i:Ls8/c;

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1e

    const-string v1, "extra.image_provider"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    check-cast v0, Lq8/a;

    if-nez v0, :cond_24

    goto :goto_32

    .line 5
    :cond_24
    sget-object v1, Lp8/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_58

    const/4 v1, 0x2

    if-eq v0, v1, :cond_41

    .line 6
    :goto_32
    sget p1, Lp8/e;->g:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(R.string.error_task_cancelled)"

    invoke-static {p1, v0}, Ljc/l;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->f(Ljava/lang/String;)V

    goto :goto_67

    .line 7
    :cond_41
    new-instance v0, Ls8/b;

    invoke-direct {v0, p0}, Ls8/b;-><init>(Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;)V

    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    .line 8
    invoke-virtual {v0, p1}, Ls8/b;->k(Landroid/os/Bundle;)V

    if-eqz p1, :cond_4e

    goto :goto_67

    .line 9
    :cond_4e
    iget-object p1, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ls8/b;->o()V

    sget-object p1, Lvb/p;->a:Lvb/p;

    goto :goto_67

    .line 10
    :cond_58
    new-instance v0, Ls8/e;

    invoke-direct {v0, p0}, Ls8/e;-><init>(Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;)V

    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->f:Ls8/e;

    if-eqz p1, :cond_62

    goto :goto_67

    .line 11
    :cond_62
    invoke-virtual {v0}, Ls8/e;->k()V

    sget-object p1, Lvb/p;->a:Lvb/p;

    :cond_67
    :goto_67
    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 3

    if-eqz p1, :cond_c

    const-string v0, "state.image_file"

    .line 1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    iput-object p1, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    :cond_c
    return-void
.end method

.method public final d(Ljava/io/File;)V
    .registers 3

    const-string v0, "file"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz v0, :cond_10

    .line 2
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 3
    :cond_10
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->k:Ljava/io/File;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_17
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->k:Ljava/io/File;

    .line 5
    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h(Ljava/io/File;)V

    return-void
.end method

.method public final e(Ljava/io/File;)V
    .registers 4

    const-string v0, "file"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->k:Ljava/io/File;

    .line 2
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz v0, :cond_15

    .line 3
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_12
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    .line 5
    :cond_15
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i:Ls8/c;

    const-string v1, "mCompressionProvider"

    if-nez v0, :cond_1e

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v0, p1}, Ls8/c;->n(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 6
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i:Ls8/c;

    if-nez v0, :cond_2b

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_2b
    invoke-virtual {v0, p1}, Ls8/c;->i(Ljava/io/File;)V

    goto :goto_32

    .line 7
    :cond_2f
    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h(Ljava/io/File;)V

    :goto_32
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    const-string v0, "message"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "extra.error"

    .line 2
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p1, 0x40

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final g(Ljava/io/File;)V
    .registers 4

    const-string v0, "file"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    .line 2
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h:Ls8/d;

    const-string v1, "mCropProvider"

    if-nez v0, :cond_10

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v0}, Ls8/d;->h()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h:Ls8/d;

    if-nez v0, :cond_1d

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {v0, p1}, Ls8/d;->l(Ljava/io/File;)V

    goto :goto_3e

    .line 3
    :cond_21
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i:Ls8/c;

    const-string v1, "mCompressionProvider"

    if-nez v0, :cond_2a

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_2a
    invoke-virtual {v0, p1}, Ls8/c;->n(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i:Ls8/c;

    if-nez v0, :cond_37

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_37
    invoke-virtual {v0, p1}, Ls8/c;->i(Ljava/io/File;)V

    goto :goto_3e

    .line 4
    :cond_3b
    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h(Ljava/io/File;)V

    :goto_3e
    return-void
.end method

.method public final h(Ljava/io/File;)V
    .registers 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "extra.file_path"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, -0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final i()V
    .registers 3

    .line 1
    sget-object v0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->l:Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;

    invoke-virtual {v0, p0}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3}, Ls8/b;->i(IILandroid/content/Intent;)V

    .line 3
    :cond_a
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->f:Ls8/e;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2, p3}, Ls8/e;->h(IILandroid/content/Intent;)V

    .line 4
    :cond_11
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h:Ls8/d;

    if-nez v0, :cond_1a

    const-string v1, "mCropProvider"

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v0, p1, p2, p3}, Ls8/d;->i(IILandroid/content/Intent;)V

    return-void
.end method

.method public onBackPressed()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->i()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/e;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->c(Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .registers 5

    const-string v0, "permissions"

    invoke-static {p2, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/e;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    iget-object p2, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz p2, :cond_14

    invoke-virtual {p2, p1}, Ls8/b;->j(I)V

    .line 3
    :cond_14
    iget-object p2, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->f:Ls8/e;

    if-eqz p2, :cond_1b

    invoke-virtual {p2, p1}, Ls8/e;->i(I)V

    :cond_1b
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    const-string v0, "outState"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->j:Ljava/io/File;

    const-string v1, "state.image_file"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 2
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->g:Ls8/b;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p1}, Ls8/b;->l(Landroid/os/Bundle;)V

    .line 3
    :cond_13
    iget-object v0, p0, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;->h:Ls8/d;

    if-nez v0, :cond_1c

    const-string v1, "mCropProvider"

    invoke-static {v1}, Ljc/l;->v(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v0, p1}, Ls8/d;->k(Landroid/os/Bundle;)V

    .line 4
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

###### Class com.github.dhaval2404.imagepicker.ImagePickerActivity.a (com.github.dhaval2404.imagepicker.ImagePickerActivity$a)
.class public final Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;
.super Ljava/lang/Object;
.source "ImagePickerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/dhaval2404/imagepicker/ImagePickerActivity;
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

    .line 2
    invoke-direct {p0}, Lcom/github/dhaval2404/imagepicker/ImagePickerActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/content/Intent;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, Ljc/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2
    sget v1, Lp8/e;->g:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "extra.error"

    .line 3
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method
