###### Class e8.b (e8.b)
.class public Le8/b;
.super Ljava/lang/Object;
.source "ApplicationLifecycle.java"

# interfaces
.implements Le8/h;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Le8/i;)V
    .registers 2

    return-void
.end method

.method public b(Le8/i;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Le8/i;->onStart()V

    return-void
.end method
