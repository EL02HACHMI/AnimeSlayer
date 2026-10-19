###### Class com.anslayer.api.converter.BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1 (com.anslayer.api.converter.BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1)
.class public final Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;
.super Ljc/m;
.source "Injekt.kt"

# interfaces
.implements Lic/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter;-><init>(Ljava/lang/reflect/Type;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljc/m;",
        "Lic/a<",
        "Lja/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;

    invoke-direct {v0}, Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;-><init>()V

    sput-object v0, Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;->INSTANCE:Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;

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
            "Lja/f;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lyd/a;->a()Lzd/f;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1$1;

    invoke-direct {v1}, Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1$1;-><init>()V

    .line 3
    invoke-interface {v1}, Lzd/g;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-interface {v0, v1}, Lzd/b;->a(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.anslayer.api.converter.BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1.AnonymousClass1 (com.anslayer.api.converter.BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1$1)
.class public final Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1$1;
.super Lzd/a;
.source "TypeInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anslayer/api/converter/BodyConverter$ResponseBodyConverter$special$$inlined$injectLazy$1;->invoke()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/a<",
        "Lja/f;",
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
