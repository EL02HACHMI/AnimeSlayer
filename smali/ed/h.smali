###### Class ed.h (ed.h)
.class public final Led/h;
.super Ljava/lang/Object;
.source "NoSubscriberEvent.java"


# instance fields
.field public final a:Led/c;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Led/c;Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Led/h;->a:Led/c;

    .line 3
    iput-object p2, p0, Led/h;->b:Ljava/lang/Object;

    return-void
.end method
