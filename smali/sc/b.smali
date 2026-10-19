###### Class sc.b (sc.b)
.class public abstract Lsc/b;
.super Lrc/n2;
.source "HandlerDispatcher.kt"

# interfaces
.implements Lrc/a1;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lrc/n2;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljc/g;)V
    .registers 2

    invoke-direct {p0}, Lsc/b;-><init>()V

    return-void
.end method


# virtual methods
.method public w0(JLjava/lang/Runnable;Lac/g;)Lrc/i1;
    .registers 5

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lrc/a1$a;->a(Lrc/a1;JLjava/lang/Runnable;Lac/g;)Lrc/i1;

    move-result-object p1

    return-object p1
.end method
