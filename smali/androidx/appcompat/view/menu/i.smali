###### Class androidx.appcompat.view.menu.i (androidx.appcompat.view.menu.i)
.class public interface abstract Landroidx/appcompat/view/menu/i;
.super Ljava/lang/Object;
.source "MenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/appcompat/view/menu/i$a;
    }
.end annotation


# virtual methods
.method public abstract collapseItemActionView(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/g;)Z
.end method

.method public abstract expandItemActionView(Landroidx/appcompat/view/menu/e;Landroidx/appcompat/view/menu/g;)Z
.end method

.method public abstract flagActionItems()Z
.end method

.method public abstract getId()I
.end method

.method public abstract initForMenu(Landroid/content/Context;Landroidx/appcompat/view/menu/e;)V
.end method

.method public abstract onCloseMenu(Landroidx/appcompat/view/menu/e;Z)V
.end method

.method public abstract onRestoreInstanceState(Landroid/os/Parcelable;)V
.end method

.method public abstract onSaveInstanceState()Landroid/os/Parcelable;
.end method

.method public abstract onSubMenuSelected(Landroidx/appcompat/view/menu/l;)Z
.end method

.method public abstract setCallback(Landroidx/appcompat/view/menu/i$a;)V
.end method

.method public abstract updateMenuView(Z)V
.end method

###### Class androidx.appcompat.view.menu.i.a (androidx.appcompat.view.menu.i$a)
.class public interface abstract Landroidx/appcompat/view/menu/i$a;
.super Ljava/lang/Object;
.source "MenuPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/view/menu/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "a"
.end annotation


# virtual methods
.method public abstract a(Landroidx/appcompat/view/menu/e;)Z
.end method

.method public abstract onCloseMenu(Landroidx/appcompat/view/menu/e;Z)V
.end method
