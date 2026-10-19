###### Class i6.b (i6.b)
.class public abstract Li6/b;
.super Ljava/lang/Object;
.source "ProfileIconAdapter.kt"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6/b;->a:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljc/g;)V
    .registers 3

    invoke-direct {p0, p1}, Li6/b;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, Li6/b;->a:Ljava/lang/String;

    return-object v0
.end method
