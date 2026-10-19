###### Class v7.h (v7.h)
.class public interface abstract Lv7/h;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lv7/h;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:Lv7/h;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lv7/h$a;

    invoke-direct {v0}, Lv7/h$a;-><init>()V

    sput-object v0, Lv7/h;->a:Lv7/h;

    .line 2
    new-instance v0, Lv7/j$a;

    invoke-direct {v0}, Lv7/j$a;-><init>()V

    invoke-virtual {v0}, Lv7/j$a;->a()Lv7/j;

    move-result-object v0

    sput-object v0, Lv7/h;->b:Lv7/h;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

###### Class v7.h.a (v7.h$a)
.class public Lv7/h$a;
.super Ljava/lang/Object;
.source "Headers.java"

# interfaces
.implements Lv7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv7/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
