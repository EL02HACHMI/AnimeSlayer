###### Class ed.m (ed.m)
.class public final Led/m;
.super Ljava/lang/Object;
.source "SubscriberExceptionEvent.java"


# instance fields
.field public final a:Led/c;

.field public final b:Ljava/lang/Throwable;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led/c;Ljava/lang/Throwable;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Led/m;->a:Led/c;

    .line 3
    iput-object p2, p0, Led/m;->b:Ljava/lang/Throwable;

    .line 4
    iput-object p3, p0, Led/m;->c:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, Led/m;->d:Ljava/lang/Object;

    return-void
.end method
